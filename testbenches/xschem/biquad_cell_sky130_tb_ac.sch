v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Biquad cell testbench (Sky130 amplifiers, Rs and Cs, 
ideal current sources and switches)} -460 -420 0 0 0.6 0.6 {}
N -640 140 -640 150 {lab=GND}
N -640 150 -540 150 {lab=GND}
N -540 140 -540 150 {lab=GND}
N -580 150 -580 160 {lab=GND}
N -640 60 -640 80 {lab=vdd}
N -540 60 -540 80 {lab=vss}
N -420 140 -420 160 {lab=vcm}
N -300 140 -300 160 {lab=vcm}
N -420 160 -360 160 {lab=vcm}
N -360 160 -300 160 {lab=vcm}
N -360 160 -360 190 {lab=vcm}
N -360 250 -360 260 {lab=GND}
N -120 230 -120 260 {lab=vbn_tail}
N -120 260 -120 300 {lab=vbn_tail}
N -120 260 -40 260 {lab=vbn_tail}
N -80 330 -40 330 {lab=vbn_tail}
N -40 260 -40 330 {lab=vbn_tail}
N 120 230 120 260 {lab=vbn_out}
N 120 260 120 300 {lab=vbn_out}
N 20 260 120 260 {lab=vbn_out}
N 20 330 80 330 {lab=vbn_out}
N 20 260 20 330 {lab=vbn_out}
N -120 400 -10 400 {lab=vss}
N -10 400 120 400 {lab=vss}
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
N -300 -20 -300 80 {}
N -300 -20 -100 -20 {}
N -420 20 -420 80 {}
N -420 20 -310 20 {}
N -310 20 -100 20 {}
N -20 70 -20 100 {}
N 20 70 20 100 {}
N -40 -110 -40 -80 {}
N 0 -140 0 -80 {}
N 40 -110 40 -80 {}
N 100 -40 160 -40 {}
N 100 -20 160 -20 {}
N 100 20 160 20 {}
N 100 40 160 40 {}
C {devices/vsource.sym} -640 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -640 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -540 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -540 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -580 160 0 0 {name=l4 lab=GND}
C {devices/vsource.sym} -420 110 0 0 {name=Vin value="dc -5m ac -0.5" savecurrent=false}
C {devices/vsource.sym} -300 110 0 0 {name=Vip value="dc 5m ac 0.5" savecurrent=false}
C {devices/lab_wire.sym} -310 160 0 0 {name=l8 sig_type=std_logic lab=vcm}
C {devices/vsource.sym} -360 220 0 0 {name=Vcm value=1.65 savecurrent=false}
C {devices/gnd.sym} -360 260 0 0 {name=l9 lab=GND}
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
C {biquad_cell_sky130.sym} 0 0 0 0 {name=x1}
C {devices/lab_wire.sym} -160 -20 0 0 {name=l61 sig_type=std_logic lab=inp}
C {devices/lab_wire.sym} -160 20 0 0 {name=l62 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} -20 100 0 0 {name=l63 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 20 100 0 1 {name=l64 sig_type=std_logic lab=vss}
C {devices/lab_pin.sym} -40 -110 0 0 {name=l65 sig_type=std_logic lab=vdd}
C {devices/lab_pin.sym} 0 -140 0 0 {name=l66 sig_type=std_logic lab=vbn_tail}
C {devices/lab_pin.sym} 40 -110 0 1 {name=l67 sig_type=std_logic lab=vbn_out}
C {devices/lab_pin.sym} 160 -40 0 1 {name=l68 sig_type=std_logic lab=bpp}
C {devices/lab_pin.sym} 160 -20 0 1 {name=l69 sig_type=std_logic lab=bpn}
C {devices/lab_pin.sym} 160 20 0 1 {name=l70 sig_type=std_logic lab=lpp}
C {devices/lab_pin.sym} 160 40 0 1 {name=l71 sig_type=std_logic lab=lpn}
C {devices/code_shown.sym} 520 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25 QC=2 HP=0
* ideal mode switches: closed = 1 mOhm, open = 1e12 Ohm
.param SWR=\{1e-3+1e12*HP\} SWC=\{1e-3+1e12*(1-HP)\}
* starting guess, so the solver always finds the real operating point
.nodeset v(bpp)=1.65 v(bpn)=1.65 v(lpp)=1.65 v(lpn)=1.65
.nodeset v(x1.x1p)=1.65 v(x1.x1n)=1.65 v(x1.x2p)=1.65 v(x1.x2n)=1.65
.control
set wr_singlescale
set wr_vecnames

echo === 1 DC sign check, 10 mV differential in
op
let lp_out = v(lpp)-v(lpn)
let lp_cm = (v(lpp)+v(lpn))/2
print lp_out lp_cm
print v(x1.x1p) v(x1.x2p) v(x1.xa1.vcmfb) v(x1.xa2.vcmfb)

echo === 2 LP corner, Q code 2, F = 171 62 25 7
foreach fc 171 62 25 7
  alterparam F = $fc
  reset
  ac dec 200 1k 10meg
  let lpdb = vdb(lpp,lpn)
  let bpdb = vdb(bpp,bpn)
  meas ac f3db when lpdb=-3.0103 fall=1
  wrdata ../plot_simulations/data/sky130_F\{$fc\}_Q2.txt lpdb bpdb
end

echo === 3 BP peak at F = 25, Q code 0 then 31
alterparam F = 25
foreach qc 0 31
  alterparam QC = $qc
  reset
  ac dec 200 1k 10meg
  let lpdb = vdb(lpp,lpn)
  let bpdb = vdb(bpp,bpn)
  meas ac bp_peak max bpdb
  wrdata ../plot_simulations/data/sky130_F25_Q\{$qc\}.txt lpdb bpdb
end

echo === 4 HP mode, F = 25, Q code 2
alterparam QC = 2
alterparam HP = 1
reset
ac dec 200 1k 10meg
let hpdb = vdb(bpp,bpn)
meas ac hp_10k find hpdb at=10k
meas ac hp_1meg find hpdb at=1meg

echo === 5 A1 input CM per volt of AIN, single-ended drive, Q code 0 2 31
alterparam HP = 0
foreach qc 0 2 31
  alterparam QC = $qc
  reset
  alter @vip[acmag] = 1
  alter @vin[acmag] = 0
  ac dec 10 1k 10k
  let x1cm = mag(v(x1.x1p)+v(x1.x1n))/2
  meas ac a1_cm find x1cm at=1k
end
.endc
"}
C {devices/code_shown.sym} -660 -280 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
