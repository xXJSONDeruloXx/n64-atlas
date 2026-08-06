# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:030691dc3db21d5374d7ccdf1b0877fa39bd55f811b1fec24e0e19317e304a35
# target_byte_sha256: 42b8e936943e76cd20cdc43165baedd54a287d556cc8ea9b319db15a75672ae1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 866624 size: 800
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d3940 <.data>:
    7f0d3940:	27bdffa8 	addiu	sp,sp,-88
    7f0d3944:	3c0e800a 	lui	t6,0x800a
    7f0d3948:	8dcea244 	lw	t6,-23996(t6)
    7f0d394c:	afb20020 	sw	s2,32(sp)
    7f0d3950:	afb1001c 	sw	s1,28(sp)
    7f0d3954:	afb00018 	sw	s0,24(sp)
    7f0d3958:	00a08025 	move	s0,a1
    7f0d395c:	00808825 	move	s1,a0
    7f0d3960:	00c09025 	move	s2,a2
    7f0d3964:	afbf0024 	sw	ra,36(sp)
    7f0d3968:	27a6003c 	addiu	a2,sp,60
    7f0d396c:	27a50030 	addiu	a1,sp,48
    7f0d3970:	27a70038 	addiu	a3,sp,56
    7f0d3974:	0fc21d5b 	jal	0x7f08756c
    7f0d3978:	8dc41a6c 	lw	a0,6764(t6)
    7f0d397c:	3c03800a 	lui	v1,0x800a
    7f0d3980:	8c63a244 	lw	v1,-23996(v1)
    7f0d3984:	c6240000 	lwc1	$f4,0(s1)
    7f0d3988:	c60a0000 	lwc1	$f10,0(s0)
    7f0d398c:	8c6f1a6c 	lw	t7,6764(v1)
    7f0d3990:	c5e60008 	lwc1	$f6,8(t7)
    7f0d3994:	46062200 	add.s	$f8,$f4,$f6
    7f0d3998:	46085401 	sub.s	$f16,$f10,$f8
    7f0d399c:	e7b0004c 	swc1	$f16,76(sp)
    7f0d39a0:	8c781a6c 	lw	t8,6764(v1)
    7f0d39a4:	c6320008 	lwc1	$f18,8(s1)
    7f0d39a8:	c60a0008 	lwc1	$f10,8(s0)
    7f0d39ac:	c7040010 	lwc1	$f4,16(t8)
    7f0d39b0:	c7b00030 	lwc1	$f16,48(sp)
    7f0d39b4:	46049180 	add.s	$f6,$f18,$f4
    7f0d39b8:	46108002 	mul.s	$f0,$f16,$f16
    7f0d39bc:	46065201 	sub.s	$f8,$f10,$f6
    7f0d39c0:	c7aa004c 	lwc1	$f10,76(sp)
    7f0d39c4:	e7a80054 	swc1	$f8,84(sp)
    7f0d39c8:	c7b20054 	lwc1	$f18,84(sp)
    7f0d39cc:	46129102 	mul.s	$f4,$f18,$f18
    7f0d39d0:	00000000 	nop
    7f0d39d4:	460a5182 	mul.s	$f6,$f10,$f10
    7f0d39d8:	46062200 	add.s	$f8,$f4,$f6
    7f0d39dc:	4600403e 	c.le.s	$f8,$f0
    7f0d39e0:	00000000 	nop
    7f0d39e4:	45000040 	bc1f	0x7f0d3ae8
    7f0d39e8:	00000000 	nop
    7f0d39ec:	8c621a6c 	lw	v0,6764(v1)
    7f0d39f0:	c6100000 	lwc1	$f16,0(s0)
    7f0d39f4:	c4520008 	lwc1	$f18,8(v0)
    7f0d39f8:	46128032 	c.eq.s	$f16,$f18
    7f0d39fc:	00000000 	nop
    7f0d3a00:	45020008 	bc1fl	0x7f0d3a24
    7f0d3a04:	c6060008 	lwc1	$f6,8(s0)
    7f0d3a08:	c60a0008 	lwc1	$f10,8(s0)
    7f0d3a0c:	c4440010 	lwc1	$f4,16(v0)
    7f0d3a10:	46045032 	c.eq.s	$f10,$f4
    7f0d3a14:	00000000 	nop
    7f0d3a18:	4503008b 	bc1tl	0x7f0d3c48
    7f0d3a1c:	00001025 	move	v0,zero
    7f0d3a20:	c6060008 	lwc1	$f6,8(s0)
    7f0d3a24:	c4480010 	lwc1	$f8,16(v0)
    7f0d3a28:	44805000 	mtc1	zero,$f10
    7f0d3a2c:	46083401 	sub.s	$f16,$f6,$f8
    7f0d3a30:	e7aa0050 	swc1	$f10,80(sp)
    7f0d3a34:	46008487 	neg.s	$f18,$f16
    7f0d3a38:	e7b2004c 	swc1	$f18,76(sp)
    7f0d3a3c:	8c791a6c 	lw	t9,6764(v1)
    7f0d3a40:	c6040000 	lwc1	$f4,0(s0)
    7f0d3a44:	46129402 	mul.s	$f16,$f18,$f18
    7f0d3a48:	c7260008 	lwc1	$f6,8(t9)
    7f0d3a4c:	46062201 	sub.s	$f8,$f4,$f6
    7f0d3a50:	e7a80054 	swc1	$f8,84(sp)
    7f0d3a54:	c7aa0054 	lwc1	$f10,84(sp)
    7f0d3a58:	460a5102 	mul.s	$f4,$f10,$f10
    7f0d3a5c:	0c012974 	jal	0x7004a5d0
    7f0d3a60:	46102300 	add.s	$f12,$f4,$f16
    7f0d3a64:	3c013f80 	lui	at,0x3f80
    7f0d3a68:	44813000 	mtc1	at,$f6
    7f0d3a6c:	c7a8004c 	lwc1	$f8,76(sp)
    7f0d3a70:	c7aa0054 	lwc1	$f10,84(sp)
    7f0d3a74:	46003083 	div.s	$f2,$f6,$f0
    7f0d3a78:	44807000 	mtc1	zero,$f14
    7f0d3a7c:	27a40040 	addiu	a0,sp,64
    7f0d3a80:	44057000 	mfc1	a1,$f14
    7f0d3a84:	46024482 	mul.s	$f18,$f8,$f2
    7f0d3a88:	00000000 	nop
    7f0d3a8c:	46025102 	mul.s	$f4,$f10,$f2
    7f0d3a90:	e7b2004c 	swc1	$f18,76(sp)
    7f0d3a94:	e7a40054 	swc1	$f4,84(sp)
    7f0d3a98:	c6300008 	lwc1	$f16,8(s1)
    7f0d3a9c:	c6280000 	lwc1	$f8,0(s1)
    7f0d3aa0:	e7ae0044 	swc1	$f14,68(sp)
    7f0d3aa4:	46102182 	mul.s	$f6,$f4,$f16
    7f0d3aa8:	00000000 	nop
    7f0d3aac:	46124282 	mul.s	$f10,$f8,$f18
    7f0d3ab0:	460a3300 	add.s	$f12,$f6,$f10
    7f0d3ab4:	460c9402 	mul.s	$f16,$f18,$f12
    7f0d3ab8:	00000000 	nop
    7f0d3abc:	460c2202 	mul.s	$f8,$f4,$f12
    7f0d3ac0:	e7b0004c 	swc1	$f16,76(sp)
    7f0d3ac4:	e7b00040 	swc1	$f16,64(sp)
    7f0d3ac8:	e7a80054 	swc1	$f8,84(sp)
    7f0d3acc:	0fc34ca6 	jal	0x7f0d3298
    7f0d3ad0:	e7a80048 	swc1	$f8,72(sp)
    7f0d3ad4:	24010001 	li	at,1
    7f0d3ad8:	5441005b 	bnel	v0,at,0x7f0d3c48
    7f0d3adc:	00001025 	move	v0,zero
    7f0d3ae0:	10000059 	b	0x7f0d3c48
    7f0d3ae4:	24020001 	li	v0,1
    7f0d3ae8:	8c681a6c 	lw	t0,6764(v1)
    7f0d3aec:	c6260000 	lwc1	$f6,0(s1)
    7f0d3af0:	c6440000 	lwc1	$f4,0(s2)
    7f0d3af4:	c50a0008 	lwc1	$f10,8(t0)
    7f0d3af8:	460a3480 	add.s	$f18,$f6,$f10
    7f0d3afc:	46122401 	sub.s	$f16,$f4,$f18
    7f0d3b00:	e7b0004c 	swc1	$f16,76(sp)
    7f0d3b04:	8c691a6c 	lw	t1,6764(v1)
    7f0d3b08:	c6280008 	lwc1	$f8,8(s1)
    7f0d3b0c:	c6440008 	lwc1	$f4,8(s2)
    7f0d3b10:	c5260010 	lwc1	$f6,16(t1)
    7f0d3b14:	46064280 	add.s	$f10,$f8,$f6
    7f0d3b18:	c7a6004c 	lwc1	$f6,76(sp)
    7f0d3b1c:	460a2481 	sub.s	$f18,$f4,$f10
    7f0d3b20:	e7b20054 	swc1	$f18,84(sp)
    7f0d3b24:	c7b00054 	lwc1	$f16,84(sp)
    7f0d3b28:	46108202 	mul.s	$f8,$f16,$f16
    7f0d3b2c:	00000000 	nop
    7f0d3b30:	46063102 	mul.s	$f4,$f6,$f6
    7f0d3b34:	46044280 	add.s	$f10,$f8,$f4
    7f0d3b38:	4600503e 	c.le.s	$f10,$f0
    7f0d3b3c:	00000000 	nop
    7f0d3b40:	45000040 	bc1f	0x7f0d3c44
    7f0d3b44:	00000000 	nop
    7f0d3b48:	8c621a6c 	lw	v0,6764(v1)
    7f0d3b4c:	c6520000 	lwc1	$f18,0(s2)
    7f0d3b50:	c4500008 	lwc1	$f16,8(v0)
    7f0d3b54:	46109032 	c.eq.s	$f18,$f16
    7f0d3b58:	00000000 	nop
    7f0d3b5c:	45020008 	bc1fl	0x7f0d3b80
    7f0d3b60:	c6440008 	lwc1	$f4,8(s2)
    7f0d3b64:	c6460008 	lwc1	$f6,8(s2)
    7f0d3b68:	c4480010 	lwc1	$f8,16(v0)
    7f0d3b6c:	46083032 	c.eq.s	$f6,$f8
    7f0d3b70:	00000000 	nop
    7f0d3b74:	45030034 	bc1tl	0x7f0d3c48
    7f0d3b78:	00001025 	move	v0,zero
    7f0d3b7c:	c6440008 	lwc1	$f4,8(s2)
    7f0d3b80:	c44a0010 	lwc1	$f10,16(v0)
    7f0d3b84:	44807000 	mtc1	zero,$f14
    7f0d3b88:	460a2481 	sub.s	$f18,$f4,$f10
    7f0d3b8c:	e7ae0050 	swc1	$f14,80(sp)
    7f0d3b90:	46009407 	neg.s	$f16,$f18
    7f0d3b94:	e7b0004c 	swc1	$f16,76(sp)
    7f0d3b98:	8c6a1a6c 	lw	t2,6764(v1)
    7f0d3b9c:	c6460000 	lwc1	$f6,0(s2)
    7f0d3ba0:	46108282 	mul.s	$f10,$f16,$f16
    7f0d3ba4:	c5480008 	lwc1	$f8,8(t2)
    7f0d3ba8:	46083101 	sub.s	$f4,$f6,$f8
    7f0d3bac:	e7a40054 	swc1	$f4,84(sp)
    7f0d3bb0:	c7b20054 	lwc1	$f18,84(sp)
    7f0d3bb4:	46129182 	mul.s	$f6,$f18,$f18
    7f0d3bb8:	0c012974 	jal	0x7004a5d0
    7f0d3bbc:	460a3300 	add.s	$f12,$f6,$f10
    7f0d3bc0:	3c013f80 	lui	at,0x3f80
    7f0d3bc4:	44814000 	mtc1	at,$f8
    7f0d3bc8:	c7a4004c 	lwc1	$f4,76(sp)
    7f0d3bcc:	c7b20054 	lwc1	$f18,84(sp)
    7f0d3bd0:	46004083 	div.s	$f2,$f8,$f0
    7f0d3bd4:	44807000 	mtc1	zero,$f14
    7f0d3bd8:	27a40040 	addiu	a0,sp,64
    7f0d3bdc:	44057000 	mfc1	a1,$f14
    7f0d3be0:	46022402 	mul.s	$f16,$f4,$f2
    7f0d3be4:	00000000 	nop
    7f0d3be8:	46029182 	mul.s	$f6,$f18,$f2
    7f0d3bec:	e7b0004c 	swc1	$f16,76(sp)
    7f0d3bf0:	e7a60054 	swc1	$f6,84(sp)
    7f0d3bf4:	c62a0008 	lwc1	$f10,8(s1)
    7f0d3bf8:	c6240000 	lwc1	$f4,0(s1)
    7f0d3bfc:	e7ae0044 	swc1	$f14,68(sp)
    7f0d3c00:	460a3202 	mul.s	$f8,$f6,$f10
    7f0d3c04:	00000000 	nop
    7f0d3c08:	46102482 	mul.s	$f18,$f4,$f16
    7f0d3c0c:	46124300 	add.s	$f12,$f8,$f18
    7f0d3c10:	460c8282 	mul.s	$f10,$f16,$f12
    7f0d3c14:	00000000 	nop
    7f0d3c18:	460c3102 	mul.s	$f4,$f6,$f12
    7f0d3c1c:	e7aa004c 	swc1	$f10,76(sp)
    7f0d3c20:	e7aa0040 	swc1	$f10,64(sp)
    7f0d3c24:	e7a40054 	swc1	$f4,84(sp)
    7f0d3c28:	0fc34ca6 	jal	0x7f0d3298
    7f0d3c2c:	e7a40048 	swc1	$f4,72(sp)
    7f0d3c30:	24010001 	li	at,1
    7f0d3c34:	54410004 	bnel	v0,at,0x7f0d3c48
    7f0d3c38:	00001025 	move	v0,zero
    7f0d3c3c:	10000002 	b	0x7f0d3c48
    7f0d3c40:	24020001 	li	v0,1
    7f0d3c44:	00001025 	move	v0,zero
    7f0d3c48:	8fbf0024 	lw	ra,36(sp)
    7f0d3c4c:	8fb00018 	lw	s0,24(sp)
    7f0d3c50:	8fb1001c 	lw	s1,28(sp)
    7f0d3c54:	8fb20020 	lw	s2,32(sp)
    7f0d3c58:	03e00008 	jr	ra
    7f0d3c5c:	27bd0058 	addiu	sp,sp,88
