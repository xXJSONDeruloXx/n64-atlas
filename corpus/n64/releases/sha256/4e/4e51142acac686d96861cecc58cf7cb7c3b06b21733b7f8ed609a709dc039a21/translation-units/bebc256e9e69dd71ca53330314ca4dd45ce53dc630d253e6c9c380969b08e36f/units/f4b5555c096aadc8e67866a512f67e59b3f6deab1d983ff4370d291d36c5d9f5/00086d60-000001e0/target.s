# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0274c514d49d7853b988e39b352c30f5e767305b24613f817f7df4129c49b3eb
# target_byte_sha256: e6007f95e6b365f6f1087f53072808a3b6c81bdb96c88a88a2eb8ba0908555c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 552288 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f086d60 <.data>:
    7f086d60:	27bdffd0 	addiu	sp,sp,-48
    7f086d64:	afbf0014 	sw	ra,20(sp)
    7f086d68:	afa40030 	sw	a0,48(sp)
    7f086d6c:	8c850004 	lw	a1,4(a0)
    7f086d70:	24010033 	li	at,51
    7f086d74:	00001825 	move	v1,zero
    7f086d78:	90af0003 	lbu	t7,3(a1)
    7f086d7c:	3c19800a 	lui	t9,0x800a
    7f086d80:	15e10019 	bne	t7,at,0x7f086de8
    7f086d84:	00000000 	nop
    7f086d88:	8f39a244 	lw	t9,-23996(t9)
    7f086d8c:	3c18800a 	lui	t8,0x800a
    7f086d90:	8f189fc8 	lw	t8,-24632(t8)
    7f086d94:	8f28019c 	lw	t0,412(t9)
    7f086d98:	03084823 	subu	t1,t8,t0
    7f086d9c:	2921001e 	slti	at,t1,30
    7f086da0:	10200011 	beqz	at,0x7f086de8
    7f086da4:	00000000 	nop
    7f086da8:	8ca20040 	lw	v0,64(a1)
    7f086dac:	00025140 	sll	t2,v0,0x5
    7f086db0:	0540000d 	bltz	t2,0x7f086de8
    7f086db4:	00025900 	sll	t3,v0,0x4
    7f086db8:	0561000b 	bgez	t3,0x7f086de8
    7f086dbc:	24030001 	li	v1,1
    7f086dc0:	afa00028 	sw	zero,40(sp)
    7f086dc4:	0fc31f31 	jal	0x7f0c7cc4
    7f086dc8:	afa5002c 	sw	a1,44(sp)
    7f086dcc:	8fac0030 	lw	t4,48(sp)
    7f086dd0:	8fa30028 	lw	v1,40(sp)
    7f086dd4:	8fa5002c 	lw	a1,44(sp)
    7f086dd8:	144c0003 	bne	v0,t4,0x7f086de8
    7f086ddc:	00000000 	nop
    7f086de0:	10000001 	b	0x7f086de8
    7f086de4:	24030001 	li	v1,1
    7f086de8:	10600018 	beqz	v1,0x7f086e4c
    7f086dec:	3c0d800a 	lui	t5,0x800a
    7f086df0:	8dada244 	lw	t5,-23996(t5)
    7f086df4:	24010004 	li	at,4
    7f086df8:	8da201b0 	lw	v0,432(t5)
    7f086dfc:	10410013 	beq	v0,at,0x7f086e4c
    7f086e00:	00000000 	nop
    7f086e04:	54400011 	bnezl	v0,0x7f086e4c
    7f086e08:	00001825 	move	v1,zero
    7f086e0c:	afa30028 	sw	v1,40(sp)
    7f086e10:	0fc331a0 	jal	0x7f0cc680
    7f086e14:	afa5002c 	sw	a1,44(sp)
    7f086e18:	24010002 	li	at,2
    7f086e1c:	8fa30028 	lw	v1,40(sp)
    7f086e20:	14410009 	bne	v0,at,0x7f086e48
    7f086e24:	8fa5002c 	lw	a1,44(sp)
    7f086e28:	3c0e800a 	lui	t6,0x800a
    7f086e2c:	8dcea244 	lw	t6,-23996(t6)
    7f086e30:	44802000 	mtc1	zero,$f4
    7f086e34:	c5c600b4 	lwc1	$f6,180(t6)
    7f086e38:	46062032 	c.eq.s	$f4,$f6
    7f086e3c:	00000000 	nop
    7f086e40:	45010002 	bc1t	0x7f086e4c
    7f086e44:	00000000 	nop
    7f086e48:	00001825 	move	v1,zero
    7f086e4c:	10600037 	beqz	v1,0x7f086f2c
    7f086e50:	3c0f800a 	lui	t7,0x800a
    7f086e54:	8defa244 	lw	t7,-23996(t7)
    7f086e58:	8fb90030 	lw	t9,48(sp)
    7f086e5c:	8de200bc 	lw	v0,188(t7)
    7f086e60:	c7280008 	lwc1	$f8,8(t9)
    7f086e64:	c7300010 	lwc1	$f16,16(t9)
    7f086e68:	c44a0008 	lwc1	$f10,8(v0)
    7f086e6c:	c4520010 	lwc1	$f18,16(v0)
    7f086e70:	afa5002c 	sw	a1,44(sp)
    7f086e74:	460a4301 	sub.s	$f12,$f8,$f10
    7f086e78:	0fc259d4 	jal	0x7f096750
    7f086e7c:	46128381 	sub.s	$f14,$f16,$f18
    7f086e80:	8fa4002c 	lw	a0,44(sp)
    7f086e84:	0fc1c836 	jal	0x7f0720d8
    7f086e88:	e7a0001c 	swc1	$f0,28(sp)
    7f086e8c:	c7a2001c 	lwc1	$f2,28(sp)
    7f086e90:	44802000 	mtc1	zero,$f4
    7f086e94:	3c017f1b 	lui	at,0x7f1b
    7f086e98:	46001081 	sub.s	$f2,$f2,$f0
    7f086e9c:	4604103c 	c.lt.s	$f2,$f4
    7f086ea0:	00000000 	nop
    7f086ea4:	45000003 	bc1f	0x7f086eb4
    7f086ea8:	00000000 	nop
    7f086eac:	c426ab40 	lwc1	$f6,-21696(at)
    7f086eb0:	46061080 	add.s	$f2,$f2,$f6
    7f086eb4:	3c017f1b 	lui	at,0x7f1b
    7f086eb8:	c428ab44 	lwc1	$f8,-21692(at)
    7f086ebc:	3c017f1b 	lui	at,0x7f1b
    7f086ec0:	4602403c 	c.lt.s	$f8,$f2
    7f086ec4:	00000000 	nop
    7f086ec8:	45000005 	bc1f	0x7f086ee0
    7f086ecc:	00000000 	nop
    7f086ed0:	c42aab48 	lwc1	$f10,-21688(at)
    7f086ed4:	460a103c 	c.lt.s	$f2,$f10
    7f086ed8:	00000000 	nop
    7f086edc:	4501000b 	bc1t	0x7f086f0c
    7f086ee0:	3c017f1b 	lui	at,0x7f1b
    7f086ee4:	c430ab4c 	lwc1	$f16,-21684(at)
    7f086ee8:	3c017f1b 	lui	at,0x7f1b
    7f086eec:	4610103c 	c.lt.s	$f2,$f16
    7f086ef0:	00000000 	nop
    7f086ef4:	4502000e 	bc1fl	0x7f086f30
    7f086ef8:	00001025 	move	v0,zero
    7f086efc:	c432ab50 	lwc1	$f18,-21680(at)
    7f086f00:	4602903c 	c.lt.s	$f18,$f2
    7f086f04:	00000000 	nop
    7f086f08:	45000008 	bc1f	0x7f086f2c
    7f086f0c:	3c08800a 	lui	t0,0x800a
    7f086f10:	8d08a244 	lw	t0,-23996(t0)
    7f086f14:	8fb80030 	lw	t8,48(sp)
    7f086f18:	24040003 	li	a0,3
    7f086f1c:	0fc31f4c 	jal	0x7f0c7d30
    7f086f20:	ad181a6c 	sw	t8,6764(t0)
    7f086f24:	10000002 	b	0x7f086f30
    7f086f28:	24020001 	li	v0,1
    7f086f2c:	00001025 	move	v0,zero
    7f086f30:	8fbf0014 	lw	ra,20(sp)
    7f086f34:	27bd0030 	addiu	sp,sp,48
    7f086f38:	03e00008 	jr	ra
    7f086f3c:	00000000 	nop
