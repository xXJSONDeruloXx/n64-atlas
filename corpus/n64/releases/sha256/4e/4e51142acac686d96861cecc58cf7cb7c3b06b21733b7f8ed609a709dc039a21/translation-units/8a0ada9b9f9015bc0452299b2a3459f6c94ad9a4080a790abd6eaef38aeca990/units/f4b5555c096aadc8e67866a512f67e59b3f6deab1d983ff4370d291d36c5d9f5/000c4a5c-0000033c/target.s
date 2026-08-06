# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76f29a0f9f3e5cc74243ec8d8dbd27d0b2012f17500e18e3126960749e3f43cc
# target_byte_sha256: 826529c42a1911a902d67969d644f6f9744c201b22bf47de179a51304ef5b1c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 805468 size: 828
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c4a5c <.data>:
    7f0c4a5c:	27bdffa0 	addiu	sp,sp,-96
    7f0c4a60:	3c0e800a 	lui	t6,0x800a
    7f0c4a64:	8dcea244 	lw	t6,-23996(t6)
    7f0c4a68:	afb20028 	sw	s2,40(sp)
    7f0c4a6c:	afb10024 	sw	s1,36(sp)
    7f0c4a70:	afb00020 	sw	s0,32(sp)
    7f0c4a74:	00a08025 	move	s0,a1
    7f0c4a78:	00808825 	move	s1,a0
    7f0c4a7c:	00c09025 	move	s2,a2
    7f0c4a80:	afbf002c 	sw	ra,44(sp)
    7f0c4a84:	afa7006c 	sw	a3,108(sp)
    7f0c4a88:	27a70040 	addiu	a3,sp,64
    7f0c4a8c:	27a60044 	addiu	a2,sp,68
    7f0c4a90:	27a50038 	addiu	a1,sp,56
    7f0c4a94:	0fc3082e 	jal	0x7f0c20b8
    7f0c4a98:	8dc400bc 	lw	a0,188(t6)
    7f0c4a9c:	3c03800a 	lui	v1,0x800a
    7f0c4aa0:	8c63a244 	lw	v1,-23996(v1)
    7f0c4aa4:	c6240000 	lwc1	$f4,0(s1)
    7f0c4aa8:	c60a0000 	lwc1	$f10,0(s0)
    7f0c4aac:	8c6f00bc 	lw	t7,188(v1)
    7f0c4ab0:	c5e60008 	lwc1	$f6,8(t7)
    7f0c4ab4:	46062200 	add.s	$f8,$f4,$f6
    7f0c4ab8:	46085401 	sub.s	$f16,$f10,$f8
    7f0c4abc:	e7b00054 	swc1	$f16,84(sp)
    7f0c4ac0:	8c7800bc 	lw	t8,188(v1)
    7f0c4ac4:	c6320008 	lwc1	$f18,8(s1)
    7f0c4ac8:	c60a0008 	lwc1	$f10,8(s0)
    7f0c4acc:	c7040010 	lwc1	$f4,16(t8)
    7f0c4ad0:	c7b00038 	lwc1	$f16,56(sp)
    7f0c4ad4:	46049180 	add.s	$f6,$f18,$f4
    7f0c4ad8:	46108002 	mul.s	$f0,$f16,$f16
    7f0c4adc:	46065201 	sub.s	$f8,$f10,$f6
    7f0c4ae0:	c7aa0054 	lwc1	$f10,84(sp)
    7f0c4ae4:	e7a8005c 	swc1	$f8,92(sp)
    7f0c4ae8:	c7b2005c 	lwc1	$f18,92(sp)
    7f0c4aec:	46129102 	mul.s	$f4,$f18,$f18
    7f0c4af0:	00000000 	nop
    7f0c4af4:	460a5182 	mul.s	$f6,$f10,$f10
    7f0c4af8:	46062200 	add.s	$f8,$f4,$f6
    7f0c4afc:	4600403e 	c.le.s	$f8,$f0
    7f0c4b00:	00000000 	nop
    7f0c4b04:	45000043 	bc1f	0x7f0c4c14
    7f0c4b08:	00000000 	nop
    7f0c4b0c:	8c6200bc 	lw	v0,188(v1)
    7f0c4b10:	c6100000 	lwc1	$f16,0(s0)
    7f0c4b14:	c4520008 	lwc1	$f18,8(v0)
    7f0c4b18:	46128032 	c.eq.s	$f16,$f18
    7f0c4b1c:	00000000 	nop
    7f0c4b20:	45020008 	bc1fl	0x7f0c4b44
    7f0c4b24:	c6060008 	lwc1	$f6,8(s0)
    7f0c4b28:	c60a0008 	lwc1	$f10,8(s0)
    7f0c4b2c:	c4440010 	lwc1	$f4,16(v0)
    7f0c4b30:	46045032 	c.eq.s	$f10,$f4
    7f0c4b34:	00000000 	nop
    7f0c4b38:	45030091 	bc1tl	0x7f0c4d80
    7f0c4b3c:	00001025 	move	v0,zero
    7f0c4b40:	c6060008 	lwc1	$f6,8(s0)
    7f0c4b44:	c4480010 	lwc1	$f8,16(v0)
    7f0c4b48:	44807000 	mtc1	zero,$f14
    7f0c4b4c:	46083401 	sub.s	$f16,$f6,$f8
    7f0c4b50:	e7ae0058 	swc1	$f14,88(sp)
    7f0c4b54:	46008487 	neg.s	$f18,$f16
    7f0c4b58:	e7b20054 	swc1	$f18,84(sp)
    7f0c4b5c:	8c7900bc 	lw	t9,188(v1)
    7f0c4b60:	c60a0000 	lwc1	$f10,0(s0)
    7f0c4b64:	46129202 	mul.s	$f8,$f18,$f18
    7f0c4b68:	c7240008 	lwc1	$f4,8(t9)
    7f0c4b6c:	46045181 	sub.s	$f6,$f10,$f4
    7f0c4b70:	e7a6005c 	swc1	$f6,92(sp)
    7f0c4b74:	c7b0005c 	lwc1	$f16,92(sp)
    7f0c4b78:	46108282 	mul.s	$f10,$f16,$f16
    7f0c4b7c:	0c012974 	jal	0x7004a5d0
    7f0c4b80:	46085300 	add.s	$f12,$f10,$f8
    7f0c4b84:	3c013f80 	lui	at,0x3f80
    7f0c4b88:	44812000 	mtc1	at,$f4
    7f0c4b8c:	c7a60054 	lwc1	$f6,84(sp)
    7f0c4b90:	c7b0005c 	lwc1	$f16,92(sp)
    7f0c4b94:	46002083 	div.s	$f2,$f4,$f0
    7f0c4b98:	44807000 	mtc1	zero,$f14
    7f0c4b9c:	8fa8006c 	lw	t0,108(sp)
    7f0c4ba0:	27a40048 	addiu	a0,sp,72
    7f0c4ba4:	44057000 	mfc1	a1,$f14
    7f0c4ba8:	44077000 	mfc1	a3,$f14
    7f0c4bac:	24060001 	li	a2,1
    7f0c4bb0:	46023482 	mul.s	$f18,$f6,$f2
    7f0c4bb4:	00000000 	nop
    7f0c4bb8:	46028282 	mul.s	$f10,$f16,$f2
    7f0c4bbc:	e7b20054 	swc1	$f18,84(sp)
    7f0c4bc0:	e7aa005c 	swc1	$f10,92(sp)
    7f0c4bc4:	c6280008 	lwc1	$f8,8(s1)
    7f0c4bc8:	c6260000 	lwc1	$f6,0(s1)
    7f0c4bcc:	e7ae004c 	swc1	$f14,76(sp)
    7f0c4bd0:	46085102 	mul.s	$f4,$f10,$f8
    7f0c4bd4:	afa80010 	sw	t0,16(sp)
    7f0c4bd8:	46123402 	mul.s	$f16,$f6,$f18
    7f0c4bdc:	46102300 	add.s	$f12,$f4,$f16
    7f0c4be0:	460c9202 	mul.s	$f8,$f18,$f12
    7f0c4be4:	00000000 	nop
    7f0c4be8:	460c5182 	mul.s	$f6,$f10,$f12
    7f0c4bec:	e7a80054 	swc1	$f8,84(sp)
    7f0c4bf0:	e7a80048 	swc1	$f8,72(sp)
    7f0c4bf4:	e7a6005c 	swc1	$f6,92(sp)
    7f0c4bf8:	0fc31094 	jal	0x7f0c4250
    7f0c4bfc:	e7a60050 	swc1	$f6,80(sp)
    7f0c4c00:	24010001 	li	at,1
    7f0c4c04:	5441005e 	bnel	v0,at,0x7f0c4d80
    7f0c4c08:	00001025 	move	v0,zero
    7f0c4c0c:	1000005c 	b	0x7f0c4d80
    7f0c4c10:	24020001 	li	v0,1
    7f0c4c14:	8c6900bc 	lw	t1,188(v1)
    7f0c4c18:	c6240000 	lwc1	$f4,0(s1)
    7f0c4c1c:	c64a0000 	lwc1	$f10,0(s2)
    7f0c4c20:	c5300008 	lwc1	$f16,8(t1)
    7f0c4c24:	46102480 	add.s	$f18,$f4,$f16
    7f0c4c28:	46125201 	sub.s	$f8,$f10,$f18
    7f0c4c2c:	e7a80054 	swc1	$f8,84(sp)
    7f0c4c30:	8c6a00bc 	lw	t2,188(v1)
    7f0c4c34:	c6260008 	lwc1	$f6,8(s1)
    7f0c4c38:	c64a0008 	lwc1	$f10,8(s2)
    7f0c4c3c:	c5440010 	lwc1	$f4,16(t2)
    7f0c4c40:	46043400 	add.s	$f16,$f6,$f4
    7f0c4c44:	c7a40054 	lwc1	$f4,84(sp)
    7f0c4c48:	46105481 	sub.s	$f18,$f10,$f16
    7f0c4c4c:	e7b2005c 	swc1	$f18,92(sp)
    7f0c4c50:	c7a8005c 	lwc1	$f8,92(sp)
    7f0c4c54:	46084182 	mul.s	$f6,$f8,$f8
    7f0c4c58:	00000000 	nop
    7f0c4c5c:	46042282 	mul.s	$f10,$f4,$f4
    7f0c4c60:	460a3400 	add.s	$f16,$f6,$f10
    7f0c4c64:	4600803e 	c.le.s	$f16,$f0
    7f0c4c68:	00000000 	nop
    7f0c4c6c:	45000043 	bc1f	0x7f0c4d7c
    7f0c4c70:	00000000 	nop
    7f0c4c74:	8c6200bc 	lw	v0,188(v1)
    7f0c4c78:	c6520000 	lwc1	$f18,0(s2)
    7f0c4c7c:	c4480008 	lwc1	$f8,8(v0)
    7f0c4c80:	46089032 	c.eq.s	$f18,$f8
    7f0c4c84:	00000000 	nop
    7f0c4c88:	45020008 	bc1fl	0x7f0c4cac
    7f0c4c8c:	c64a0008 	lwc1	$f10,8(s2)
    7f0c4c90:	c6440008 	lwc1	$f4,8(s2)
    7f0c4c94:	c4460010 	lwc1	$f6,16(v0)
    7f0c4c98:	46062032 	c.eq.s	$f4,$f6
    7f0c4c9c:	00000000 	nop
    7f0c4ca0:	45030037 	bc1tl	0x7f0c4d80
    7f0c4ca4:	00001025 	move	v0,zero
    7f0c4ca8:	c64a0008 	lwc1	$f10,8(s2)
    7f0c4cac:	c4500010 	lwc1	$f16,16(v0)
    7f0c4cb0:	44807000 	mtc1	zero,$f14
    7f0c4cb4:	46105481 	sub.s	$f18,$f10,$f16
    7f0c4cb8:	e7ae0058 	swc1	$f14,88(sp)
    7f0c4cbc:	46009207 	neg.s	$f8,$f18
    7f0c4cc0:	e7a80054 	swc1	$f8,84(sp)
    7f0c4cc4:	8c6b00bc 	lw	t3,188(v1)
    7f0c4cc8:	c6440000 	lwc1	$f4,0(s2)
    7f0c4ccc:	46084402 	mul.s	$f16,$f8,$f8
    7f0c4cd0:	c5660008 	lwc1	$f6,8(t3)
    7f0c4cd4:	46062281 	sub.s	$f10,$f4,$f6
    7f0c4cd8:	e7aa005c 	swc1	$f10,92(sp)
    7f0c4cdc:	c7b2005c 	lwc1	$f18,92(sp)
    7f0c4ce0:	46129102 	mul.s	$f4,$f18,$f18
    7f0c4ce4:	0c012974 	jal	0x7004a5d0
    7f0c4ce8:	46102300 	add.s	$f12,$f4,$f16
    7f0c4cec:	3c013f80 	lui	at,0x3f80
    7f0c4cf0:	44813000 	mtc1	at,$f6
    7f0c4cf4:	c7aa0054 	lwc1	$f10,84(sp)
    7f0c4cf8:	c7b2005c 	lwc1	$f18,92(sp)
    7f0c4cfc:	46003083 	div.s	$f2,$f6,$f0
    7f0c4d00:	44807000 	mtc1	zero,$f14
    7f0c4d04:	8fac006c 	lw	t4,108(sp)
    7f0c4d08:	27a40048 	addiu	a0,sp,72
    7f0c4d0c:	44057000 	mfc1	a1,$f14
    7f0c4d10:	44077000 	mfc1	a3,$f14
    7f0c4d14:	24060001 	li	a2,1
    7f0c4d18:	46025202 	mul.s	$f8,$f10,$f2
    7f0c4d1c:	00000000 	nop
    7f0c4d20:	46029102 	mul.s	$f4,$f18,$f2
    7f0c4d24:	e7a80054 	swc1	$f8,84(sp)
    7f0c4d28:	e7a4005c 	swc1	$f4,92(sp)
    7f0c4d2c:	c6300008 	lwc1	$f16,8(s1)
    7f0c4d30:	c62a0000 	lwc1	$f10,0(s1)
    7f0c4d34:	e7ae004c 	swc1	$f14,76(sp)
    7f0c4d38:	46102182 	mul.s	$f6,$f4,$f16
    7f0c4d3c:	afac0010 	sw	t4,16(sp)
    7f0c4d40:	46085482 	mul.s	$f18,$f10,$f8
    7f0c4d44:	46123300 	add.s	$f12,$f6,$f18
    7f0c4d48:	460c4402 	mul.s	$f16,$f8,$f12
    7f0c4d4c:	00000000 	nop
    7f0c4d50:	460c2282 	mul.s	$f10,$f4,$f12
    7f0c4d54:	e7b00054 	swc1	$f16,84(sp)
    7f0c4d58:	e7b00048 	swc1	$f16,72(sp)
    7f0c4d5c:	e7aa005c 	swc1	$f10,92(sp)
    7f0c4d60:	0fc31094 	jal	0x7f0c4250
    7f0c4d64:	e7aa0050 	swc1	$f10,80(sp)
    7f0c4d68:	24010001 	li	at,1
    7f0c4d6c:	54410004 	bnel	v0,at,0x7f0c4d80
    7f0c4d70:	00001025 	move	v0,zero
    7f0c4d74:	10000002 	b	0x7f0c4d80
    7f0c4d78:	24020001 	li	v0,1
    7f0c4d7c:	00001025 	move	v0,zero
    7f0c4d80:	8fbf002c 	lw	ra,44(sp)
    7f0c4d84:	8fb00020 	lw	s0,32(sp)
    7f0c4d88:	8fb10024 	lw	s1,36(sp)
    7f0c4d8c:	8fb20028 	lw	s2,40(sp)
    7f0c4d90:	03e00008 	jr	ra
    7f0c4d94:	27bd0060 	addiu	sp,sp,96
