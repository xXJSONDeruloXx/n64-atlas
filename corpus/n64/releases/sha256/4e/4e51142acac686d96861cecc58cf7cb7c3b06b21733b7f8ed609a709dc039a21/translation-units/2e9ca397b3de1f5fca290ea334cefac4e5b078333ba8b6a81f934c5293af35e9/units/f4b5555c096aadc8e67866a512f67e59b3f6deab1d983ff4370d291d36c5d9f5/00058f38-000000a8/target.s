# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba4eeb5c74ac32a835e531935b2cac41371cde01f8560e9ac91ae55cc63b06c5
# target_byte_sha256: 6915dc07a3fde2d6fe5cbbca5626693d5cf7f7cb031cce731c34f1fc71c66cb1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364344 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f058f38 <.data>:
    7f058f38:	3c03800a 	lui	v1,0x800a
    7f058f3c:	24639fc0 	addiu	v1,v1,-24640
    7f058f40:	8c6e0434 	lw	t6,1076(v1)
    7f058f44:	8c6f0438 	lw	t7,1080(v1)
    7f058f48:	27bdffe0 	addiu	sp,sp,-32
    7f058f4c:	afbf0014 	sw	ra,20(sp)
    7f058f50:	01cf3821 	addu	a3,t6,t7
    7f058f54:	90f80003 	lbu	t8,3(a3)
    7f058f58:	90e80004 	lbu	t0,4(a3)
    7f058f5c:	3c014120 	lui	at,0x4120
    7f058f60:	0018ca00 	sll	t9,t8,0x8
    7f058f64:	03284825 	or	t1,t9,t0
    7f058f68:	44892000 	mtc1	t1,$f4
    7f058f6c:	44814000 	mtc1	at,$f8
    7f058f70:	90e40002 	lbu	a0,2(a3)
    7f058f74:	468021a0 	cvt.s.w	$f6,$f4
    7f058f78:	afa7001c 	sw	a3,28(sp)
    7f058f7c:	8c650424 	lw	a1,1060(v1)
    7f058f80:	46083002 	mul.s	$f0,$f6,$f8
    7f058f84:	44060000 	mfc1	a2,$f0
    7f058f88:	0fc129e7 	jal	0x7f04a79c
    7f058f8c:	00000000 	nop
    7f058f90:	3c03800a 	lui	v1,0x800a
    7f058f94:	24639fc0 	addiu	v1,v1,-24640
    7f058f98:	10400009 	beqz	v0,0x7f058fc0
    7f058f9c:	8fa7001c 	lw	a3,28(sp)
    7f058fa0:	8c640434 	lw	a0,1076(v1)
    7f058fa4:	8c650438 	lw	a1,1080(v1)
    7f058fa8:	0fc13583 	jal	0x7f04d60c
    7f058fac:	90e60005 	lbu	a2,5(a3)
    7f058fb0:	3c03800a 	lui	v1,0x800a
    7f058fb4:	24639fc0 	addiu	v1,v1,-24640
    7f058fb8:	10000004 	b	0x7f058fcc
    7f058fbc:	ac620438 	sw	v0,1080(v1)
    7f058fc0:	8c6a0438 	lw	t2,1080(v1)
    7f058fc4:	254b0006 	addiu	t3,t2,6
    7f058fc8:	ac6b0438 	sw	t3,1080(v1)
    7f058fcc:	8fbf0014 	lw	ra,20(sp)
    7f058fd0:	27bd0020 	addiu	sp,sp,32
    7f058fd4:	00001025 	move	v0,zero
    7f058fd8:	03e00008 	jr	ra
    7f058fdc:	00000000 	nop
