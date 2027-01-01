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
C {devices/code_shown.sym} -660 -340 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
N 560 -200 560 -100 {}
N 560 -100 580 -100 {}
N 560 -40 560 50 {}
N 560 -40 580 -40 {}
C {fdamp_cmfb.sym} 660 -70 0 0 {name=x2}
N 640 -330 640 -140 {}
N 330 -330 640 -330 {}
C {devices/lab_wire.sym} 560 -330 0 0 {name=l31 sig_type=std_logic lab=vcmfb_drv}
C {devices/vsource.sym} 300 -330 3 0 {name=Vinj value="dc 0 ac 0" savecurrent=false}
N 180 -330 270 -330 {}
N 0 -330 180 -330 {}
N 0 -330 0 -130 {}
C {devices/lab_wire.sym} 110 -330 0 0 {name=l32 sig_type=std_logic lab=vcmfb}
C {devices/isource.sym} 180 -290 2 0 {name=Iinj value="dc 0 ac 0"}
N 180 -330 180 -320 {}
N 180 -260 180 -250 {}
C {devices/gnd.sym} 180 -250 0 0 {name=l33 lab=GND}
N 690 -160 690 -140 {}
C {devices/lab_pin.sym} 690 -160 0 1 {name=l34 sig_type=std_logic lab=vdd}
N 630 0 630 30 {}
C {devices/lab_pin.sym} 630 30 0 0 {name=l35 sig_type=std_logic lab=vcm}
N 660 0 660 60 {}
C {devices/lab_pin.sym} 660 60 0 0 {name=l36 sig_type=std_logic lab=vbn_tail}
N 690 0 690 30 {}
C {devices/lab_pin.sym} 690 30 0 1 {name=l37 sig_type=std_logic lab=vss}
C {devices/code_shown.sym} 880 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.control
set wr_singlescale
set wr_vecnames

echo === 1 Operating point
op
print v(outp) v(outn) v(vcmfb) v(x1.n1)
let id_M3 = @m.x1.xm3.msky130_fd_pr__pfet_g5v0d10v5[id]
let id_M12 = @m.x2.xm12.msky130_fd_pr__pfet_g5v0d10v5[id]
print id_M3 id_M12

echo === 2 Main amplifier with lowpass load
ac dec 100 10 1g
let gain_db = vdb(outp,outn)
let phase = 180/pi*cph(v(outp)-v(outn))
meas ac dc_gain find gain_db at=10
meas ac gain_1meg find gain_db at=1meg
meas ac phase_unity find phase when gain_db=0 fall=1
let gbw = 1e6*10^(gain_1meg/20)
let phase_margin = 180 + phase_unity
print gbw phase_margin
wrdata ../plot_simulations/data/fdamp_cmfb_dm.txt gain_db phase

echo === 3 CMFB loop - case 1 LP - 2 HP slowed - 3 second cell HP
alter @vip[acmag] = 0
alter @vin[acmag] = 0
foreach case 1 2 3
  if $case = 2
    alter clp = 30p
    alter cln = 30p
    alter c.x1.cc1 = 2p
    alter c.x1.cc2 = 2p
  end
  if $case = 3
    alter clp = 54p
    alter cln = 54p
    alter c.x1.cc1 = 1p
    alter c.x1.cc2 = 1p
  end
  * loop gain from a voltage and a current injection
  alter @vinj[acmag] = 1
  alter @iinj[acmag] = 0
  ac dec 100 10 1g
  let tv = -v(vcmfb_drv)/v(vcmfb)
  set run1 = $curplot
  alter @vinj[acmag] = 0
  alter @iinj[acmag] = 1
  ac dec 100 10 1g
  let ti = i(vinj)/(1-i(vinj))
  let tv = \{$run1\}.tv
  let loop = (tv*ti-1)/(tv+ti+2)
  let loop_db = db(loop)
  let loop_ph = 180/pi*cph(loop)
  meas ac loop_dc find loop_db at=10
  meas ac loop_unity when loop_db=0 fall=1
  meas ac ph_unity find loop_ph when loop_db=0 fall=1
  let cmfb_pm = 180 + ph_unity
  echo case $case
  print cmfb_pm
  wrdata ../plot_simulations/data/fdamp_cmfb_loop_\{$case\}.txt loop_db loop_ph
end
.endc
"}
N 50 130 50 150 {}
C {devices/lab_pin.sym} 50 150 0 1 {name=l90 sig_type=std_logic lab=vdd}
