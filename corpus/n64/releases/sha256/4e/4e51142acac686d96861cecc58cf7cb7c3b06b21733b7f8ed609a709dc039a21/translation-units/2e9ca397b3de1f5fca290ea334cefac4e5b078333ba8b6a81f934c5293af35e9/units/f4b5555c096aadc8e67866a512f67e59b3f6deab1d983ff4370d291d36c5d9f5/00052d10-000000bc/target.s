# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b95ffc9e470a9a2d384a4a0e1874bf7ef99add05f65320db25c873b193152aeb
# target_byte_sha256: 0d8a305bb58c3a019c33cef9b7c1e50ba883ef248643e7ec2540cb4453a346f1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 339216 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f052d10 <.data>:
    7f052d10:	27bdffd8 	addiu	sp,sp,-40
    7f052d14:	afb00018 	sw	s0,24(sp)
    7f052d18:	3c10800a 	lui	s0,0x800a
    7f052d1c:	26109fc0 	addiu	s0,s0,-24640
    7f052d20:	8e0e0434 	lw	t6,1076(s0)
    7f052d24:	8e0f0438 	lw	t7,1080(s0)
    7f052d28:	afbf001c 	sw	ra,28(sp)
    7f052d2c:	3c017f1b 	lui	at,0x7f1b
    7f052d30:	01cf1821 	addu	v1,t6,t7
    7f052d34:	90780003 	lbu	t8,3(v1)
    7f052d38:	90680004 	lbu	t0,4(v1)
    7f052d3c:	c4289c40 	lwc1	$f8,-25536(at)
    7f052d40:	0018ca00 	sll	t9,t8,0x8
    7f052d44:	03284825 	or	t1,t9,t0
    7f052d48:	44892000 	mtc1	t1,$f4
    7f052d4c:	8e040424 	lw	a0,1060(s0)
    7f052d50:	468021a0 	cvt.s.w	$f6,$f4
    7f052d54:	46083282 	mul.s	$f10,$f6,$f8
    7f052d58:	e7aa0020 	swc1	$f10,32(sp)
    7f052d5c:	90650002 	lbu	a1,2(v1)
    7f052d60:	0fc126d1 	jal	0x7f049b44
    7f052d64:	afa30024 	sw	v1,36(sp)
    7f052d68:	8fa30024 	lw	v1,36(sp)
    7f052d6c:	1040000f 	beqz	v0,0x7f052dac
    7f052d70:	00402025 	move	a0,v0
    7f052d74:	0fc0cfe8 	jal	0x7f033fa0
    7f052d78:	afa30024 	sw	v1,36(sp)
    7f052d7c:	c7b00020 	lwc1	$f16,32(sp)
    7f052d80:	8fa30024 	lw	v1,36(sp)
    7f052d84:	4610003c 	c.lt.s	$f0,$f16
    7f052d88:	00000000 	nop
    7f052d8c:	45020008 	bc1fl	0x7f052db0
    7f052d90:	8e0a0438 	lw	t2,1080(s0)
    7f052d94:	8e040434 	lw	a0,1076(s0)
    7f052d98:	8e050438 	lw	a1,1080(s0)
    7f052d9c:	0fc13583 	jal	0x7f04d60c
    7f052da0:	90660005 	lbu	a2,5(v1)
    7f052da4:	10000004 	b	0x7f052db8
    7f052da8:	ae020438 	sw	v0,1080(s0)
    7f052dac:	8e0a0438 	lw	t2,1080(s0)
    7f052db0:	254b0006 	addiu	t3,t2,6
    7f052db4:	ae0b0438 	sw	t3,1080(s0)
    7f052db8:	8fbf001c 	lw	ra,28(sp)
    7f052dbc:	8fb00018 	lw	s0,24(sp)
    7f052dc0:	27bd0028 	addiu	sp,sp,40
    7f052dc4:	03e00008 	jr	ra
    7f052dc8:	00001025 	move	v0,zero
