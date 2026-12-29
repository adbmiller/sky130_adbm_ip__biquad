v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
T {Biquad cell testbench (Sky130 Rs and Cs, single pole amps)} 60 -560 0 0 0.7 0.7 {}
N 770 -220 1050 -220 {lab=inp}
N 940 -180 1050 -180 {lab=inn}
N 770 -220 770 -180 {lab=inp}
N 770 -120 770 -90 {lab=vcm}
N 940 -120 940 -90 {lab=vcm}
N 770 -90 1150 -90 {lab=vcm}
N 1130 -130 1130 -90 {}
N 1150 -90 1150 -60 {}
N 1170 -130 1170 -110 {}
N 1250 -240 1310 -240 {lab=bpp}
N 1250 -220 1310 -220 {lab=bpn}
N 1250 -180 1310 -180 {lab=lpp}
N 1250 -160 1310 -160 {lab=lpn}
C {devices/code_shown.sym} 60 -480 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.param F=25 QC=2 HP=0
.param A0=1e4 GBW=30e6
* ideal mode switches: closed = 1 mOhm, open = 1e12 Ohm
.param SWR=\{1e-3+1e12*HP\} SWC=\{1e-3+1e12*(1-HP)\}
.control
set wr_singlescale
set wr_vecnames

echo === 1 DC sign check, 10 mV differential in
op
let lp_out = v(lpp)-v(lpn)
let lp_cm = (v(lpp)+v(lpn))/2
print lp_out lp_cm

echo === 2 LP corner, Q code 2, F = 171 62 25 7
foreach fc 171 62 25 7
  alterparam F = $fc
  reset
  ac dec 200 1k 10meg
  let lpdb = vdb(lpp,lpn)
  let bpdb = vdb(bpp,bpn)
  meas ac f3db when lpdb=-3.0103 fall=1
  wrdata ../plot_simulations/data/sky130rc_F\{$fc\}_Q2.txt lpdb bpdb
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
  wrdata ../plot_simulations/data/sky130rc_F25_Q\{$qc\}.txt lpdb bpdb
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
C {biquad_cell_sky130rc.sym} 1150 -200 0 0 {name=x1}
C {devices/vsource.sym} 770 -150 0 0 {name=Vip value="dc 5m ac 0.5"}
C {devices/vsource.sym} 940 -150 0 0 {name=Vin value="dc -5m ac -0.5"}
C {devices/vsource.sym} 1150 -30 0 0 {name=Vcm value=1.65}
C {devices/gnd.sym} 1150 0 0 0 {name=l90 lab=GND}
C {devices/lab_pin.sym} 770 -220 0 0 {name=l1 sig_type=std_logic lab=inp}
C {devices/lab_pin.sym} 940 -180 0 0 {name=l2 sig_type=std_logic lab=inn}
C {devices/lab_pin.sym} 770 -90 0 0 {name=l3 sig_type=std_logic lab=vcm}
C {devices/lab_pin.sym} 1310 -240 0 1 {name=l4 sig_type=std_logic lab=bpp}
C {devices/lab_pin.sym} 1310 -220 0 1 {name=l5 sig_type=std_logic lab=bpn}
C {devices/lab_pin.sym} 1310 -180 0 1 {name=l6 sig_type=std_logic lab=lpp}
C {devices/lab_pin.sym} 1310 -160 0 1 {name=l7 sig_type=std_logic lab=lpn}
C {devices/gnd.sym} 1170 -110 0 0 {name=l91 lab=GND}
C {devices/code_shown.sym} 1000 -480 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
"}
