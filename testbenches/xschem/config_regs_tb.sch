v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
C {devices/vsource.sym} -900 -300 0 0 {name=Vvdd value="3.3" savecurrent=false}
N -900 -350 -900 -330 {}
C {devices/lab_pin.sym} -900 -350 0 0 {name=l1 sig_type=std_logic lab=vdd}
N -900 -270 -900 -250 {}
C {devices/gnd.sym} -900 -250 0 0 {name=l2 lab=GND}
C {devices/vsource.sym} -760 -300 0 0 {name=Vdvdd value="1.8" savecurrent=false}
N -760 -350 -760 -330 {}
C {devices/lab_pin.sym} -760 -350 0 0 {name=l3 sig_type=std_logic lab=dvdd}
N -760 -270 -760 -250 {}
C {devices/gnd.sym} -760 -250 0 0 {name=l4 lab=GND}
C {config_writer.sym} -260 -60 0 0 {name=x2 F1=165 Q1=2 M1=0 F2=60 Q2=31 M2=2 vh=1.8}
C {config_regs.sym} 140 0 0 0 {name=x1}
N -150 -90 20 -90 {}
C {devices/lab_wire.sym} -60 -90 0 0 {name=l5 sig_type=std_logic lab=d[7:0]}
N -150 -60 20 -60 {}
C {devices/lab_wire.sym} -60 -60 0 0 {name=l6 sig_type=std_logic lab=a[1:0]}
N -150 -30 20 -30 {}
C {devices/lab_wire.sym} -60 -30 0 0 {name=l7 sig_type=std_logic lab=wr}
N -200 20 20 20 {}
N -200 20 -200 180 {}
C {devices/vsource.sym} -200 210 0 0 {name=Ven value="pwl 0 0 1u 0 1.01u 1.8 8u 1.8 8.01u 0" savecurrent=false}
N -200 240 -200 260 {}
C {devices/gnd.sym} -200 260 0 0 {name=l8 lab=GND}
C {devices/lab_wire.sym} -60 20 0 0 {name=l9 sig_type=std_logic lab=enable}
N -500 50 20 50 {}
N -500 50 -500 180 {}
C {devices/vsource.sym} -500 210 0 0 {name=Vrst value="0" savecurrent=false}
N -500 240 -500 260 {}
C {devices/gnd.sym} -500 260 0 0 {name=l10 lab=GND}
C {devices/lab_wire.sym} -60 50 0 0 {name=l11 sig_type=std_logic lab=reset}
N -800 80 20 80 {}
N -800 80 -800 180 {}
C {devices/vsource.sym} -800 210 0 0 {name=Viom value="pwl 0 0 5u 0 5.01u 1.8" savecurrent=false}
N -800 240 -800 260 {}
C {devices/gnd.sym} -800 260 0 0 {name=l12 lab=GND}
C {devices/lab_wire.sym} -60 80 0 0 {name=l13 sig_type=std_logic lab=io_mode}
N 100 -210 100 -190 {}
C {devices/lab_pin.sym} 100 -210 0 0 {name=l14 sig_type=std_logic lab=vdd}
N 140 -210 140 -190 {}
C {devices/lab_pin.sym} 140 -210 0 1 {name=l15 sig_type=std_logic lab=dvdd}
N 100 220 100 240 {}
C {devices/gnd.sym} 100 240 0 0 {name=l16 lab=GND}
N 260 -150 340 -150 {}
C {devices/lab_pin.sym} 340 -150 0 1 {name=l17 sig_type=std_logic lab=f1[7:0]}
N 260 -130 340 -130 {}
C {devices/lab_pin.sym} 340 -130 0 1 {name=l18 sig_type=std_logic lab=f1b[7:0]}
N 260 -110 340 -110 {}
C {devices/lab_pin.sym} 340 -110 0 1 {name=l19 sig_type=std_logic lab=q1[4:0]}
N 260 -90 340 -90 {}
C {devices/lab_pin.sym} 340 -90 0 1 {name=l20 sig_type=std_logic lab=q1b[4:0]}
N 260 -70 340 -70 {}
C {devices/lab_pin.sym} 340 -70 0 1 {name=l21 sig_type=std_logic lab=m1[1:0]}
N 260 -50 340 -50 {}
C {devices/lab_pin.sym} 340 -50 0 1 {name=l22 sig_type=std_logic lab=m1b[1:0]}
N 260 -10 340 -10 {}
C {devices/lab_pin.sym} 340 -10 0 1 {name=l23 sig_type=std_logic lab=f2[7:0]}
N 260 10 340 10 {}
C {devices/lab_pin.sym} 340 10 0 1 {name=l24 sig_type=std_logic lab=f2b[7:0]}
N 260 30 340 30 {}
C {devices/lab_pin.sym} 340 30 0 1 {name=l25 sig_type=std_logic lab=q2[4:0]}
N 260 50 340 50 {}
C {devices/lab_pin.sym} 340 50 0 1 {name=l26 sig_type=std_logic lab=q2b[4:0]}
N 260 70 340 70 {}
C {devices/lab_pin.sym} 340 70 0 1 {name=l27 sig_type=std_logic lab=m2[1:0]}
N 260 90 340 90 {}
C {devices/lab_pin.sym} 340 90 0 1 {name=l28 sig_type=std_logic lab=m2b[1:0]}
N 260 120 340 120 {}
C {devices/lab_pin.sym} 340 120 0 1 {name=l29 sig_type=std_logic lab=en_h}
N 260 140 340 140 {}
C {devices/lab_pin.sym} 340 140 0 1 {name=l30 sig_type=std_logic lab=enb_h}
N 260 160 340 160 {}
C {devices/lab_pin.sym} 340 160 0 1 {name=l31 sig_type=std_logic lab=iom_h}
N 260 180 340 180 {}
C {devices/lab_pin.sym} 340 180 0 1 {name=l32 sig_type=std_logic lab=iomb_h}
C {devices/bsource.sym} 560 -230 0 0 {name=BF1 VAR=V FUNC="\{(v(f1[0])+2*v(f1[1])+4*v(f1[2])+8*v(f1[3])+16*v(f1[4])+32*v(f1[5])+64*v(f1[6])+128*v(f1[7]))/3.3\}" hide_texts=true}
N 560 -280 560 -260 {}
C {devices/lab_pin.sym} 560 -280 0 1 {name=l33 sig_type=std_logic lab=num_F1}
N 560 -200 560 -190 {}
C {devices/gnd.sym} 560 -190 0 0 {name=l34 lab=GND}
C {devices/bsource.sym} 710 -230 0 0 {name=BF2 VAR=V FUNC="\{(v(f2[0])+2*v(f2[1])+4*v(f2[2])+8*v(f2[3])+16*v(f2[4])+32*v(f2[5])+64*v(f2[6])+128*v(f2[7]))/3.3\}" hide_texts=true}
N 710 -280 710 -260 {}
C {devices/lab_pin.sym} 710 -280 0 1 {name=l35 sig_type=std_logic lab=num_F2}
N 710 -200 710 -190 {}
C {devices/gnd.sym} 710 -190 0 0 {name=l36 lab=GND}
C {devices/bsource.sym} 860 -230 0 0 {name=BQ1 VAR=V FUNC="\{(v(q1[0])+2*v(q1[1])+4*v(q1[2])+8*v(q1[3])+16*v(q1[4]))/3.3\}" hide_texts=true}
N 860 -280 860 -260 {}
C {devices/lab_pin.sym} 860 -280 0 1 {name=l37 sig_type=std_logic lab=num_Q1}
N 860 -200 860 -190 {}
C {devices/gnd.sym} 860 -190 0 0 {name=l38 lab=GND}
C {devices/bsource.sym} 1010 -230 0 0 {name=BQ2 VAR=V FUNC="\{(v(q2[0])+2*v(q2[1])+4*v(q2[2])+8*v(q2[3])+16*v(q2[4]))/3.3\}" hide_texts=true}
N 1010 -280 1010 -260 {}
C {devices/lab_pin.sym} 1010 -280 0 1 {name=l39 sig_type=std_logic lab=num_Q2}
N 1010 -200 1010 -190 {}
C {devices/gnd.sym} 1010 -190 0 0 {name=l40 lab=GND}
C {devices/bsource.sym} 1160 -230 0 0 {name=BM1 VAR=V FUNC="\{(v(m1[0])+2*v(m1[1]))/3.3\}" hide_texts=true}
N 1160 -280 1160 -260 {}
C {devices/lab_pin.sym} 1160 -280 0 1 {name=l41 sig_type=std_logic lab=num_M1}
N 1160 -200 1160 -190 {}
C {devices/gnd.sym} 1160 -190 0 0 {name=l42 lab=GND}
C {devices/bsource.sym} 1310 -230 0 0 {name=BM2 VAR=V FUNC="\{(v(m2[0])+2*v(m2[1]))/3.3\}" hide_texts=true}
N 1310 -280 1310 -260 {}
C {devices/lab_pin.sym} 1310 -280 0 1 {name=l43 sig_type=std_logic lab=num_M2}
N 1310 -200 1310 -190 {}
C {devices/gnd.sym} 1310 -190 0 0 {name=l44 lab=GND}
C {devices/bsource.sym} 560 -40 0 0 {name=BF1b VAR=V FUNC="\{(v(f1b[0])+2*v(f1b[1])+4*v(f1b[2])+8*v(f1b[3])+16*v(f1b[4])+32*v(f1b[5])+64*v(f1b[6])+128*v(f1b[7]))/3.3\}" hide_texts=true}
N 560 -90 560 -70 {}
C {devices/lab_pin.sym} 560 -90 0 1 {name=l45 sig_type=std_logic lab=num_F1b}
N 560 -10 560 0 {}
C {devices/gnd.sym} 560 0 0 0 {name=l46 lab=GND}
C {devices/bsource.sym} 710 -40 0 0 {name=BF2b VAR=V FUNC="\{(v(f2b[0])+2*v(f2b[1])+4*v(f2b[2])+8*v(f2b[3])+16*v(f2b[4])+32*v(f2b[5])+64*v(f2b[6])+128*v(f2b[7]))/3.3\}" hide_texts=true}
N 710 -90 710 -70 {}
C {devices/lab_pin.sym} 710 -90 0 1 {name=l47 sig_type=std_logic lab=num_F2b}
N 710 -10 710 0 {}
C {devices/gnd.sym} 710 0 0 0 {name=l48 lab=GND}
C {devices/bsource.sym} 860 -40 0 0 {name=BQ1b VAR=V FUNC="\{(v(q1b[0])+2*v(q1b[1])+4*v(q1b[2])+8*v(q1b[3])+16*v(q1b[4]))/3.3\}" hide_texts=true}
N 860 -90 860 -70 {}
C {devices/lab_pin.sym} 860 -90 0 1 {name=l49 sig_type=std_logic lab=num_Q1b}
N 860 -10 860 0 {}
C {devices/gnd.sym} 860 0 0 0 {name=l50 lab=GND}
C {devices/bsource.sym} 1010 -40 0 0 {name=BQ2b VAR=V FUNC="\{(v(q2b[0])+2*v(q2b[1])+4*v(q2b[2])+8*v(q2b[3])+16*v(q2b[4]))/3.3\}" hide_texts=true}
N 1010 -90 1010 -70 {}
C {devices/lab_pin.sym} 1010 -90 0 1 {name=l51 sig_type=std_logic lab=num_Q2b}
N 1010 -10 1010 0 {}
C {devices/gnd.sym} 1010 0 0 0 {name=l52 lab=GND}
C {devices/bsource.sym} 1160 -40 0 0 {name=BM1b VAR=V FUNC="\{(v(m1b[0])+2*v(m1b[1]))/3.3\}" hide_texts=true}
N 1160 -90 1160 -70 {}
C {devices/lab_pin.sym} 1160 -90 0 1 {name=l53 sig_type=std_logic lab=num_M1b}
N 1160 -10 1160 0 {}
C {devices/gnd.sym} 1160 0 0 0 {name=l54 lab=GND}
C {devices/bsource.sym} 1310 -40 0 0 {name=BM2b VAR=V FUNC="\{(v(m2b[0])+2*v(m2b[1]))/3.3\}" hide_texts=true}
N 1310 -90 1310 -70 {}
C {devices/lab_pin.sym} 1310 -90 0 1 {name=l55 sig_type=std_logic lab=num_M2b}
N 1310 -10 1310 0 {}
C {devices/gnd.sym} 1310 0 0 0 {name=l56 lab=GND}
C {devices/code_shown.sym} 560 180 0 0 {name=NGSPICE only_toplevel=true
value="
.temp 27
.control
set wr_singlescale
set wr_vecnames
tran 10n 9u

echo === 1 Register contents
echo enable high 1 to 8 us, writes at 2, 3, 4, 5 us
echo t : F1 Q1 M1 : F2 Q2 M2 : F1b Q1b M1b : F2b Q2b M2b
foreach t 1.5u 2.9u 3.9u 4.9u 5.9u 7.9u 8.9u
  meas tran F1 find v(num_F1) at=$t > /dev/null
  let F1 = floor(F1+0.5)
  meas tran Q1 find v(num_Q1) at=$t > /dev/null
  let Q1 = floor(Q1+0.5)
  meas tran M1 find v(num_M1) at=$t > /dev/null
  let M1 = floor(M1+0.5)
  meas tran F2 find v(num_F2) at=$t > /dev/null
  let F2 = floor(F2+0.5)
  meas tran Q2 find v(num_Q2) at=$t > /dev/null
  let Q2 = floor(Q2+0.5)
  meas tran M2 find v(num_M2) at=$t > /dev/null
  let M2 = floor(M2+0.5)
  meas tran F1b find v(num_F1b) at=$t > /dev/null
  let F1b = floor(F1b+0.5)
  meas tran Q1b find v(num_Q1b) at=$t > /dev/null
  let Q1b = floor(Q1b+0.5)
  meas tran M1b find v(num_M1b) at=$t > /dev/null
  let M1b = floor(M1b+0.5)
  meas tran F2b find v(num_F2b) at=$t > /dev/null
  let F2b = floor(F2b+0.5)
  meas tran Q2b find v(num_Q2b) at=$t > /dev/null
  let Q2b = floor(Q2b+0.5)
  meas tran M2b find v(num_M2b) at=$t > /dev/null
  let M2b = floor(M2b+0.5)
  echo $t : $&F1 $&Q1 $&M1 : $&F2 $&Q2 $&M2 : $&F1b $&Q1b $&M1b : $&F2b $&Q2b $&M2b
end

echo === 2 Static supply current
meas tran i_vdd avg i(Vvdd) from=7.4u to=7.9u
meas tran i_dvdd avg i(Vdvdd) from=7.4u to=7.9u

wrdata ../plot_simulations/data/config_regs.txt v(num_F1) v(num_Q1) v(num_M1) v(num_F2) v(num_Q2) v(num_M2) v(wr) v(enable)
.endc
"}
C {devices/code_shown.sym} -900 380 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.lib $::SKYWATER_MODELS/sky130.lib.spice tt
.include $::env(PDK_ROOT)/$::env(PDK)/libs.ref/sky130_fd_sc_hvl/spice/sky130_fd_sc_hvl.spice
"}
T {num_*: decimal value of each bus} 540 -350 0 0 0.28 0.28 {}
