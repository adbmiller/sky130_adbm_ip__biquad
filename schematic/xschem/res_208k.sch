v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Fixed filter resistor: 208 kOhm at tt, 27 C
xhigh_po poly (2 kOhm/sq), 0.69 um x 66 um} 0 -140 0 0 0.3 0.3 {}
C {sky130_fd_pr/res_xhigh_po.sym} 200 0 0 0 {name=R1
W=0.69
L=66
model=res_xhigh_po
spiceprefix=X
mult=1}
C {devices/iopin.sym} 200 -60 3 0 {name=p1 lab=a}
N 200 -60 200 -30 {}
C {devices/iopin.sym} 200 60 1 0 {name=p2 lab=b}
N 200 30 200 60 {}
C {devices/iopin.sym} 120 0 0 1 {name=p3 lab=vss}
N 120 0 180 0 {}
