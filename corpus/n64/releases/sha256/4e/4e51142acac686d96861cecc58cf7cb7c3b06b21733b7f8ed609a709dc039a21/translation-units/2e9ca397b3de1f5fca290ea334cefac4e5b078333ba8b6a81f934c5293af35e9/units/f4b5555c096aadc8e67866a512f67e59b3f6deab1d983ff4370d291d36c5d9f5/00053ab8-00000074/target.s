# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6350fefae32daa811645583b720b9485087cb399ea98a153d94f41c1b1056cf
# target_byte_sha256: 46908c0620a5b2a94da57ca1f8aa2d9b9ca5f57a3c7eba821e2a99824f5b047f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342712 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053ab8 <.data>:
    7f053ab8:	3c03800a 	lui	v1,0x800a
    7f053abc:	24639fc0 	addiu	v1,v1,-24640
    7f053ac0:	8c6e0434 	lw	t6,1076(v1)
    7f053ac4:	8c6f0438 	lw	t7,1080(v1)
    7f053ac8:	27bdffe8 	addiu	sp,sp,-24
    7f053acc:	afbf0014 	sw	ra,20(sp)
    7f053ad0:	01cf1021 	addu	v0,t6,t7
    7f053ad4:	90580002 	lbu	t8,2(v0)
    7f053ad8:	90480003 	lbu	t0,3(v0)
    7f053adc:	3c017f1b 	lui	at,0x7f1b
    7f053ae0:	0018ca00 	sll	t9,t8,0x8
    7f053ae4:	03284825 	or	t1,t9,t0
    7f053ae8:	44892000 	mtc1	t1,$f4
    7f053aec:	c4289c4c 	lwc1	$f8,-25524(at)
    7f053af0:	8c640424 	lw	a0,1060(v1)
    7f053af4:	468021a0 	cvt.s.w	$f6,$f4
    7f053af8:	46083002 	mul.s	$f0,$f6,$f8
    7f053afc:	44050000 	mfc1	a1,$f0
    7f053b00:	0fc0816b 	jal	0x7f0205ac
    7f053b04:	00000000 	nop
    7f053b08:	3c03800a 	lui	v1,0x800a
    7f053b0c:	24639fc0 	addiu	v1,v1,-24640
    7f053b10:	8c6a0438 	lw	t2,1080(v1)
    7f053b14:	8fbf0014 	lw	ra,20(sp)
    7f053b18:	27bd0018 	addiu	sp,sp,24
    7f053b1c:	254b0004 	addiu	t3,t2,4
    7f053b20:	ac6b0438 	sw	t3,1080(v1)
    7f053b24:	03e00008 	jr	ra
    7f053b28:	00001025 	move	v0,zero
