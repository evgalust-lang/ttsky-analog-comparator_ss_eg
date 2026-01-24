v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
B 2 880 -530 1680 -130 {flags=graph
y1=0.054
y2=1.8
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1e-11
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="diffout_n
adj
out"
color="7 12 8"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 880 -930 1680 -530 {flags=graph
y1=0.5976643
y2=0.60212088
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1e-11
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="plus
minus"
color="5 8"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 880 -1330 1680 -930 {flags=graph
y1=0
y2=2
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1e-11
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node="start
en_n
"
color="8 12"
dataset=-1
unitx=1
logx=0
logy=0
}
B 2 80 -1330 880 -930 {flags=graph
y1=-4.5685474e-05
y2=-4.7818278e-06
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=1e-11
x2=4e-06
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
node=i(vvcc)
color=4
dataset=-1
unitx=1
logx=0
logy=0
}
N 345 -205 345 -185 {
lab=ADJ}
N 375 -215 375 -185 {
lab=VSS}
N 425 -235 425 -205 {
lab=EN_N}
N 375 -355 375 -335 {
lab=VCC}
N 265 -305 295 -305 {
lab=PLUS}
N 265 -245 295 -245 {
lab=MINUS}
N 505 -275 625 -275 {
lab=DIFFOUT_N}
N 305 -505 325 -505 { lab=DIFFOUT_N}
N 605 -505 705 -505 { lab=ADJ}
N 405 -505 605 -505 { lab=ADJ}
N 745 -275 785 -275 {
lab=OUT}
C {comparator_ss_eg.sym} 375 -275 0 0 {name=x1}
C {devices/title.sym} 160 -40 0 0 {name=l1 author="Comparator design by Stefan Schippers and Eugene G."}
C {devices/lab_pin.sym} 265 -305 0 0 {name=p1 lab=PLUS}
C {devices/lab_pin.sym} 265 -245 0 0 {name=p2 lab=MINUS}
C {devices/lab_pin.sym} 425 -205 2 0 {name=p3 lab=EN_N}
C {devices/lab_wire.sym} 515 -275 0 1 {name=p4 lab=DIFFOUT_N}
C {devices/lab_pin.sym} 345 -185 0 0 {name=p5 lab=ADJ}
C {devices/lab_pin.sym} 375 -355 0 0 {name=p6 lab=VCC}
C {devices/lab_pin.sym} 375 -185 2 0 {name=p7 lab=VSS}
C {sky130_tests/passgate.sym} 365 -505 0 0 {name=x6 W_N=0.5 L_N=0.15 W_P=0.5 L_P=0.15 VCCBPIN=VCC VSSBPIN=VSS m=1}
C {devices/lab_pin.sym} 365 -475 0 0 {name=l34 sig_type=std_logic lab=START_N}
C {devices/lab_pin.sym} 365 -535 0 0 {name=l37 sig_type=std_logic lab=START}
C {devices/lab_pin.sym} 705 -505 0 1 {name=l255 lab=ADJ}
C {devices/lab_pin.sym} 475 -445 0 0 {name=l40 sig_type=std_logic lab=VSS}
C {sky130_fd_pr/cap_mim_m3_2.sym} 475 -475 0 0 {name=C1 model=cap_mim_m3_2 W=10 L=10 MF=5 spiceprefix=X }
C {devices/lab_pin.sym} 305 -505 0 0 {name=p9 lab=DIFFOUT_N}
C {sky130_tests/not.sym} 355 -645 0 0 {name=x2 m=1 
+ W_N=1 L_N=0.15 W_P=2 L_P=0.15 
+ VCCPIN=VCC VSSPIN=VSS}
C {devices/lab_pin.sym} 315 -645 0 0 {name=l2 sig_type=std_logic lab=START}
C {devices/lab_pin.sym} 395 -645 0 1 {name=l3 sig_type=std_logic lab=START_N}
C {sky130_fd_pr/corner.sym} 30 -200 0 0 {name=CORNER only_toplevel=true corner=tt_mm}
C {devices/code.sym} 30 -420 0 0 {name=STIMULI only_toplevel=false value="* .option SCALE=1e-6
.option method=gear

*this experimental option enables mos model bin
* selection based on W/NF instead of W
.option wnflag=1

.param VCCGAUSS = agauss(1.8, 0.05, 1)
.param VCC = 'VCCGAUSS'
** use following line to remove VCC variations
* . param VCC = 1.8

.param TEMPGAUSS = agauss(40, 30, 1)
.option temp = 'TEMPGAUSS'
** use following line to remove temperature variations
* . option temp = 25

.include stimuli_tb_comp_opamp.cir
.control
	option seed=9
	let run=0
	dowhile run <= 100
		save all
		tran 1n 4000n uic
		remzerovec
		write tb_comp_opamp.raw
		set appendwrite
		reset
		let run = run + 1
	end
.endc
"}
C {devices/launcher.sym} 940 -100 0 0 {name=h5
descr="load waves" 
tclcommand="xschem raw_read $netlist_dir/tb_comp_opamp.raw"
}
C {sky130_tests/gain_stage.sym} 685 -275 0 0 {name=x3}
C {devices/lab_pin.sym} 785 -275 0 1 {name=l4 lab=OUT}
C {devices/lab_pin.sym} 0 20 0 0 { name=p8 verilog_type=wire lab=VCC }
C {devices/lab_pin.sym} 0 40 0 0 { name=p10 verilog_type=wire lab=START }
C {devices/lab_pin.sym} 0 60 0 0 { name=p11 verilog_type=wire lab=PLUS }
C {devices/lab_pin.sym} 0 80 0 0 { name=p12 verilog_type=wire lab=OUT }
C {devices/lab_pin.sym} 0 100 0 0 { name=p13 verilog_type=wire lab=MINUS }
C {devices/lab_pin.sym} 0 120 0 0 { name=p14 verilog_type=wire lab=EN_N }
C {devices/lab_pin.sym} 0 140 0 0 { name=p15 verilog_type=wire lab=#net5 }
C {devices/lab_pin.sym} 0 160 0 0 { name=p16 verilog_type=wire lab=#net4 }
C {devices/lab_pin.sym} 0 180 0 0 { name=p17 verilog_type=wire lab=#net3 }
C {devices/lab_pin.sym} 0 200 0 0 { name=p18 verilog_type=wire lab=#net2 }
C {devices/lab_pin.sym} 0 220 0 0 { name=p19 verilog_type=wire lab=#net1 }
C {devices/lab_pin.sym} 665 -165 0 0 {name=p20 lab=VCC}
C {devices/lab_pin.sym} 665 -145 0 0 {name=p21 lab=VSS}
C {devices/lab_pin.sym} 665 -185 0 0 {name=p22 lab=START_N}
C {devices/lab_pin.sym} 665 -205 0 0 {name=p23 lab=START}
C {devices/lab_pin.sym} 665 -225 0 0 {name=p24 lab=EN_N}
