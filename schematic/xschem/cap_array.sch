v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Programmable capacitor: (11 + F) units, F = 0 to 255
One unit is two stacked 7 um x 7 um MIM caps in parallel, 0.2045 pF at tt
Unit count set by the F code; no switches yet} 0 -190 0 0 0.3 0.3 {}
C {sky130_fd_pr/cap_mim_m3_1.sym} 120 0 0 0 {name=C1 model=cap_mim_m3_1 W=7 L=7 MF=\{11+F\} spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_2.sym} 560 0 2 1 {name=C2 model=cap_mim_m3_2 W=7 L=7 MF=\{11+F\} spiceprefix=X}
N 40 -60 560 -60 {}
N 120 -60 120 -30 {}
N 560 -60 560 -30 {}
N 40 60 560 60 {}
N 120 30 120 60 {}
N 560 30 560 60 {}
C {devices/iopin.sym} 40 -60 0 1 {name=p1 lab=vg}
C {devices/iopin.sym} 40 60 0 1 {name=p2 lab=out}
T {vg goes to the amplifier input. It is the metal plate shared by both caps,
so the out plates above and below shield it.} 0 100 0 0 0.25 0.25 {}
