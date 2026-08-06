# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a9f07dc7820e3a784bc983d053dacac877c0db6a5e4d5809451997e9287948f
# target_byte_sha256: bdec0855d3dbc5ef0317cf0d1565e0329f07ed78bb850c4615d270ede3ca97c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 237096 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039e28 <.data>:
    7f039e28:	27bdffb8 	addiu	sp,sp,-72
    7f039e2c:	afb10018 	sw	s1,24(sp)
    7f039e30:	00808825 	move	s1,a0
    7f039e34:	afbf001c 	sw	ra,28(sp)
    7f039e38:	10800003 	beqz	a0,0x7f039e48
    7f039e3c:	afb00014 	sw	s0,20(sp)
    7f039e40:	10000002 	b	0x7f039e4c
    7f039e44:	908202fe 	lbu	v0,766(a0)
    7f039e48:	00001025 	move	v0,zero
    7f039e4c:	10400003 	beqz	v0,0x7f039e5c
    7f039e50:	24010001 	li	at,1
    7f039e54:	54410058 	bnel	v0,at,0x7f039fb8
    7f039e58:	00001025 	move	v0,zero
    7f039e5c:	0fc0e686 	jal	0x7f039a18
    7f039e60:	02202025 	move	a0,s1
    7f039e64:	10400053 	beqz	v0,0x7f039fb4
    7f039e68:	3c0e800a 	lui	t6,0x800a
    7f039e6c:	8dce9fc8 	lw	t6,-24632(t6)
    7f039e70:	8e2f00d4 	lw	t7,212(s1)
    7f039e74:	01cfc023 	subu	t8,t6,t7
    7f039e78:	2b0100b5 	slti	at,t8,181
    7f039e7c:	5420004e 	bnezl	at,0x7f039fb8
    7f039e80:	00001025 	move	v0,zero
    7f039e84:	0c004b70 	jal	0x70012dc0
    7f039e88:	8e30001c 	lw	s0,28(s1)
    7f039e8c:	44822000 	mtc1	v0,$f4
    7f039e90:	3c014348 	lui	at,0x4348
    7f039e94:	44810000 	mtc1	at,$f0
    7f039e98:	04410005 	bgez	v0,0x7f039eb0
    7f039e9c:	468021a0 	cvt.s.w	$f6,$f4
    7f039ea0:	3c014f80 	lui	at,0x4f80
    7f039ea4:	44814000 	mtc1	at,$f8
    7f039ea8:	00000000 	nop
    7f039eac:	46083180 	add.s	$f6,$f6,$f8
    7f039eb0:	3c012f80 	lui	at,0x2f80
    7f039eb4:	44815000 	mtc1	at,$f10
    7f039eb8:	00000000 	nop
    7f039ebc:	460a3402 	mul.s	$f16,$f6,$f10
    7f039ec0:	00000000 	nop
    7f039ec4:	46008482 	mul.s	$f18,$f16,$f0
    7f039ec8:	46009100 	add.s	$f4,$f18,$f0
    7f039ecc:	0c004b70 	jal	0x70012dc0
    7f039ed0:	e7a4003c 	swc1	$f4,60(sp)
    7f039ed4:	30450001 	andi	a1,v0,0x1
    7f039ed8:	2cb90001 	sltiu	t9,a1,1
    7f039edc:	03202825 	move	a1,t9
    7f039ee0:	02202025 	move	a0,s1
    7f039ee4:	0fc0da73 	jal	0x7f0369cc
    7f039ee8:	27a60030 	addiu	a2,sp,48
    7f039eec:	c7a0003c 	lwc1	$f0,60(sp)
    7f039ef0:	c7a80030 	lwc1	$f8,48(sp)
    7f039ef4:	c60a0008 	lwc1	$f10,8(s0)
    7f039ef8:	c7a40038 	lwc1	$f4,56(sp)
    7f039efc:	46004182 	mul.s	$f6,$f8,$f0
    7f039f00:	02002025 	move	a0,s0
    7f039f04:	27a50024 	addiu	a1,sp,36
    7f039f08:	46002202 	mul.s	$f8,$f4,$f0
    7f039f0c:	27a60030 	addiu	a2,sp,48
    7f039f10:	460a3400 	add.s	$f16,$f6,$f10
    7f039f14:	e7b00024 	swc1	$f16,36(sp)
    7f039f18:	c612000c 	lwc1	$f18,12(s0)
    7f039f1c:	e7b20028 	swc1	$f18,40(sp)
    7f039f20:	c6060010 	lwc1	$f6,16(s0)
    7f039f24:	46064280 	add.s	$f10,$f8,$f6
    7f039f28:	0fc0da2e 	jal	0x7f0368b8
    7f039f2c:	e7aa002c 	swc1	$f10,44(sp)
    7f039f30:	10400006 	beqz	v0,0x7f039f4c
    7f039f34:	c7b00030 	lwc1	$f16,48(sp)
    7f039f38:	02202025 	move	a0,s1
    7f039f3c:	0fc0c01e 	jal	0x7f030078
    7f039f40:	27a50024 	addiu	a1,sp,36
    7f039f44:	1000001c 	b	0x7f039fb8
    7f039f48:	24020001 	li	v0,1
    7f039f4c:	c7a6003c 	lwc1	$f6,60(sp)
    7f039f50:	c7a40038 	lwc1	$f4,56(sp)
    7f039f54:	46008487 	neg.s	$f18,$f16
    7f039f58:	02002025 	move	a0,s0
    7f039f5c:	46069282 	mul.s	$f10,$f18,$f6
    7f039f60:	46002207 	neg.s	$f8,$f4
    7f039f64:	e7b20030 	swc1	$f18,48(sp)
    7f039f68:	e7a80038 	swc1	$f8,56(sp)
    7f039f6c:	c6100008 	lwc1	$f16,8(s0)
    7f039f70:	27a50024 	addiu	a1,sp,36
    7f039f74:	27a60030 	addiu	a2,sp,48
    7f039f78:	46105100 	add.s	$f4,$f10,$f16
    7f039f7c:	46064282 	mul.s	$f10,$f8,$f6
    7f039f80:	e7a40024 	swc1	$f4,36(sp)
    7f039f84:	c612000c 	lwc1	$f18,12(s0)
    7f039f88:	e7b20028 	swc1	$f18,40(sp)
    7f039f8c:	c6100010 	lwc1	$f16,16(s0)
    7f039f90:	46105100 	add.s	$f4,$f10,$f16
    7f039f94:	0fc0da2e 	jal	0x7f0368b8
    7f039f98:	e7a4002c 	swc1	$f4,44(sp)
    7f039f9c:	10400005 	beqz	v0,0x7f039fb4
    7f039fa0:	02202025 	move	a0,s1
    7f039fa4:	0fc0c01e 	jal	0x7f030078
    7f039fa8:	27a50024 	addiu	a1,sp,36
    7f039fac:	10000002 	b	0x7f039fb8
    7f039fb0:	24020001 	li	v0,1
    7f039fb4:	00001025 	move	v0,zero
    7f039fb8:	8fbf001c 	lw	ra,28(sp)
    7f039fbc:	8fb00014 	lw	s0,20(sp)
    7f039fc0:	8fb10018 	lw	s1,24(sp)
    7f039fc4:	03e00008 	jr	ra
    7f039fc8:	27bd0048 	addiu	sp,sp,72
