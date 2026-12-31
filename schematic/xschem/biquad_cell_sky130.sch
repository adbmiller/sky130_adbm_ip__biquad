v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -160 -60 0 -60 {}
N -60 -60 -60 -160 {}
C {devices/res.sym} 30 -60 1 0 {name=Rsw_inp
value=\{SWR\}
footprint=1206
device=resistor
m=1}
N 60 -60 190 -60 {}
C {res_208k.sym} 220 -60 0 0 {name=XRinp}
C {devices/lab_pin.sym} 220 -40 0 0 {name=l1 sig_type=std_logic lab=vss}
N 250 -60 410 -60 {}
N 410 -60 410 -50 {}
N 410 -50 440 -50 {}
N -60 -160 0 -160 {}
C {devices/res.sym} 30 -160 1 0 {name=Rsw_ffp
value=\{SWC\}
footprint=1206
device=resistor
m=1}
N 60 -160 190 -160 {}
C {cap_array.sym} 220 -160 0 1 {name=XCffp}
N 250 -160 320 -160 {}
N 320 -60 320 -160 {}
N 380 -60 380 -420 {}
N 600 -50 600 -320 {}
N 380 -220 470 -220 {}
C {cap_array.sym} 500 -220 0 0 {name=XC1p}
N 530 -220 600 -220 {}
N 380 -320 470 -320 {}
C {res_q.sym} 500 -320 0 0 {name=XRQp}
C {devices/lab_pin.sym} 500 -300 0 0 {name=l2 sig_type=std_logic lab=vss}
N 530 -320 600 -320 {}
N 560 -50 640 -50 {}
N 640 -50 640 -60 {}
N 640 -60 670 -60 {}
C {res_208k.sym} 700 -60 0 0 {name=XR1p}
C {devices/lab_pin.sym} 700 -40 0 0 {name=l3 sig_type=std_logic lab=vss}
N 730 -60 890 -60 {}
N 890 -60 890 -50 {}
N 890 -50 920 -50 {}
N 860 -60 860 -220 {}
N 860 -220 950 -220 {}
C {cap_array.sym} 980 -220 0 0 {name=XC2p}
N 1010 -220 1080 -220 {}
N 1080 -50 1080 -220 {}
N 1040 -50 1180 -50 {}
N 380 -420 670 -420 {}
C {res_208k.sym} 700 -420 0 0 {name=XR2p}
C {devices/lab_pin.sym} 700 -400 0 0 {name=l4 sig_type=std_logic lab=vss}
N 730 -420 800 -420 {}
C {devices/lab_pin.sym} 800 -420 0 1 {name=l5 sig_type=std_logic lab=lpn}
C {devices/lab_pin.sym} 380 -370 0 0 {name=l6 sig_type=std_logic lab=x1p}
C {devices/lab_pin.sym} 860 -140 0 0 {name=l7 sig_type=std_logic lab=x2p}
N 600 -130 640 -130 {}
C {devices/opin.sym} 640 -130 0 0 {name=p_bpp lab=bpp}
C {devices/ipin.sym} -160 -60 0 0 {name=p_inp lab=inp}
C {devices/opin.sym} 1180 -50 0 0 {name=p_lpp lab=lpp}
N -160 60 0 60 {}
N -60 60 -60 160 {}
C {devices/res.sym} 30 60 1 0 {name=Rsw_inn
value=\{SWR\}
footprint=1206
device=resistor
m=1}
N 60 60 190 60 {}
C {res_208k.sym} 220 60 0 0 {name=XRinn}
C {devices/lab_pin.sym} 220 80 0 0 {name=l8 sig_type=std_logic lab=vss}
N 250 60 410 60 {}
N 410 60 410 50 {}
N 410 50 440 50 {}
N -60 160 0 160 {}
C {devices/res.sym} 30 160 1 0 {name=Rsw_ffn
value=\{SWC\}
footprint=1206
device=resistor
m=1}
N 60 160 190 160 {}
C {cap_array.sym} 220 160 0 1 {name=XCffn}
N 250 160 320 160 {}
N 320 60 320 160 {}
N 380 60 380 420 {}
N 600 50 600 320 {}
N 380 220 470 220 {}
C {cap_array.sym} 500 220 0 0 {name=XC1n}
N 530 220 600 220 {}
N 380 320 470 320 {}
C {res_q.sym} 500 320 0 0 {name=XRQn}
C {devices/lab_pin.sym} 500 340 0 0 {name=l9 sig_type=std_logic lab=vss}
N 530 320 600 320 {}
N 560 50 640 50 {}
N 640 50 640 60 {}
N 640 60 670 60 {}
C {res_208k.sym} 700 60 0 0 {name=XR1n}
C {devices/lab_pin.sym} 700 80 0 0 {name=l10 sig_type=std_logic lab=vss}
N 730 60 890 60 {}
N 890 60 890 50 {}
N 890 50 920 50 {}
N 860 60 860 220 {}
N 860 220 950 220 {}
C {cap_array.sym} 980 220 0 0 {name=XC2n}
N 1010 220 1080 220 {}
N 1080 50 1080 220 {}
N 1040 50 1180 50 {}
N 380 420 670 420 {}
C {res_208k.sym} 700 420 0 0 {name=XR2n}
C {devices/lab_pin.sym} 700 440 0 0 {name=l11 sig_type=std_logic lab=vss}
N 730 420 800 420 {}
C {devices/lab_pin.sym} 800 420 0 1 {name=l12 sig_type=std_logic lab=lpp}
C {devices/lab_pin.sym} 380 370 0 0 {name=l13 sig_type=std_logic lab=x1n}
C {devices/lab_pin.sym} 860 140 0 0 {name=l14 sig_type=std_logic lab=x2n}
N 600 130 640 130 {}
C {devices/opin.sym} 640 130 0 0 {name=p_bpn lab=bpn}
C {devices/ipin.sym} -160 60 0 0 {name=p_inn lab=inn}
C {devices/opin.sym} 1180 50 0 0 {name=p_lpn lab=lpn}
C {fdamp.sym} 500 0 0 0 {name=XA1}
C {fdamp.sym} 980 0 0 0 {name=XA2}
C {devices/iopin.sym} -160 300 0 1 {name=p_vcm lab=vcm}
N -160 300 -140 300 {}
C {devices/lab_pin.sym} -140 300 0 1 {name=l17 sig_type=std_logic lab=vcm}
C {devices/iopin.sym} -160 340 0 1 {name=p_vss lab=vss}
N -160 340 -140 340 {}
C {devices/lab_pin.sym} -140 340 0 1 {name=l18 sig_type=std_logic lab=vss}
T {Biquad cell: Sky130 amplifiers, resistors and capacitors, ideal switches} -200 -560 0 0 0.6 0.6 {}
T {Crossed R2 pair: LP out- feeds the + half,
LP out+ feeds the - half (replaces the inverter)} 860 -450 0 0 0.3 0.3 {}
T {Mode switches (ideal): SWR connects Rin when HP=0, SWC connects Cff when HP=1} -200 520 0 0 0.3 0.3 {}
N 500 110 500 130 {}
C {devices/lab_pin.sym} 500 130 0 1 {name=l41 sig_type=std_logic lab=vcm}
N 480 110 480 130 {}
C {devices/lab_pin.sym} 480 130 0 0 {name=l42 sig_type=std_logic lab=vss}
N 460 -130 460 -110 {}
C {devices/lab_pin.sym} 460 -130 0 0 {name=l43 sig_type=std_logic lab=vbn_tail}
N 480 -160 480 -110 {}
C {devices/lab_pin.sym} 480 -160 0 0 {name=l44 sig_type=std_logic lab=vdd}
N 500 -130 500 -110 {}
C {devices/lab_pin.sym} 500 -130 0 1 {name=l45 sig_type=std_logic lab=vbn_out}
N 980 110 980 130 {}
C {devices/lab_pin.sym} 980 130 0 1 {name=l46 sig_type=std_logic lab=vcm}
N 960 110 960 130 {}
C {devices/lab_pin.sym} 960 130 0 0 {name=l47 sig_type=std_logic lab=vss}
N 940 -130 940 -110 {}
C {devices/lab_pin.sym} 940 -130 0 0 {name=l48 sig_type=std_logic lab=vbn_tail}
N 960 -160 960 -110 {}
C {devices/lab_pin.sym} 960 -160 0 0 {name=l49 sig_type=std_logic lab=vdd}
N 980 -130 980 -110 {}
C {devices/lab_pin.sym} 980 -130 0 1 {name=l50 sig_type=std_logic lab=vbn_out}
C {devices/iopin.sym} -160 380 0 1 {name=p_vdd lab=vdd}
N -160 380 -140 380 {}
C {devices/lab_pin.sym} -140 380 0 1 {name=l51 sig_type=std_logic lab=vdd}
C {devices/ipin.sym} -160 420 0 0 {name=p_vbn_tail lab=vbn_tail}
N -160 420 -140 420 {}
C {devices/lab_pin.sym} -140 420 0 1 {name=l52 sig_type=std_logic lab=vbn_tail}
C {devices/ipin.sym} -160 460 0 0 {name=p_vbn_out lab=vbn_out}
N -160 460 -140 460 {}
C {devices/lab_pin.sym} -140 460 0 1 {name=l53 sig_type=std_logic lab=vbn_out}
