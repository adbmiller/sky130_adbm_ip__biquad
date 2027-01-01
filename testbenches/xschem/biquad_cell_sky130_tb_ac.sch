v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -720 140 -720 150 {lab=GND}
N -720 150 -620 150 {lab=GND}
N -620 140 -620 150 {lab=GND}
N -660 150 -660 160 {lab=GND}
N -720 60 -720 80 {lab=vdd}
N -620 60 -620 80 {lab=vss}
C {devices/vsource.sym} -720 110 0 0 {name=Vdd value=3.3 savecurrent=false}
C {devices/lab_pin.sym} -720 60 0 0 {name=l1 sig_type=std_logic lab=vdd}
C {devices/vsource.sym} -620 110 0 0 {name=Vss value=0 savecurrent=false}
C {devices/lab_pin.sym} -620 60 0 0 {name=l3 sig_type=std_logic lab=vss}
C {devices/gnd.sym} -660 160 0 0 {name=l4 lab=GND}
N -600 380 -600 410 {lab=vbn_tail}
N -600 410 -600 450 {lab=vbn_tail}
N -600 410 -520 410 {lab=vbn_tail}
N -560 480 -520 480 {lab=vbn_tail}
N -520 410 -520 480 {lab=vbn_tail}
N -360 380 -360 410 {lab=vbn_out}
N -360 410 -360 450 {lab=vbn_out}
N -460 410 -360 410 {lab=vbn_out}
N -460 480 -400 480 {lab=vbn_out}
N -460 410 -460 480 {lab=vbn_out}
N -600 550 -490 550 {lab=vss}
N -490 550 -360 550 {lab=vss}
N -360 300 -360 320 {lab=vdd}
N -600 300 -600 320 {lab=vdd}
N -600 510 -600 550 {lab=vss}
N -610 480 -600 480 {lab=vss}
N -610 480 -610 520 {lab=vss}
N -610 520 -600 520 {lab=vss}
N -360 480 -350 480 {lab=vss}
N -350 480 -350 520 {lab=vss}
N -360 520 -350 520 {lab=vss}
N -360 510 -360 550 {lab=vss}
C {devices/isource.sym} -600 350 0 0 {name=Itail value=34u}
C {devices/lab_pin.sym} -600 300 0 0 {name=l20 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -580 480 0 1 {name=Mtail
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
C {devices/isource.sym} -360 350 0 0 {name=Iout value=410u}
C {devices/lab_pin.sym} -360 300 0 1 {name=l21 sig_type=std_logic lab=vdd}
C {sky130_fd_pr/nfet_g5v0d10v5.sym} -380 480 0 0 {name=Mout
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
C {devices/lab_wire.sym} -530 410 0 0 {name=l22 sig_type=std_logic lab=vbn_tail}
C {devices/lab_wire.sym} -380 410 0 0 {name=l23 sig_type=std_logic lab=vbn_out}
C {devices/lab_wire.sym} -400 550 0 0 {name=l24 sig_type=std_logic lab=vss}
C {biquad_cell_sky130.sym} 0 0 0 0 {name=x1}
N -320 -20 -320 80 {}
N -320 -20 -240 -20 {}
C {devices/lab_wire.sym} -265 -20 0 0 {name=l61 sig_type=std_logic lab=inp}
N -420 20 -420 80 {}
N -420 20 -330 20 {}
N -330 20 -240 20 {}
C {devices/lab_wire.sym} -265 20 0 0 {name=l62 sig_type=std_logic lab=inn}
C {devices/vsource.sym} -320 110 0 0 {name=Vip value="dc 5m ac 0.5" savecurrent=false}
C {devices/vsource.sym} -420 110 0 0 {name=Vin value="dc -5m ac -0.5" savecurrent=false}
N -420 140 -420 160 {}
N -320 140 -320 160 {}
N -420 160 -370 160 {}
N -370 160 -320 160 {}
C {devices/lab_wire.sym} -335 160 0 0 {name=l63 sig_type=std_logic lab=vcm}
N -370 160 -370 180 {}
C {devices/vsource.sym} -370 210 0 0 {name=Vcm value="1.65" savecurrent=false}
N -370 240 -370 260 {}
C {devices/gnd.sym} -370 260 0 0 {name=l64 lab=GND}
N -100 -130 -100 -100 {}
C {devices/lab_pin.sym} -100 -130 0 0 {name=l65 sig_type=std_logic lab=vdd}
N -60 -160 -60 -100 {}
C {devices/lab_pin.sym} -60 -160 0 0 {name=l66 sig_type=std_logic lab=vcm}
N 0 -190 0 -100 {}
C {devices/lab_pin.sym} 0 -190 0 0 {name=l67 sig_type=std_logic lab=vbn_tail}
N 40 -160 40 -100 {}
C {devices/lab_pin.sym} 40 -160 0 1 {name=l68 sig_type=std_logic lab=vbn_out}
N 100 -130 100 -100 {}
C {devices/lab_pin.sym} 100 -130 0 1 {name=l69 sig_type=std_logic lab=vss}
N 240 -40 300 -40 {}
C {devices/lab_pin.sym} 300 -40 0 1 {name=l70 sig_type=std_logic lab=bpp}
N 240 -20 300 -20 {}
C {devices/lab_pin.sym} 300 -20 0 1 {name=l71 sig_type=std_logic lab=bpn}
N 240 20 300 20 {}
C {devices/lab_pin.sym} 300 20 0 1 {name=l72 sig_type=std_logic lab=lpp}
N 240 40 300 40 {}
C {devices/lab_pin.sym} 300 40 0 1 {name=l73 sig_type=std_logic lab=lpn}
C {bits8.sym} -180 220 0 0 {name=x2 code=F}
N -200 100 -200 170 {}
N -160 100 -160 170 {}
C {devices/lab_pin.sym} -200 140 0 0 {name=l74 sig_type=std_logic lab=f[7:0]}
C {devices/lab_pin.sym} -160 140 0 1 {name=l75 sig_type=std_logic lab=fb[7:0]}
C {devices/lab_pin.sym} -250 220 0 0 {name=l76 sig_type=std_logic lab=vdd}
C {bits5.sym} 0 220 0 0 {name=x3 code=QC}
N -20 100 -20 170 {}
N 20 100 20 170 {}
C {devices/lab_pin.sym} -20 140 0 0 {name=l77 sig_type=std_logic lab=q[4:0]}
C {devices/lab_pin.sym} 20 140 0 1 {name=l78 sig_type=std_logic lab=qb[4:0]}
C {devices/lab_pin.sym} -70 220 0 0 {name=l79 sig_type=std_logic lab=vdd}
C {bits1.sym} 180 220 0 0 {name=x4 code=HP}
N 160 100 160 170 {}
N 200 100 200 170 {}
C {devices/lab_pin.sym} 160 140 0 0 {name=l80 sig_type=std_logic lab=hp}
C {devices/lab_pin.sym} 200 140 0 1 {name=l81 sig_type=std_logic lab=hpb}
C {devices/lab_pin.sym} 110 220 0 0 {name=l82 sig_type=std_logic lab=vdd}
C {devices/code_shown.sym} 480 -420 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25 QC=2 HP=0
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
  wrdata ../plot_simulations/data/switches_F\{$fc\}_Q2.txt lpdb bpdb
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
  wrdata ../plot_simulations/data/switches_F25_Q\{$qc\}.txt lpdb bpdb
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
C {devices/code_shown.sym} -740 -260 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
T {F: frequency code, QC: Q code, HP = 1: highpass} -740 -335 0 0 0.35 0.35 {}
N 140 -100 140 -160 {}
C {devices/lab_pin.sym} 140 -160 0 1 {name=l90 sig_type=std_logic lab=vdd}
