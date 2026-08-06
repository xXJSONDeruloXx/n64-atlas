# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:420d980fb1cfef08e88b3c0822aff3b0e11fa8fa40c89e612d47b183c5324699
# target_byte_sha256: 8a2aca7c5805ef2b54f4a6a6c92a2fbe580eef8846464dedab0dcb24e8e492ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 339404 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052dcc <.data>:
    7f052dcc:	27bdffd8 	addiu	sp,sp,-40
    7f052dd0:	afb00018 	sw	s0,24(sp)
    7f052dd4:	3c10800a 	lui	s0,0x800a
    7f052dd8:	26109fc0 	addiu	s0,s0,-24640
    7f052ddc:	8e0e0434 	lw	t6,1076(s0)
    7f052de0:	8e0f0438 	lw	t7,1080(s0)
    7f052de4:	afbf001c 	sw	ra,28(sp)
    7f052de8:	3c017f1b 	lui	at,0x7f1b
    7f052dec:	01cf1821 	addu	v1,t6,t7
    7f052df0:	90780003 	lbu	t8,3(v1)
    7f052df4:	90680004 	lbu	t0,4(v1)
    7f052df8:	c4289c44 	lwc1	$f8,-25532(at)
    7f052dfc:	0018ca00 	sll	t9,t8,0x8
    7f052e00:	03284825 	or	t1,t9,t0
    7f052e04:	44892000 	mtc1	t1,$f4
    7f052e08:	8e040424 	lw	a0,1060(s0)
    7f052e0c:	468021a0 	cvt.s.w	$f6,$f4
    7f052e10:	46083282 	mul.s	$f10,$f6,$f8
    7f052e14:	e7aa0020 	swc1	$f10,32(sp)
    7f052e18:	90650002 	lbu	a1,2(v1)
    7f052e1c:	0fc126d1 	jal	0x7f049b44
    7f052e20:	afa30024 	sw	v1,36(sp)
    7f052e24:	8fa30024 	lw	v1,36(sp)
    7f052e28:	1040000f 	beqz	v0,0x7f052e68
    7f052e2c:	00402025 	move	a0,v0
    7f052e30:	0fc0cfe8 	jal	0x7f033fa0
    7f052e34:	afa30024 	sw	v1,36(sp)
    7f052e38:	c7b00020 	lwc1	$f16,32(sp)
    7f052e3c:	8fa30024 	lw	v1,36(sp)
    7f052e40:	4600803c 	c.lt.s	$f16,$f0
    7f052e44:	00000000 	nop
    7f052e48:	45020008 	bc1fl	0x7f052e6c
    7f052e4c:	8e0a0438 	lw	t2,1080(s0)
    7f052e50:	8e040434 	lw	a0,1076(s0)
    7f052e54:	8e050438 	lw	a1,1080(s0)
    7f052e58:	0fc13583 	jal	0x7f04d60c
    7f052e5c:	90660005 	lbu	a2,5(v1)
    7f052e60:	10000004 	b	0x7f052e74
    7f052e64:	ae020438 	sw	v0,1080(s0)
    7f052e68:	8e0a0438 	lw	t2,1080(s0)
    7f052e6c:	254b0006 	addiu	t3,t2,6
    7f052e70:	ae0b0438 	sw	t3,1080(s0)
    7f052e74:	8fbf001c 	lw	ra,28(sp)
    7f052e78:	8fb00018 	lw	s0,24(sp)
    7f052e7c:	27bd0028 	addiu	sp,sp,40
    7f052e80:	03e00008 	jr	ra
    7f052e84:	00001025 	move	v0,zero
