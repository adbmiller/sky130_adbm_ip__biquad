v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {lsbuflv2hv_1.sym} -1440 -560 0 0 {name=x1[7:0] LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 -560 -1490 -560 {}
C {devices/ipin.sym} -1580 -560 0 0 {name=p1 lab=d[7:0]}
C {lsbuflv2hv_1.sym} -1440 -380 0 0 {name=x2 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 -380 -1490 -380 {}
C {devices/lab_pin.sym} -1580 -380 0 0 {name=l2 sig_type=std_logic lab=a[1]}
C {lsbuflv2hv_1.sym} -1440 -290 0 0 {name=x3 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 -290 -1490 -290 {}
C {devices/lab_pin.sym} -1580 -290 0 0 {name=l3 sig_type=std_logic lab=a[0]}
C {lsbuflv2hv_1.sym} -1440 -200 0 0 {name=x4 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 -200 -1490 -200 {}
C {devices/ipin.sym} -1580 -200 0 0 {name=p4 lab=wr}
C {lsbuflv2hv_1.sym} -1440 520 0 0 {name=x5 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 520 -1490 520 {}
C {devices/ipin.sym} -1580 520 0 0 {name=p5 lab=enable}
C {lsbuflv2hv_1.sym} -1440 600 0 0 {name=x6 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 600 -1490 600 {}
C {devices/ipin.sym} -1580 600 0 0 {name=p6 lab=reset}
C {lsbuflv2hv_1.sym} -1440 720 0 0 {name=x7 LVPWR=dvdd VGND=vss VNB=vss VPB=vdd VPWR=vdd}
N -1580 720 -1490 720 {}
C {devices/ipin.sym} -1580 720 0 0 {name=p7 lab=io_mode}
C {devices/ipin.sym} -1580 -460 0 0 {name=p8 lab=a[1:0]}
C {sky130_stdcells/and3_1.sym} -600 -360 0 0 {name=x10 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1010 -400 -660 -400 {}
N -910 -360 -660 -360 {}
N -860 -320 -660 -320 {}
C {sky130_stdcells/and3_1.sym} -600 -120 0 0 {name=x11 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1010 -160 -660 -160 {}
N -960 -120 -660 -120 {}
N -860 -80 -660 -80 {}
C {sky130_stdcells/and3_1.sym} -600 120 0 0 {name=x12 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1060 80 -660 80 {}
N -910 120 -660 120 {}
N -860 160 -660 160 {}
C {sky130_stdcells/and3_1.sym} -600 360 0 0 {name=x13 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1060 320 -660 320 {}
N -960 360 -660 360 {}
N -860 400 -660 400 {}
N -1390 -380 -1300 -380 {}
N -1300 -430 -1300 -380 {}
N -1300 -430 -1060 -430 {}
N -1300 -380 -1260 -380 {}
C {sky130_stdcells/inv_1.sym} -1220 -380 0 0 {name=x8 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1180 -380 -1010 -380 {}
C {devices/lab_wire.sym} -1230 -430 0 0 {name=l9 sig_type=std_logic lab=a1_h}
C {devices/lab_wire.sym} -1090 -380 0 0 {name=l10 sig_type=std_logic lab=a1b_h}
N -1390 -290 -1300 -290 {}
N -1300 -340 -1300 -290 {}
N -1300 -340 -960 -340 {}
N -1300 -290 -1260 -290 {}
C {sky130_stdcells/inv_1.sym} -1220 -290 0 0 {name=x9 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1180 -290 -910 -290 {}
C {devices/lab_wire.sym} -1230 -340 0 0 {name=l11 sig_type=std_logic lab=a0_h}
C {devices/lab_wire.sym} -1090 -290 0 0 {name=l12 sig_type=std_logic lab=a0b_h}
N -1390 -200 -860 -200 {}
C {devices/lab_wire.sym} -1230 -200 0 0 {name=l13 sig_type=std_logic lab=wr_h}
N -1060 -430 -1060 80 {}
N -1060 80 -1060 320 {}
N -1010 -400 -1010 -380 {}
N -1010 -380 -1010 -160 {}
N -960 -340 -960 -120 {}
N -960 -120 -960 360 {}
N -910 -360 -910 -290 {}
N -910 -290 -910 120 {}
N -860 -320 -860 -200 {}
N -860 -200 -860 -80 {}
N -860 -80 -860 160 {}
N -860 160 -860 400 {}
C {reg8.sym} 0 -360 0 0 {name=x14}
N -540 -360 -90 -360 {}
C {devices/lab_wire.sym} -420 -360 0 0 {name=l14 sig_type=std_logic lab=wr_F1}
N -20 -450 -20 -430 {}
C {devices/lab_pin.sym} -20 -450 0 1 {name=l15 sig_type=std_logic lab=vdd}
N -20 -290 -20 -270 {}
C {devices/lab_pin.sym} -20 -270 0 1 {name=l16 sig_type=std_logic lab=vss}
N 90 -380 300 -380 {}
N 90 -340 300 -340 {}
C {reg8.sym} 0 -120 0 0 {name=x15}
N -540 -120 -90 -120 {}
C {devices/lab_wire.sym} -420 -120 0 0 {name=l17 sig_type=std_logic lab=wr_F2}
N -20 -210 -20 -190 {}
C {devices/lab_pin.sym} -20 -210 0 1 {name=l18 sig_type=std_logic lab=vdd}
N -20 -50 -20 -30 {}
C {devices/lab_pin.sym} -20 -30 0 1 {name=l19 sig_type=std_logic lab=vss}
N 90 -140 300 -140 {}
N 90 -100 300 -100 {}
C {reg8.sym} 0 120 0 0 {name=x16}
N -540 120 -90 120 {}
C {devices/lab_wire.sym} -420 120 0 0 {name=l20 sig_type=std_logic lab=wr_QM1}
N -20 30 -20 50 {}
C {devices/lab_pin.sym} -20 30 0 1 {name=l21 sig_type=std_logic lab=vdd}
N -20 190 -20 210 {}
C {devices/lab_pin.sym} -20 210 0 1 {name=l22 sig_type=std_logic lab=vss}
N 90 100 300 100 {}
N 90 140 300 140 {}
C {reg8.sym} 0 360 0 0 {name=x17}
N -540 360 -90 360 {}
C {devices/lab_wire.sym} -420 360 0 0 {name=l23 sig_type=std_logic lab=wr_QM2}
N -20 270 -20 290 {}
C {devices/lab_pin.sym} -20 270 0 1 {name=l24 sig_type=std_logic lab=vdd}
N -20 430 -20 450 {}
C {devices/lab_pin.sym} -20 450 0 1 {name=l25 sig_type=std_logic lab=vss}
N 90 340 300 340 {}
N 90 380 300 380 {}
N -1390 -560 -190 -560 {}
C {devices/lab_wire.sym} -1230 -560 0 0 {name=l26 sig_type=std_logic lab=dh[7:0]}
N -190 -560 -190 -390 {}
N -190 -390 -190 -150 {}
N -190 -390 -90 -390 {}
N -190 -150 -90 -150 {}
N -230 90 -90 90 {}
C {devices/lab_pin.sym} -230 90 0 0 {name=l27 sig_type=std_logic lab=dh[7],dhb[6:5],dh[4:0]}
N -230 330 -90 330 {}
C {devices/lab_pin.sym} -230 330 0 0 {name=l28 sig_type=std_logic lab=dh[7],dhb[6:5],dh[4:0]}
C {sky130_stdcells/inv_1.sym} -600 -490 0 0 {name=x18[1:0] VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -720 -490 -640 -490 {}
C {devices/lab_pin.sym} -720 -490 0 0 {name=l29 sig_type=std_logic lab=dh[6:5]}
N -560 -490 -480 -490 {}
C {devices/lab_pin.sym} -480 -490 0 1 {name=l30 sig_type=std_logic lab=dhb[6:5]}
N -150 -330 -150 -90 {}
N -150 -90 -150 150 {}
N -150 150 -150 390 {}
N -150 -330 -90 -330 {}
N -150 -90 -90 -90 {}
N -150 150 -90 150 {}
N -150 390 -90 390 {}
N -1390 520 -1300 520 {}
N -1300 520 -1260 520 {}
C {sky130_stdcells/inv_1.sym} -1220 520 0 0 {name=x19 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1180 520 -1000 520 {}
N -1000 520 -860 520 {}
N -1390 600 -920 600 {}
N -920 560 -920 600 {}
N -920 560 -860 560 {}
C {devices/lab_wire.sym} -1230 600 0 0 {name=l31 sig_type=std_logic lab=rst_h}
C {sky130_stdcells/nor2_1.sym} -800 540 0 0 {name=x20 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -740 540 -150 540 {}
N -150 390 -150 540 {}
C {devices/lab_wire.sym} -600 540 0 0 {name=l32 sig_type=std_logic lab=rb}
N -1300 470 -1300 520 {}
N -1300 470 -1180 470 {}
N -1390 720 -1300 720 {}
N -1300 720 -1260 720 {}
C {sky130_stdcells/inv_1.sym} -1220 720 0 0 {name=x21 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -1180 720 -1060 720 {}
N -1300 670 -1300 720 {}
N -1300 670 -1180 670 {}
C {devices/opin.sym} 300 -380 0 0 {name=p33 lab=f1[7:0]}
C {devices/opin.sym} 300 -340 0 0 {name=p34 lab=f1b[7:0]}
C {devices/opin.sym} 300 -140 0 0 {name=p35 lab=f2[7:0]}
C {devices/opin.sym} 300 -100 0 0 {name=p36 lab=f2b[7:0]}
C {devices/lab_pin.sym} 300 100 0 1 {name=l37 sig_type=std_logic lab=nc1a,m1b[1:0],q1[4:0]}
C {devices/lab_pin.sym} 300 140 0 1 {name=l38 sig_type=std_logic lab=nc1b,m1[1:0],q1b[4:0]}
C {devices/opin.sym} 640 70 0 0 {name=p39 lab=q1[4:0]}
C {devices/opin.sym} 640 100 0 0 {name=p40 lab=q1b[4:0]}
C {devices/opin.sym} 640 130 0 0 {name=p41 lab=m1[1:0]}
C {devices/opin.sym} 640 160 0 0 {name=p42 lab=m1b[1:0]}
C {devices/lab_pin.sym} 300 340 0 1 {name=l43 sig_type=std_logic lab=nc2a,m2b[1:0],q2[4:0]}
C {devices/lab_pin.sym} 300 380 0 1 {name=l44 sig_type=std_logic lab=nc2b,m2[1:0],q2b[4:0]}
C {devices/opin.sym} 640 310 0 0 {name=p45 lab=q2[4:0]}
C {devices/opin.sym} 640 340 0 0 {name=p46 lab=q2b[4:0]}
C {devices/opin.sym} 640 370 0 0 {name=p47 lab=m2[1:0]}
C {devices/opin.sym} 640 400 0 0 {name=p48 lab=m2b[1:0]}
C {devices/opin.sym} -1180 470 0 0 {name=p49 lab=en_h}
N -1000 470 -1000 520 {}
N -1000 470 -940 470 {}
C {devices/opin.sym} -940 470 0 0 {name=p50 lab=enb_h}
C {devices/opin.sym} -1180 670 0 0 {name=p51 lab=iom_h}
C {devices/opin.sym} -1060 720 0 0 {name=p52 lab=iomb_h}
C {devices/iopin.sym} -60 640 0 0 {name=p53 lab=vdd}
C {devices/iopin.sym} -60 680 0 0 {name=p54 lab=dvdd}
C {devices/iopin.sym} -60 720 0 0 {name=p55 lab=vss}
T {Inputs run at 1.8 V (dvdd), logic and outputs at 3.3 V (vdd)} -1580 -770 0 0 0.28 0.28 {}
T {a[1:0]
 00    F1
 01    F2
 10    M1 [6:5], Q1 [4:0]
 11    M2 [6:5], Q2 [4:0]} -60 -820 0 0 0.28 0.28 {}
T {When enable = 0 or reset = 1: F = 0, Q = 0, M = 11 (bypass)} -420 560 0 0 0.24 0.24 {}
T {M is stored inverted} -680 -540 0 0 0.22 0.22 {}
