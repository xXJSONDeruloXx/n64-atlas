# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:54a74d2de17c91e109a55defbe24c051b0b7a170f2a195db9888a661c0668bd2
# target_byte_sha256: 3e2647de94cb57a8873d75253b111332f4ad7d622d4a6541939a8b5511223630
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728360 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1d28 <.data>:
    7f0b1d28:	27bdffe0 	addiu	sp,sp,-32
    7f0b1d2c:	afbf0014 	sw	ra,20(sp)
    7f0b1d30:	0fc2c41f 	jal	0x7f0b107c
    7f0b1d34:	afa40020 	sw	a0,32(sp)
    7f0b1d38:	44801000 	mtc1	zero,$f2
    7f0b1d3c:	10400016 	beqz	v0,0x7f0b1d98
    7f0b1d40:	8fa40020 	lw	a0,32(sp)
    7f0b1d44:	8c430000 	lw	v1,0(v0)
    7f0b1d48:	24010001 	li	at,1
    7f0b1d4c:	306e00ff 	andi	t6,v1,0xff
    7f0b1d50:	15c10002 	bne	t6,at,0x7f0b1d5c
    7f0b1d54:	01c01825 	move	v1,t6
    7f0b1d58:	c442001c 	lwc1	$f2,28(v0)
    7f0b1d5c:	24010003 	li	at,3
    7f0b1d60:	5461000a 	bnel	v1,at,0x7f0b1d8c
    7f0b1d64:	24010002 	li	at,2
    7f0b1d68:	908f0000 	lbu	t7,0(a0)
    7f0b1d6c:	24010014 	li	at,20
    7f0b1d70:	c4420014 	lwc1	$f2,20(v0)
    7f0b1d74:	15e10004 	bne	t7,at,0x7f0b1d88
    7f0b1d78:	3c01800a 	lui	at,0x800a
    7f0b1d7c:	c424a004 	lwc1	$f4,-24572(at)
    7f0b1d80:	46041082 	mul.s	$f2,$f2,$f4
    7f0b1d84:	00000000 	nop
    7f0b1d88:	24010002 	li	at,2
    7f0b1d8c:	54610003 	bnel	v1,at,0x7f0b1d9c
    7f0b1d90:	90980000 	lbu	t8,0(a0)
    7f0b1d94:	c4420020 	lwc1	$f2,32(v0)
    7f0b1d98:	90980000 	lbu	t8,0(a0)
    7f0b1d9c:	24010006 	li	at,6
    7f0b1da0:	57010012 	bnel	t8,at,0x7f0b1dec
    7f0b1da4:	24040001 	li	a0,1
    7f0b1da8:	90990002 	lbu	t9,2(a0)
    7f0b1dac:	3c014f80 	lui	at,0x4f80
    7f0b1db0:	44993000 	mtc1	t9,$f6
    7f0b1db4:	07210004 	bgez	t9,0x7f0b1dc8
    7f0b1db8:	46803220 	cvt.s.w	$f8,$f6
    7f0b1dbc:	44815000 	mtc1	at,$f10
    7f0b1dc0:	00000000 	nop
    7f0b1dc4:	460a4200 	add.s	$f8,$f8,$f10
    7f0b1dc8:	3c014040 	lui	at,0x4040
    7f0b1dcc:	44818000 	mtc1	at,$f16
    7f0b1dd0:	3c013f80 	lui	at,0x3f80
    7f0b1dd4:	44812000 	mtc1	at,$f4
    7f0b1dd8:	46104483 	div.s	$f18,$f8,$f16
    7f0b1ddc:	46049180 	add.s	$f6,$f18,$f4
    7f0b1de0:	46023082 	mul.s	$f2,$f6,$f2
    7f0b1de4:	00000000 	nop
    7f0b1de8:	24040001 	li	a0,1
    7f0b1dec:	0fc2883f 	jal	0x7f0a20fc
    7f0b1df0:	e7a20018 	swc1	$f2,24(sp)
    7f0b1df4:	10400007 	beqz	v0,0x7f0b1e14
    7f0b1df8:	c7a20018 	lwc1	$f2,24(sp)
    7f0b1dfc:	00002025 	move	a0,zero
    7f0b1e00:	0fc2883f 	jal	0x7f0a20fc
    7f0b1e04:	e7a20018 	swc1	$f2,24(sp)
    7f0b1e08:	10400002 	beqz	v0,0x7f0b1e14
    7f0b1e0c:	c7a20018 	lwc1	$f2,24(sp)
    7f0b1e10:	46021080 	add.s	$f2,$f2,$f2
    7f0b1e14:	8fbf0014 	lw	ra,20(sp)
    7f0b1e18:	27bd0020 	addiu	sp,sp,32
    7f0b1e1c:	46001006 	mov.s	$f0,$f2
    7f0b1e20:	03e00008 	jr	ra
    7f0b1e24:	00000000 	nop
