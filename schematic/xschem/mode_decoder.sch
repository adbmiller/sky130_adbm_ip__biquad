v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sky130_stdcells/nor2_1.sym} 0 0 0 0 {name=x1 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -160 -20 -60 -20 {}
C {devices/lab_pin.sym} -160 -20 0 0 {name=l1 sig_type=std_logic lab=m[1]}
N -160 20 -60 20 {}
C {devices/lab_pin.sym} -160 20 0 0 {name=l2 sig_type=std_logic lab=m[0]}
N 60 0 180 0 {}
N 180 0 480 0 {}
N 480 0 540 0 {}
C {sky130_stdcells/inv_4.sym} 580 0 0 0 {name=x2 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 620 0 660 0 {}
N 660 0 700 0 {}
C {sky130_stdcells/inv_4.sym} 740 0 0 0 {name=x3 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 660 -60 660 0 {}
N 660 -60 900 -60 {}
C {devices/opin.sym} 900 -60 0 0 {name=p3 lab=lpb}
N 780 0 900 0 {}
C {devices/opin.sym} 900 0 0 0 {name=p4 lab=lp}
C {sky130_stdcells/nor2_1.sym} 0 420 0 0 {name=x4 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -160 400 -60 400 {}
C {devices/lab_pin.sym} -160 400 0 0 {name=l5 sig_type=std_logic lab=mb[1]}
N -160 440 -60 440 {}
C {devices/lab_pin.sym} -160 440 0 0 {name=l6 sig_type=std_logic lab=m[0]}
N 60 420 480 420 {}
N 480 420 540 420 {}
C {sky130_stdcells/inv_4.sym} 580 420 0 0 {name=x5 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 620 420 660 420 {}
N 660 420 700 420 {}
C {sky130_stdcells/inv_4.sym} 740 420 0 0 {name=x6 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 660 360 660 420 {}
N 660 360 900 360 {}
C {devices/opin.sym} 900 360 0 0 {name=p7 lab=hpb}
N 780 420 900 420 {}
C {devices/opin.sym} 900 420 0 0 {name=p8 lab=hp}
C {sky130_stdcells/nor2_1.sym} 0 210 0 0 {name=x7 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -160 190 -60 190 {}
C {devices/lab_pin.sym} -160 190 0 0 {name=l9 sig_type=std_logic lab=mb[1]}
N -160 230 -60 230 {}
C {devices/lab_pin.sym} -160 230 0 0 {name=l10 sig_type=std_logic lab=mb[0]}
N 60 210 180 210 {}
N 180 210 480 210 {}
N 480 210 540 210 {}
C {sky130_stdcells/inv_4.sym} 580 210 0 0 {name=x8 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 620 210 660 210 {}
N 660 210 700 210 {}
C {sky130_stdcells/inv_4.sym} 740 210 0 0 {name=x9 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 660 150 660 210 {}
N 660 150 900 150 {}
C {devices/opin.sym} 900 150 0 0 {name=p11 lab=bypb}
N 780 210 900 210 {}
C {devices/opin.sym} 900 210 0 0 {name=p12 lab=byp}
C {sky130_stdcells/nor2_1.sym} 320 105 0 0 {name=x10 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 180 0 180 85 {}
N 180 85 260 85 {}
N 180 125 180 210 {}
N 180 125 260 125 {}
N 380 105 480 105 {}
N 480 105 540 105 {}
C {sky130_stdcells/inv_4.sym} 580 105 0 0 {name=x11 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 620 105 660 105 {}
N 660 105 700 105 {}
C {sky130_stdcells/inv_4.sym} 740 105 0 0 {name=x12 VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N 660 45 660 105 {}
N 660 45 900 45 {}
C {devices/opin.sym} 900 45 0 0 {name=p13 lab=bhb}
N 780 105 900 105 {}
C {devices/opin.sym} 900 105 0 0 {name=p14 lab=bh}
C {devices/ipin.sym} -320 0 0 0 {name=p15 lab=m[1:0]}
C {devices/ipin.sym} -320 40 0 0 {name=p16 lab=mb[1:0]}
C {devices/iopin.sym} -320 120 0 1 {name=p17 lab=vdd}
C {devices/iopin.sym} -320 160 0 1 {name=p18 lab=vss}
T {m = 00: lp
m = 01: bh
m = 10: bh, hp
m = 11: byp} -320 -170 0 0 0.28 0.28 {}
