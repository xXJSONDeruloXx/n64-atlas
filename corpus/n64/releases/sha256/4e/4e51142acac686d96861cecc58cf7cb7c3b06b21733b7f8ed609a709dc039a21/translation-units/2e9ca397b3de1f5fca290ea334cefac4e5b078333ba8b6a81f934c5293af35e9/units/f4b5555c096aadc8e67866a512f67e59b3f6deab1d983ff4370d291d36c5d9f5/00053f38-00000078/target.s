# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d20dfbf729bb099b4d631f1692ba717f2cd8512f6ab07b734f87e1dbc145239c
# target_byte_sha256: 9f1d8217336b6e4f99f255e2a0c0ba028a1f6afefd0f508d45f1213a788adf0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343864 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053f38 <.data>:
    7f053f38:	3c03800a 	lui	v1,0x800a
    7f053f3c:	24639fc0 	addiu	v1,v1,-24640
    7f053f40:	8c6e0434 	lw	t6,1076(v1)
    7f053f44:	8c6f0438 	lw	t7,1080(v1)
    7f053f48:	27bdffe8 	addiu	sp,sp,-24
    7f053f4c:	afbf0014 	sw	ra,20(sp)
    7f053f50:	01cf1021 	addu	v0,t6,t7
    7f053f54:	90580003 	lbu	t8,3(v0)
    7f053f58:	90480004 	lbu	t0,4(v0)
    7f053f5c:	904b0005 	lbu	t3,5(v0)
    7f053f60:	0018ce00 	sll	t9,t8,0x18
    7f053f64:	00084c00 	sll	t1,t0,0x10
    7f053f68:	904e0006 	lbu	t6,6(v0)
    7f053f6c:	03295025 	or	t2,t9,t1
    7f053f70:	000b6200 	sll	t4,t3,0x8
    7f053f74:	014c6825 	or	t5,t2,t4
    7f053f78:	90450002 	lbu	a1,2(v0)
    7f053f7c:	90470007 	lbu	a3,7(v0)
    7f053f80:	8c640424 	lw	a0,1060(v1)
    7f053f84:	0fc127ac 	jal	0x7f049eb0
    7f053f88:	01ae3025 	or	a2,t5,t6
    7f053f8c:	3c03800a 	lui	v1,0x800a
    7f053f90:	24639fc0 	addiu	v1,v1,-24640
    7f053f94:	8c6f0438 	lw	t7,1080(v1)
    7f053f98:	8fbf0014 	lw	ra,20(sp)
    7f053f9c:	27bd0018 	addiu	sp,sp,24
    7f053fa0:	25f80008 	addiu	t8,t7,8
    7f053fa4:	ac780438 	sw	t8,1080(v1)
    7f053fa8:	03e00008 	jr	ra
    7f053fac:	00001025 	move	v0,zero
