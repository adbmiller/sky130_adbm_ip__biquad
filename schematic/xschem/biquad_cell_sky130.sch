v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -240 -110 -140 -110 {}
N -140 -110 10 -110 {}
N -140 -280 -140 -110 {}
N -140 -280 0 -280 {}
C {res_208k.sym} 40 -110 0 0 {name=XRinp}
N 40 -90 40 -75 {}
C {devices/lab_pin.sym} 40 -75 0 0 {name=l1 sig_type=std_logic lab=vss}
N 70 -110 180 -110 {}
C {switch_8u.sym} 220 -110 0 0 {name=xsw_rinp}
N 220 -170 220 -150 {}
C {devices/lab_pin.sym} 220 -170 0 1 {name=l2 sig_type=std_logic lab=hpb}
N 200 -170 200 -150 {}
C {devices/lab_pin.sym} 200 -170 0 0 {name=l3 sig_type=std_logic lab=vdd}
N 220 -70 220 -50 {}
C {devices/lab_pin.sym} 220 -50 0 1 {name=l4 sig_type=std_logic lab=hp}
N 200 -70 200 -50 {}
C {devices/lab_pin.sym} 200 -50 0 0 {name=l5 sig_type=std_logic lab=vss}
N 260 -110 320 -110 {}
C {cap_bank.sym} 40 -280 0 1 {name=XCffp}
N 20 -340 20 -320 {}
C {devices/lab_pin.sym} 20 -340 0 0 {name=l6 sig_type=std_logic lab=vss}
N 20 -240 20 -220 {}
C {devices/lab_pin.sym} 20 -220 0 0 {name=l7 sig_type=std_logic lab=fb[7:0]}
N 60 -340 60 -320 {}
C {devices/lab_pin.sym} 60 -340 0 1 {name=l8 sig_type=std_logic lab=vdd}
N 60 -240 60 -220 {}
C {devices/lab_pin.sym} 60 -220 0 1 {name=l9 sig_type=std_logic lab=f[7:0]}
N 80 -280 180 -280 {}
C {switch_8u.sym} 220 -280 0 0 {name=xsw_cffp}
N 220 -340 220 -320 {}
C {devices/lab_pin.sym} 220 -340 0 1 {name=l10 sig_type=std_logic lab=hp}
N 200 -340 200 -320 {}
C {devices/lab_pin.sym} 200 -340 0 0 {name=l11 sig_type=std_logic lab=vdd}
N 220 -240 220 -220 {}
C {devices/lab_pin.sym} 220 -220 0 1 {name=l12 sig_type=std_logic lab=hpb}
N 200 -240 200 -220 {}
C {devices/lab_pin.sym} 200 -220 0 0 {name=l13 sig_type=std_logic lab=vss}
N 260 -280 320 -280 {}
N 320 -280 320 -110 {}
N 320 -110 380 -110 {}
N 380 -110 410 -110 {}
N 410 -110 410 -50 {}
N 410 -50 440 -50 {}
N 380 -280 380 -110 {}
N 380 -430 380 -280 {}
N 380 -560 380 -430 {}
N 380 -280 460 -280 {}
C {cap_bank.sym} 500 -280 0 0 {name=XC1p}
N 480 -340 480 -320 {}
C {devices/lab_pin.sym} 480 -340 0 0 {name=l14 sig_type=std_logic lab=vdd}
N 480 -240 480 -220 {}
C {devices/lab_pin.sym} 480 -220 0 0 {name=l15 sig_type=std_logic lab=f[7:0]}
N 520 -340 520 -320 {}
C {devices/lab_pin.sym} 520 -340 0 1 {name=l16 sig_type=std_logic lab=vss}
N 520 -240 520 -220 {}
C {devices/lab_pin.sym} 520 -220 0 1 {name=l17 sig_type=std_logic lab=fb[7:0]}
N 540 -280 600 -280 {}
N 380 -430 460 -430 {}
C {res_string.sym} 500 -430 0 0 {name=XRQp}
N 480 -490 480 -470 {}
C {devices/lab_pin.sym} 480 -490 0 0 {name=l18 sig_type=std_logic lab=vdd}
N 480 -390 480 -370 {}
C {devices/lab_pin.sym} 480 -370 0 0 {name=l19 sig_type=std_logic lab=q[4:0]}
N 520 -490 520 -470 {}
C {devices/lab_pin.sym} 520 -490 0 1 {name=l20 sig_type=std_logic lab=vss}
N 520 -390 520 -370 {}
C {devices/lab_pin.sym} 520 -370 0 1 {name=l21 sig_type=std_logic lab=qb[4:0]}
N 540 -430 600 -430 {}
N 600 -160 600 -50 {}
N 600 -280 600 -160 {}
N 600 -430 600 -280 {}
N 560 -50 600 -50 {}
N 600 -50 640 -50 {}
N 640 -80 640 -50 {}
N 640 -80 670 -80 {}
C {res_208k.sym} 700 -80 0 0 {name=XR1p}
N 700 -60 700 -45 {}
C {devices/lab_pin.sym} 700 -45 0 0 {name=l22 sig_type=std_logic lab=vss}
N 600 -160 640 -160 {}
C {devices/opin.sym} 640 -160 0 0 {name=p23 lab=bpp}
N 380 -560 670 -560 {}
C {res_208k.sym} 700 -560 0 0 {name=XR2p}
N 700 -540 700 -525 {}
C {devices/lab_pin.sym} 700 -525 0 0 {name=l24 sig_type=std_logic lab=vss}
N 730 -560 800 -560 {}
C {devices/lab_pin.sym} 800 -560 0 1 {name=l25 sig_type=std_logic lab=lpn}
C {devices/lab_wire.sym} 372 -110 0 0 {name=l26 sig_type=std_logic lab=x1p}
N 730 -80 860 -80 {}
N 860 -80 890 -80 {}
N 890 -80 890 -50 {}
N 890 -50 920 -50 {}
N 860 -280 860 -80 {}
N 860 -280 940 -280 {}
C {cap_bank.sym} 980 -280 0 0 {name=XC2p}
N 960 -340 960 -320 {}
C {devices/lab_pin.sym} 960 -340 0 0 {name=l27 sig_type=std_logic lab=vdd}
N 960 -240 960 -220 {}
C {devices/lab_pin.sym} 960 -220 0 0 {name=l28 sig_type=std_logic lab=f[7:0]}
N 1000 -340 1000 -320 {}
C {devices/lab_pin.sym} 1000 -340 0 1 {name=l29 sig_type=std_logic lab=vss}
N 1000 -240 1000 -220 {}
C {devices/lab_pin.sym} 1000 -220 0 1 {name=l30 sig_type=std_logic lab=fb[7:0]}
N 1020 -280 1080 -280 {}
N 1080 -280 1080 -50 {}
N 1040 -50 1080 -50 {}
N 1080 -50 1180 -50 {}
C {devices/opin.sym} 1180 -50 0 0 {name=p31 lab=lpp}
C {devices/lab_wire.sym} 830 -80 0 1 {name=l32 sig_type=std_logic lab=x2p}
C {devices/ipin.sym} -240 -110 0 0 {name=p33 lab=inp}
N -240 110 -140 110 {}
N -140 110 10 110 {}
N -140 110 -140 280 {}
N -140 280 0 280 {}
C {res_208k.sym} 40 110 0 0 {name=XRinn}
N 40 130 40 145 {}
C {devices/lab_pin.sym} 40 145 0 0 {name=l34 sig_type=std_logic lab=vss}
N 70 110 180 110 {}
C {switch_8u.sym} 220 110 0 0 {name=xsw_rinn}
N 220 50 220 70 {}
C {devices/lab_pin.sym} 220 50 0 1 {name=l35 sig_type=std_logic lab=hpb}
N 200 50 200 70 {}
C {devices/lab_pin.sym} 200 50 0 0 {name=l36 sig_type=std_logic lab=vdd}
N 220 150 220 170 {}
C {devices/lab_pin.sym} 220 170 0 1 {name=l37 sig_type=std_logic lab=hp}
N 200 150 200 170 {}
C {devices/lab_pin.sym} 200 170 0 0 {name=l38 sig_type=std_logic lab=vss}
N 260 110 320 110 {}
C {cap_bank.sym} 40 280 0 1 {name=XCffn}
N 20 220 20 240 {}
C {devices/lab_pin.sym} 20 220 0 0 {name=l39 sig_type=std_logic lab=vss}
N 20 320 20 340 {}
C {devices/lab_pin.sym} 20 340 0 0 {name=l40 sig_type=std_logic lab=fb[7:0]}
N 60 220 60 240 {}
C {devices/lab_pin.sym} 60 220 0 1 {name=l41 sig_type=std_logic lab=vdd}
N 60 320 60 340 {}
C {devices/lab_pin.sym} 60 340 0 1 {name=l42 sig_type=std_logic lab=f[7:0]}
N 80 280 180 280 {}
C {switch_8u.sym} 220 280 0 0 {name=xsw_cffn}
N 220 220 220 240 {}
C {devices/lab_pin.sym} 220 220 0 1 {name=l43 sig_type=std_logic lab=hp}
N 200 220 200 240 {}
C {devices/lab_pin.sym} 200 220 0 0 {name=l44 sig_type=std_logic lab=vdd}
N 220 320 220 340 {}
C {devices/lab_pin.sym} 220 340 0 1 {name=l45 sig_type=std_logic lab=hpb}
N 200 320 200 340 {}
C {devices/lab_pin.sym} 200 340 0 0 {name=l46 sig_type=std_logic lab=vss}
N 260 280 320 280 {}
N 320 110 320 280 {}
N 320 110 380 110 {}
N 380 110 410 110 {}
N 410 50 410 110 {}
N 410 50 440 50 {}
N 380 110 380 280 {}
N 380 280 380 430 {}
N 380 430 380 560 {}
N 380 280 460 280 {}
C {cap_bank.sym} 500 280 0 0 {name=XC1n}
N 480 220 480 240 {}
C {devices/lab_pin.sym} 480 220 0 0 {name=l47 sig_type=std_logic lab=vdd}
N 480 320 480 340 {}
C {devices/lab_pin.sym} 480 340 0 0 {name=l48 sig_type=std_logic lab=f[7:0]}
N 520 220 520 240 {}
C {devices/lab_pin.sym} 520 220 0 1 {name=l49 sig_type=std_logic lab=vss}
N 520 320 520 340 {}
C {devices/lab_pin.sym} 520 340 0 1 {name=l50 sig_type=std_logic lab=fb[7:0]}
N 540 280 600 280 {}
N 380 430 460 430 {}
C {res_string.sym} 500 430 0 0 {name=XRQn}
N 480 370 480 390 {}
C {devices/lab_pin.sym} 480 370 0 0 {name=l51 sig_type=std_logic lab=vdd}
N 480 470 480 490 {}
C {devices/lab_pin.sym} 480 490 0 0 {name=l52 sig_type=std_logic lab=q[4:0]}
N 520 370 520 390 {}
C {devices/lab_pin.sym} 520 370 0 1 {name=l53 sig_type=std_logic lab=vss}
N 520 470 520 490 {}
C {devices/lab_pin.sym} 520 490 0 1 {name=l54 sig_type=std_logic lab=qb[4:0]}
N 540 430 600 430 {}
N 600 50 600 160 {}
N 600 160 600 280 {}
N 600 280 600 430 {}
N 560 50 600 50 {}
N 600 50 640 50 {}
N 640 50 640 80 {}
N 640 80 670 80 {}
C {res_208k.sym} 700 80 0 0 {name=XR1n}
N 700 100 700 115 {}
C {devices/lab_pin.sym} 700 115 0 0 {name=l55 sig_type=std_logic lab=vss}
N 600 160 640 160 {}
C {devices/opin.sym} 640 160 0 0 {name=p56 lab=bpn}
N 380 560 670 560 {}
C {res_208k.sym} 700 560 0 0 {name=XR2n}
N 700 580 700 595 {}
C {devices/lab_pin.sym} 700 595 0 0 {name=l57 sig_type=std_logic lab=vss}
N 730 560 800 560 {}
C {devices/lab_pin.sym} 800 560 0 1 {name=l58 sig_type=std_logic lab=lpp}
C {devices/lab_wire.sym} 372 110 0 0 {name=l59 sig_type=std_logic lab=x1n}
N 730 80 860 80 {}
N 860 80 890 80 {}
N 890 50 890 80 {}
N 890 50 920 50 {}
N 860 80 860 280 {}
N 860 280 940 280 {}
C {cap_bank.sym} 980 280 0 0 {name=XC2n}
N 960 220 960 240 {}
C {devices/lab_pin.sym} 960 220 0 0 {name=l60 sig_type=std_logic lab=vdd}
N 960 320 960 340 {}
C {devices/lab_pin.sym} 960 340 0 0 {name=l61 sig_type=std_logic lab=f[7:0]}
N 1000 220 1000 240 {}
C {devices/lab_pin.sym} 1000 220 0 1 {name=l62 sig_type=std_logic lab=vss}
N 1000 320 1000 340 {}
C {devices/lab_pin.sym} 1000 340 0 1 {name=l63 sig_type=std_logic lab=fb[7:0]}
N 1020 280 1080 280 {}
N 1080 50 1080 280 {}
N 1040 50 1080 50 {}
N 1080 50 1180 50 {}
C {devices/opin.sym} 1180 50 0 0 {name=p64 lab=lpn}
C {devices/lab_wire.sym} 830 80 0 1 {name=l65 sig_type=std_logic lab=x2n}
C {devices/ipin.sym} -240 110 0 0 {name=p66 lab=inn}
C {fdamp.sym} 500 0 0 0 {name=XA1}
N 500 110 500 130 {}
C {devices/lab_pin.sym} 500 130 0 1 {name=l67 sig_type=std_logic lab=vcm}
N 480 110 480 130 {}
C {devices/lab_pin.sym} 480 130 0 0 {name=l68 sig_type=std_logic lab=vss}
N 460 -130 460 -110 {}
C {devices/lab_pin.sym} 460 -130 0 0 {name=l69 sig_type=std_logic lab=vbn_tail}
N 480 -160 480 -110 {}
C {devices/lab_pin.sym} 480 -160 0 0 {name=l70 sig_type=std_logic lab=vdd}
N 500 -130 500 -110 {}
C {devices/lab_pin.sym} 500 -130 0 1 {name=l71 sig_type=std_logic lab=vbn_out}
C {fdamp.sym} 980 0 0 0 {name=XA2}
N 980 110 980 130 {}
C {devices/lab_pin.sym} 980 130 0 1 {name=l72 sig_type=std_logic lab=vcm}
N 960 110 960 130 {}
C {devices/lab_pin.sym} 960 130 0 0 {name=l73 sig_type=std_logic lab=vss}
N 940 -130 940 -110 {}
C {devices/lab_pin.sym} 940 -130 0 0 {name=l74 sig_type=std_logic lab=vbn_tail}
N 960 -160 960 -110 {}
C {devices/lab_pin.sym} 960 -160 0 0 {name=l75 sig_type=std_logic lab=vdd}
N 980 -130 980 -110 {}
C {devices/lab_pin.sym} 980 -130 0 1 {name=l76 sig_type=std_logic lab=vbn_out}
C {devices/iopin.sym} -240 430 0 1 {name=p77 lab=vdd}
C {devices/iopin.sym} -240 465 0 1 {name=p78 lab=vss}
C {devices/iopin.sym} -240 500 0 1 {name=p79 lab=vcm}
C {devices/ipin.sym} -240 535 0 0 {name=p80 lab=vbn_tail}
C {devices/ipin.sym} -240 570 0 0 {name=p81 lab=vbn_out}
C {devices/ipin.sym} 0 430 0 0 {name=p82 lab=f[7:0]}
C {devices/ipin.sym} 0 465 0 0 {name=p83 lab=fb[7:0]}
C {devices/ipin.sym} 0 500 0 0 {name=p84 lab=q[4:0]}
C {devices/ipin.sym} 0 535 0 0 {name=p85 lab=qb[4:0]}
C {devices/ipin.sym} 0 570 0 0 {name=p86 lab=hp}
C {devices/ipin.sym} 0 605 0 0 {name=p87 lab=hpb}
T {hp = 0: LP and BP (Rin)
hp = vdd: HP (Cff)} -240 -690 0 0 0.35 0.35 {}
T {Crossed R2 pair: LP out- feeds + half,
LP out+ feeds - half} 860 -590 0 0 0.3 0.3 {}
N 540 110 540 150 {}
C {devices/lab_pin.sym} 540 150 0 1 {name=l90 sig_type=std_logic lab=en}
N 1020 110 1020 150 {}
C {devices/lab_pin.sym} 1020 150 0 1 {name=l91 sig_type=std_logic lab=en}
C {devices/ipin.sym} 0 640 0 0 {name=p92 lab=en}
