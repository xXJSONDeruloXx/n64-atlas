# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0f77c1db9ccfd2e2be24b9e1b720680a0cddae5cf012d37bcfe96c42e126fdaa
# target_byte_sha256: 34c22a32b2b4508a80d3537f2ca9259b5e112c72e14d67e0157b6230018edbe4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 40208 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f009d10 <.data>:
    7f009d10:	27bdffd8 	addiu	sp,sp,-40
    7f009d14:	afbf001c 	sw	ra,28(sp)
    7f009d18:	afb00018 	sw	s0,24(sp)
    7f009d1c:	8c82000c 	lw	v0,12(a0)
    7f009d20:	00808025 	move	s0,a0
    7f009d24:	3c0e800a 	lui	t6,0x800a
    7f009d28:	0442005c 	bltzl	v0,0x7f009e9c
    7f009d2c:	8fbf001c 	lw	ra,28(sp)
    7f009d30:	8dce9ff4 	lw	t6,-24588(t6)
    7f009d34:	25cf0002 	addiu	t7,t6,2
    7f009d38:	000fc083 	sra	t8,t7,0x2
    7f009d3c:	0058c821 	addu	t9,v0,t8
    7f009d40:	afb80020 	sw	t8,32(sp)
    7f009d44:	2b210050 	slti	at,t9,80
    7f009d48:	ac99000c 	sw	t9,12(a0)
    7f009d4c:	1020000e 	beqz	at,0x7f009d88
    7f009d50:	03201025 	move	v0,t9
    7f009d54:	44822000 	mtc1	v0,$f4
    7f009d58:	3c0142a0 	lui	at,0x42a0
    7f009d5c:	44814000 	mtc1	at,$f8
    7f009d60:	468021a0 	cvt.s.w	$f6,$f4
    7f009d64:	46083303 	div.s	$f12,$f6,$f8
    7f009d68:	0c012974 	jal	0x7004a5d0
    7f009d6c:	e48c0010 	swc1	$f12,16(a0)
    7f009d70:	0c012974 	jal	0x7004a5d0
    7f009d74:	46000306 	mov.s	$f12,$f0
    7f009d78:	44805000 	mtc1	zero,$f10
    7f009d7c:	e6000010 	swc1	$f0,16(s0)
    7f009d80:	10000024 	b	0x7f009e14
    7f009d84:	e60a0018 	swc1	$f10,24(s0)
    7f009d88:	2448ffb0 	addiu	t0,v0,-80
    7f009d8c:	44888000 	mtc1	t0,$f16
    7f009d90:	3c017f1a 	lui	at,0x7f1a
    7f009d94:	c4247f24 	lwc1	$f4,32548(at)
    7f009d98:	468084a0 	cvt.s.w	$f18,$f16
    7f009d9c:	46049302 	mul.s	$f12,$f18,$f4
    7f009da0:	0c0068f7 	jal	0x7001a3dc
    7f009da4:	00000000 	nop
    7f009da8:	3c017f1a 	lui	at,0x7f1a
    7f009dac:	c4267f28 	lwc1	$f6,32552(at)
    7f009db0:	8e09000c 	lw	t1,12(s0)
    7f009db4:	3c013f80 	lui	at,0x3f80
    7f009db8:	46060202 	mul.s	$f8,$f0,$f6
    7f009dbc:	44815000 	mtc1	at,$f10
    7f009dc0:	252affb0 	addiu	t2,t1,-80
    7f009dc4:	448a9000 	mtc1	t2,$f18
    7f009dc8:	3c017f1a 	lui	at,0x7f1a
    7f009dcc:	46809120 	cvt.s.w	$f4,$f18
    7f009dd0:	460a4400 	add.s	$f16,$f8,$f10
    7f009dd4:	e6100010 	swc1	$f16,16(s0)
    7f009dd8:	c4267f2c 	lwc1	$f6,32556(at)
    7f009ddc:	46062302 	mul.s	$f12,$f4,$f6
    7f009de0:	0c0068f7 	jal	0x7001a3dc
    7f009de4:	00000000 	nop
    7f009de8:	8e0b000c 	lw	t3,12(s0)
    7f009dec:	3c014387 	lui	at,0x4387
    7f009df0:	44818000 	mtc1	at,$f16
    7f009df4:	256cffb0 	addiu	t4,t3,-80
    7f009df8:	448c4000 	mtc1	t4,$f8
    7f009dfc:	3c014040 	lui	at,0x4040
    7f009e00:	44812000 	mtc1	at,$f4
    7f009e04:	468042a0 	cvt.s.w	$f10,$f8
    7f009e08:	46105483 	div.s	$f18,$f10,$f16
    7f009e0c:	46049182 	mul.s	$f6,$f18,$f4
    7f009e10:	e6060018 	swc1	$f6,24(s0)
    7f009e14:	3c0143fa 	lui	at,0x43fa
    7f009e18:	44815000 	mtc1	at,$f10
    7f009e1c:	c6080010 	lwc1	$f8,16(s0)
    7f009e20:	02002025 	move	a0,s0
    7f009e24:	460a4402 	mul.s	$f16,$f8,$f10
    7f009e28:	0fc02679 	jal	0x7f0099e4
    7f009e2c:	e6100010 	swc1	$f16,16(s0)
    7f009e30:	8e02000c 	lw	v0,12(s0)
    7f009e34:	8fae0020 	lw	t6,32(sp)
    7f009e38:	2409ffff 	li	t1,-1
    7f009e3c:	04410003 	bgez	v0,0x7f009e4c
    7f009e40:	00021883 	sra	v1,v0,0x2
    7f009e44:	24410003 	addiu	at,v0,3
    7f009e48:	00011883 	sra	v1,at,0x2
    7f009e4c:	28610029 	slti	at,v1,41
    7f009e50:	14200002 	bnez	at,0x7f009e5c
    7f009e54:	00000000 	nop
    7f009e58:	24030028 	li	v1,40
    7f009e5c:	01c30019 	multu	t6,v1
    7f009e60:	860d0014 	lh	t5,20(s0)
    7f009e64:	28410173 	slti	at,v0,371
    7f009e68:	00007812 	mflo	t7
    7f009e6c:	01afc021 	addu	t8,t5,t7
    7f009e70:	a6180014 	sh	t8,20(s0)
    7f009e74:	86190014 	lh	t9,20(s0)
    7f009e78:	07210004 	bgez	t9,0x7f009e8c
    7f009e7c:	332807ff 	andi	t0,t9,0x7ff
    7f009e80:	11000002 	beqz	t0,0x7f009e8c
    7f009e84:	00000000 	nop
    7f009e88:	2508f800 	addiu	t0,t0,-2048
    7f009e8c:	14200002 	bnez	at,0x7f009e98
    7f009e90:	a6080014 	sh	t0,20(s0)
    7f009e94:	ae09000c 	sw	t1,12(s0)
    7f009e98:	8fbf001c 	lw	ra,28(sp)
    7f009e9c:	8fb00018 	lw	s0,24(sp)
    7f009ea0:	27bd0028 	addiu	sp,sp,40
    7f009ea4:	03e00008 	jr	ra
    7f009ea8:	00000000 	nop
