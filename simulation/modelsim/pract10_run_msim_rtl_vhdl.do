transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vcom -93 -work work {C:/Users/hugor/OneDrive/Escritorio/ICAI 1/ICAI 2/Sistemas Digitales/Laboratorio/Practica 10/pract10/detectorflanco.vhd}
vcom -93 -work work {C:/Users/hugor/OneDrive/Escritorio/ICAI 1/ICAI 2/Sistemas Digitales/Laboratorio/Practica 10/pract10/BinA7Seg.vhd}
vcom -93 -work work {C:/Users/hugor/OneDrive/Escritorio/ICAI 1/ICAI 2/Sistemas Digitales/Laboratorio/Practica 10/pract10/controlaparcamiento.vhd}
vcom -93 -work work {C:/Users/hugor/OneDrive/Escritorio/ICAI 1/ICAI 2/Sistemas Digitales/Laboratorio/Practica 10/pract10/pract10.vhd}

vcom -93 -work work {C:/Users/hugor/OneDrive/Escritorio/ICAI 1/ICAI 2/Sistemas Digitales/Laboratorio/Practica 10/pract10/ControlAparcamiento_vhd_tst.vhd}

vsim -t 1ps -L altera -L lpm -L sgate -L altera_mf -L altera_lnsim -L cycloneii -L rtl_work -L work -voptargs="+acc"  ControlAparcamiento_vhd_tst

add wave *
view structure
view signals
run -all
