v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -40 -160 -40 -130 {lab=vdd}
N -420 -50 -420 80 {lab=inn}
N -420 -50 -80 -50 {lab=inn}
N -300 50 -300 80 {lab=inp}
N -300 50 -80 50 {lab=inp}
N -420 140 -420 160 {lab=vcm}
N -300 140 -300 160 {lab=vcm}
N -420 160 -360 160 {lab=vcm}
N -360 160 -300 160 {lab=vcm}
N -360 160 -360 190 {lab=vcm}
N 80 -50 140 -50 {lab=outp}
N 140 -200 140 -50 {lab=outp}
N 140 -200 240 -200 {lab=outp}
N 240 -200 340 -200 {lab=outp}
N 340 -200 560 -200 {lab=outp}
N 80 50 240 50 {lab=outn}
N 240 50 340 50 {lab=outn}
N 340 50 560 50 {lab=outn}
N 240 -200 240 -170 {lab=outp}
N 340 -200 340 -170 {lab=outp}
N 560 -200 560 -160 {lab=outp}
N 560 -100 560 -70 {lab=vout_cm}
N 560 -70 560 -50 {lab=vout_cm}
N 560 10 560 50 {lab=outn}
N 560 -70 650 -70 {lab=vout_cm}
N 650 -70 700 -70 {lab=vout_cm}
N 740 -60 740 -40 {lab=#net1}
N 0 -260 0 -130 {lab=vcmfb}
N -120 230 -120 260 {lab=vbn_tail}
N -120 260 -120 300 {lab=vbn_tail}
N -120 260 -40 260 {lab=vbn_tail}
N -40 130 -40 260 {lab=vbn_tail}
N -80 330 -40 330 {lab=vbn_tail}
N -40 260 -40 330 {lab=vbn_tail}
N 120 230 120 260 {lab=vbn_out}
N 120 260 120 300 {lab=vbn_out}
N 20 260 120 260 {lab=vbn_out}
N 20 130 20 260 {lab=vbn_out}
N 20 330 80 330 {lab=vbn_out}
N 20 260 20 330 {lab=vbn_out}
N -120 400 -10 400 {lab=vss}
N -10 400 120 400 {lab=vss}
N -10 130 -10 400 {lab=vss}
N 340 10 340 50 {lab=outn}
N 340 -110 340 -50 {lab=vcm}
N 340 -80 360 -80 {lab=vcm}
N 240 10 240 50 {lab=outn}
N 240 -110 240 -50 {lab=GND}
N 260 -80 260 -70 {lab=GND}
N 240 -80 260 -80 {lab=GND}
N 0 -260 740 -260 {lab=vcmfb}
N 740 -260 740 -120 {lab=vcmfb}
N 740 20 740 30 {lab=GND}
N 690 -110 700 -110 {lab=vcm}
N 120 150 120 170 {lab=vdd}
N -120 150 -120 170 {lab=vdd}
N -120 360 -120 400 {lab=vss}
N -130 330 -120 330 {lab=vss}
N -130 330 -130 370 {lab=vss}
N -130 370 -120 370 {lab=vss}
N 120 330 130 330 {lab=vss}
N 130 330 130 370 {lab=vss}
N 120 370 130 370 {lab=vss}
N 120 360 120 400 {lab=vss}
N -360 250 -360 260 {lab=GND}
N -640 140 -640 150 {lab=GND}
N -640 150 -540 150 {lab=GND}
N -540 140 -540 150 {lab=GND}
N -580 150 -580 160 {lab=GND}
N -640 60 -640 80 {lab=vdd}
N -540 60 -540 80 {lab=vss}
N 740 30 740 40 {lab=GND}
C {fdamp_core.sym} 0 0 0 0 {name=x1}
C {devices/vsource.sym} -640 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -640 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -540 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -540 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -580 160 0 0 {name=l4 lab=GND}
C {devices/lab_pin.sym} -40 -160 0 0 {name=l5 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -420 110 0 0 {name=Vin value="dc 0 ac -0.5" savecurrent=false}
C {devices/lab_wire.sym} -180 -50 0 0 {name=l6 sig_type=std_logic lab=inn}
C {devices/vsource.sym} -300 110 0 0 {name=Vip value="dc 0 ac 0.5" savecurrent=false}
C {devices/lab_wire.sym} -180 50 0 0 {name=l7 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} -310 160 0 0 {name=l8 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} -360 220 0 0 {name=Vcm value=1.65 savecurrent=false}
C {devices/gnd.sym} -360 260 0 0 {name=l9 lab=GND}
C {devices/lab_wire.sym} 220 -200 0 0 {name=l10 sig_type=std_logic lab=outp}
C {devices/lab_wire.sym} 200 50 0 0 {name=l11 sig_type=std_logic lab=outn}
C {devices/capa.sym} 240 -140 0 0 {name=CLp
m=1
value=3p
footprint=1206
device="ceramic capacitor"}
C {devices/gnd.sym} 260 -70 0 0 {name=l12 lab=GND}
C {devices/res.sym} 340 -140 0 0 {name=RLp
value=69k
footprint=1206
device=resistor
m=1}
C {devices/lab_pin.sym} 360 -80 0 1 {name=l13 sig_type=std_logic lab=vcm}
C {devices/capa.sym} 240 -20 2 0 {name=CLn
m=1
value=3p
footprint=1206
device="ceramic capacitor"}
C {devices/res.sym} 340 -20 2 0 {name=RLn
value=69k
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 560 -130 0 0 {name=Rcm1
value=100meg
footprint=1206
device=resistor
m=1}
C {devices/res.sym} 560 -20 0 0 {name=Rcm2
value=100meg
footprint=1206
device=resistor
m=1}
C {devices/lab_wire.sym} 640 -70 0 0 {name=l16 sig_type=std_logic lab=vout_cm}
C {devices/vcvs.sym} 740 -90 0 0 {name=Ecm value=100}
C {devices/lab_pin.sym} 690 -110 0 0 {name=l17 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} 740 -10 0 0 {name=Vgp value=2.07 savecurrent=false}
C {devices/gnd.sym} 740 40 0 0 {name=l18 lab=GND}
C {devices/lab_wire.sym} 420 -260 0 0 {name=l19 sig_type=std_logic lab=vcmfb}
C {devices/isource.sym} -120 200 0 0 {name=Itail value=34u}
C {devices/lab_pin.sym} -120 150 0 0 {name=l20 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -100 330 0 1 {name=Mtail
W=40
L=1
nf=4
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/isource.sym} 120 200 0 0 {name=Iout value=410u}
C {devices/lab_pin.sym} 120 150 0 1 {name=l21 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} 100 330 0 0 {name=Mout
W=100
L=1
nf=10
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_g5v0d10v5
spiceprefix=X
}
C {devices/lab_wire.sym} -50 260 0 0 {name=l22 sig_type=std_logic lab=vbn_tail}
C {devices/lab_wire.sym} 100 260 0 0 {name=l23 sig_type=std_logic lab=vbn_out}
C {devices/lab_wire.sym} 80 400 0 0 {name=l24 sig_type=std_logic lab=vss}
C {devices/code_shown.sym} 880 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.control
set wr_singlescale
set wr_vecnames

echo === 1 Operating point
op
print v(outp) v(outn) v(x1.n1) v(x1.n2) v(x1.tail) v(vcmfb)
let id_M0 = @m.x1.xm0.msky130_fd_pr__nfet_g5v0d10v5[id]
let id_M5 = @m.x1.xm5.msky130_fd_pr__pfet_g5v0d10v5[id]
let gm_M1 = @m.x1.xm1.msky130_fd_pr__nfet_g5v0d10v5[gm]
let gm_M5 = @m.x1.xm5.msky130_fd_pr__pfet_g5v0d10v5[gm]
print id_M0 id_M5 gm_M1 gm_M5

echo === 2 Gain and phase margin
ac dec 100 10 1g
let gain_db = vdb(outp,outn)
let phase = 180/pi*cph(v(outp)-v(outn))
meas ac dc_gain find gain_db at=10
meas ac gain_1meg find gain_db at=1meg
meas ac f_unity when gain_db=0 fall=1
meas ac phase_unity find phase when gain_db=0 fall=1
let gbw = 1e6*10^(gain_1meg/20)
let phase_margin = 180 + phase_unity
print gbw phase_margin
wrdata ../plot_simulations/data/fdamp_core_ac.txt gain_db phase
.endc
"}
C {devices/code_shown.sym} -660 -340 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
N 50 130 50 150 {}
C {devices/lab_pin.sym} 50 150 0 1 {name=l90 sig_type=std_logic lab=vdd}
