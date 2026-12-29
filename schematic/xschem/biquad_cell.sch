v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Ideal Tow-Thomas biquad cell (ideal Rs, Cs, and single-pole, finite gain amplifiers)} 40 -540 0 0 0.6 0.6 {}
T {Crossed R2 pair: LP out- feeds the + half,
LP out+ feeds the - half (replaces the inverter)} 850 -440 0 0 0.3 0.3 {}
T {HP=0: Rin input, LP at lpp/lpn, BP at bpp/bpn
HP=1: Cff input, HP at bpp/bpn
R, CV, RQ, RIN, CFF, A0, GBW are set in the testbench} 40 460 0 0 0.3 0.3 {}
N 40 -50 190 -50 {}
N 250 -50 440 -50 {}
N 140 -150 140 -50 {}
N 140 -150 190 -150 {}
N 250 -150 300 -150 {}
N 300 -150 300 -50 {}
N 380 -410 380 -50 {}
N 600 -310 600 -50 {}
N 380 -210 470 -210 {}
N 530 -210 600 -210 {}
N 380 -310 470 -310 {}
N 530 -310 600 -310 {}
N 560 -50 670 -50 {}
N 730 -50 920 -50 {}
N 860 -210 860 -50 {}
N 860 -210 950 -210 {}
N 1010 -210 1080 -210 {}
N 1080 -210 1080 -50 {}
N 1040 -50 1180 -50 {}
N 380 -410 670 -410 {}
N 730 -410 800 -410 {}
N 600 -120 640 -120 {}
N 40 50 190 50 {}
N 250 50 440 50 {}
N 140 50 140 150 {}
N 140 150 190 150 {}
N 250 150 300 150 {}
N 300 50 300 150 {}
N 380 50 380 410 {}
N 600 50 600 310 {}
N 380 210 470 210 {}
N 530 210 600 210 {}
N 380 310 470 310 {}
N 530 310 600 310 {}
N 560 50 670 50 {}
N 730 50 920 50 {}
N 860 50 860 210 {}
N 860 210 950 210 {}
N 1010 210 1080 210 {}
N 1080 50 1080 210 {}
N 1040 50 1180 50 {}
N 380 410 670 410 {}
N 730 410 800 410 {}
N 600 120 640 120 {}
N 40 240 60 240 {}
C {devices/res.sym} 220 -50 1 0 {name=Rinp
value=\{RIN\}
footprint=1206
device=resistor
m=1}
C {devices/capa.sym} 220 -150 1 0 {name=Cffp
m=1
value=\{CFF\}
footprint=1206
device="ceramic capacitor"}
C {devices/capa.sym} 500 -210 1 0 {name=C1p
m=1
value=\{CV\}
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} 500 -310 1 0 {name=RQp
value=\{RQ\}
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 700 -50 1 0 {name=R1p
value=\{R\}
footprint=1206
device=resistor
m=1}
C {devices/capa.sym} 980 -210 1 0 {name=C2p
m=1
value=\{CV\}
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} 700 -410 1 0 {name=R2p
value=\{R\}
footprint=1206
device=resistor
m=1}
C {devices/lab_pin.sym} 800 -410 0 1 {name=l1 sig_type=std_logic lab=lpn}
C {devices/lab_pin.sym} 380 -365 0 0 {name=l2 sig_type=std_logic lab=x1p}
C {devices/lab_pin.sym} 860 -120 0 0 {name=l3 sig_type=std_logic lab=x2p}
C {devices/opin.sym} 640 -120 0 0 {name=p_bpp lab=bpp}
C {devices/ipin.sym} 40 -50 0 0 {name=p_inp lab=inp}
C {devices/opin.sym} 1180 -50 0 0 {name=p_lpp lab=lpp}
C {devices/res.sym} 220 50 1 0 {name=Rinn
value=\{RIN\}
footprint=1206
device=resistor
m=1}
C {devices/capa.sym} 220 150 1 0 {name=Cffn
m=1
value=\{CFF\}
footprint=1206
device="ceramic capacitor"}
C {devices/capa.sym} 500 210 1 0 {name=C1n
m=1
value=\{CV\}
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} 500 310 1 0 {name=RQn
value=\{RQ\}
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 700 50 1 0 {name=R1n
value=\{R\}
footprint=1206
device=resistor
m=1}
C {devices/capa.sym} 980 210 1 0 {name=C2n
m=1
value=\{CV\}
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} 700 410 1 0 {name=R2n
value=\{R\}
footprint=1206
device=resistor
m=1}
C {devices/lab_pin.sym} 800 410 0 1 {name=l4 sig_type=std_logic lab=lpp}
C {devices/lab_pin.sym} 380 365 0 0 {name=l5 sig_type=std_logic lab=x1n}
C {devices/lab_pin.sym} 860 120 0 0 {name=l6 sig_type=std_logic lab=x2n}
C {devices/opin.sym} 640 120 0 0 {name=p_bpn lab=bpn}
C {devices/ipin.sym} 40 50 0 0 {name=p_inn lab=inn}
C {devices/opin.sym} 1180 50 0 0 {name=p_lpn lab=lpn}
C {fdamp_ideal.sym} 500 0 0 0 {name=XA1 A0=\{A0\} GBW=\{GBW\}}
C {fdamp_ideal.sym} 980 0 0 0 {name=XA2 A0=\{A0\} GBW=\{GBW\}}
C {devices/lab_pin.sym} 500 110 0 0 {name=l7 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 980 110 0 0 {name=l8 sig_type=std_logic lab=vcm}
C {devices/iopin.sym} 40 240 0 1 {name=p_vcm lab=vcm}
C {devices/lab_pin.sym} 60 240 0 1 {name=l9 sig_type=std_logic lab=vcm}
