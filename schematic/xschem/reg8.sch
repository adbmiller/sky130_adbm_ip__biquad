v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {sky130_stdcells/dlrtp_1.sym} 0 0 0 0 {name=x1[7:0] VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
C {sky130_stdcells/inv_1.sym} 260 60 0 0 {name=x2[7:0] VGND=vss VNB=vss VPB=vdd VPWR=vdd prefix=sky130_fd_sc_hvl__}
N -240 -20 -90 -20 {}
N -240 0 -90 0 {}
N -240 20 -90 20 {}
N 90 -20 180 -20 {}
N 180 -20 400 -20 {}
N 180 -20 180 60 {}
N 180 60 220 60 {}
N 300 60 400 60 {}
C {devices/ipin.sym} -240 -20 0 0 {name=p1 lab=d[7:0]}
C {devices/ipin.sym} -240 0 0 0 {name=p2 lab=g}
C {devices/ipin.sym} -240 20 0 0 {name=p3 lab=rb}
C {devices/opin.sym} 400 -20 0 0 {name=p4 lab=q[7:0]}
C {devices/opin.sym} 400 60 0 0 {name=p5 lab=qb[7:0]}
C {devices/iopin.sym} -240 -90 0 1 {name=p6 lab=vdd}
C {devices/iopin.sym} -240 90 0 1 {name=p7 lab=vss}
