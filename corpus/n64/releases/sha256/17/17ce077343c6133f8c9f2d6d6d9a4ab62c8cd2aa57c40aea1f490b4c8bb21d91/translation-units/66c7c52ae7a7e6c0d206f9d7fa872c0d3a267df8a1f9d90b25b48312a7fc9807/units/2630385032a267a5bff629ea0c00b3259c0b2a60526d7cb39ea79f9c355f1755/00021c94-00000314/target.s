# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:824cc5eb813f939853e72a5a7d63f3ca066d3baa2e59b292f70f2415c300e0f2
# target_byte_sha256: 15f9bd2f3efe70e81a1819e66877afd6aa60170ea515464996ec84215fa69920
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 138388 size: 788
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80190c94 <.data>:
    80190c94:	27bdff50 	addiu	sp,sp,-176
    80190c98:	afbf0014 	sw	ra,20(sp)
    80190c9c:	afa400b0 	sw	a0,176(sp)
    80190ca0:	afa500b4 	sw	a1,180(sp)
    80190ca4:	afa600b8 	sw	a2,184(sp)
    80190ca8:	8fae00b4 	lw	t6,180(sp)
    80190cac:	00000000 	nop
    80190cb0:	11c00087 	beqz	t6,0x80190ed0
    80190cb4:	00000000 	nop
    80190cb8:	8faf00b4 	lw	t7,180(sp)
    80190cbc:	00000000 	nop
    80190cc0:	c5e4003c 	lwc1	$f4,60(t7)
    80190cc4:	00000000 	nop
    80190cc8:	e7a400a4 	swc1	$f4,164(sp)
    80190ccc:	8fb800b4 	lw	t8,180(sp)
    80190cd0:	00000000 	nop
    80190cd4:	c7060040 	lwc1	$f6,64(t8)
    80190cd8:	00000000 	nop
    80190cdc:	e7a600a8 	swc1	$f6,168(sp)
    80190ce0:	8fb900b4 	lw	t9,180(sp)
    80190ce4:	00000000 	nop
    80190ce8:	c7280044 	lwc1	$f8,68(t9)
    80190cec:	00000000 	nop
    80190cf0:	e7a800ac 	swc1	$f8,172(sp)
    80190cf4:	8fa800b0 	lw	t0,176(sp)
    80190cf8:	c7aa00a4 	lwc1	$f10,164(sp)
    80190cfc:	c510003c 	lwc1	$f16,60(t0)
    80190d00:	00000000 	nop
    80190d04:	46105481 	sub.s	$f18,$f10,$f16
    80190d08:	e7b200a4 	swc1	$f18,164(sp)
    80190d0c:	8fa900b0 	lw	t1,176(sp)
    80190d10:	c7a400a8 	lwc1	$f4,168(sp)
    80190d14:	c5260040 	lwc1	$f6,64(t1)
    80190d18:	00000000 	nop
    80190d1c:	46062201 	sub.s	$f8,$f4,$f6
    80190d20:	e7a800a8 	swc1	$f8,168(sp)
    80190d24:	8faa00b0 	lw	t2,176(sp)
    80190d28:	c7aa00ac 	lwc1	$f10,172(sp)
    80190d2c:	c5500044 	lwc1	$f16,68(t2)
    80190d30:	00000000 	nop
    80190d34:	46105481 	sub.s	$f18,$f10,$f16
    80190d38:	e7b200ac 	swc1	$f18,172(sp)
    80190d3c:	c7a400a4 	lwc1	$f4,164(sp)
    80190d40:	00000000 	nop
    80190d44:	e7a4008c 	swc1	$f4,140(sp)
    80190d48:	c7a600a8 	lwc1	$f6,168(sp)
    80190d4c:	00000000 	nop
    80190d50:	e7a60090 	swc1	$f6,144(sp)
    80190d54:	c7a800ac 	lwc1	$f8,172(sp)
    80190d58:	00000000 	nop
    80190d5c:	e7a80094 	swc1	$f8,148(sp)
    80190d60:	0c06534d 	jal	0x80194d34
    80190d64:	27a4008c 	addiu	a0,sp,140
    80190d68:	8fab00b4 	lw	t3,180(sp)
    80190d6c:	00000000 	nop
    80190d70:	c56a0228 	lwc1	$f10,552(t3)
    80190d74:	00000000 	nop
    80190d78:	e7aa007c 	swc1	$f10,124(sp)
    80190d7c:	c7b0008c 	lwc1	$f16,140(sp)
    80190d80:	c7b2007c 	lwc1	$f18,124(sp)
    80190d84:	c7a600a4 	lwc1	$f6,164(sp)
    80190d88:	46128102 	mul.s	$f4,$f16,$f18
    80190d8c:	3c01801c 	lui	at,0x801c
    80190d90:	46043201 	sub.s	$f8,$f6,$f4
    80190d94:	e428ac70 	swc1	$f8,-21392(at)
    80190d98:	c7aa0090 	lwc1	$f10,144(sp)
    80190d9c:	c7b0007c 	lwc1	$f16,124(sp)
    80190da0:	c7a600a8 	lwc1	$f6,168(sp)
    80190da4:	46105482 	mul.s	$f18,$f10,$f16
    80190da8:	3c01801c 	lui	at,0x801c
    80190dac:	46123101 	sub.s	$f4,$f6,$f18
    80190db0:	e424ac74 	swc1	$f4,-21388(at)
    80190db4:	c7a80094 	lwc1	$f8,148(sp)
    80190db8:	c7aa007c 	lwc1	$f10,124(sp)
    80190dbc:	c7a600ac 	lwc1	$f6,172(sp)
    80190dc0:	460a4402 	mul.s	$f16,$f8,$f10
    80190dc4:	3c01801c 	lui	at,0x801c
    80190dc8:	46103481 	sub.s	$f18,$f6,$f16
    80190dcc:	e432ac78 	swc1	$f18,-21384(at)
    80190dd0:	3c01801c 	lui	at,0x801c
    80190dd4:	c7a8007c 	lwc1	$f8,124(sp)
    80190dd8:	c42586f0 	lwc1	$f5,-30992(at)
    80190ddc:	c42486f4 	lwc1	$f4,-30988(at)
    80190de0:	460042a1 	cvt.d.s	$f10,$f8
    80190de4:	00000000 	nop
    80190de8:	462a2183 	div.d	$f6,$f4,$f10
    80190dec:	46203420 	cvt.s.d	$f16,$f6
    80190df0:	e7b00078 	swc1	$f16,120(sp)
    80190df4:	3c01801c 	lui	at,0x801c
    80190df8:	c432ac60 	lwc1	$f18,-21408(at)
    80190dfc:	c7a80078 	lwc1	$f8,120(sp)
    80190e00:	00000000 	nop
    80190e04:	46089102 	mul.s	$f4,$f18,$f8
    80190e08:	e424ac60 	swc1	$f4,-21408(at)
    80190e0c:	3c01801c 	lui	at,0x801c
    80190e10:	c42aac64 	lwc1	$f10,-21404(at)
    80190e14:	c7a60078 	lwc1	$f6,120(sp)
    80190e18:	00000000 	nop
    80190e1c:	46065402 	mul.s	$f16,$f10,$f6
    80190e20:	e430ac64 	swc1	$f16,-21404(at)
    80190e24:	3c01801c 	lui	at,0x801c
    80190e28:	c432ac68 	lwc1	$f18,-21400(at)
    80190e2c:	c7a80078 	lwc1	$f8,120(sp)
    80190e30:	00000000 	nop
    80190e34:	46089102 	mul.s	$f4,$f18,$f8
    80190e38:	e424ac68 	swc1	$f4,-21400(at)
    80190e3c:	c7aa00a4 	lwc1	$f10,164(sp)
    80190e40:	c7a60078 	lwc1	$f6,120(sp)
    80190e44:	00000000 	nop
    80190e48:	46065402 	mul.s	$f16,$f10,$f6
    80190e4c:	e7b000a4 	swc1	$f16,164(sp)
    80190e50:	c7b200a8 	lwc1	$f18,168(sp)
    80190e54:	c7a80078 	lwc1	$f8,120(sp)
    80190e58:	00000000 	nop
    80190e5c:	46089102 	mul.s	$f4,$f18,$f8
    80190e60:	e7a400a8 	swc1	$f4,168(sp)
    80190e64:	c7aa00ac 	lwc1	$f10,172(sp)
    80190e68:	c7a60078 	lwc1	$f6,120(sp)
    80190e6c:	00000000 	nop
    80190e70:	46065402 	mul.s	$f16,$f10,$f6
    80190e74:	e7b000ac 	swc1	$f16,172(sp)
    80190e78:	3c05801c 	lui	a1,0x801c
    80190e7c:	24a5ac60 	addiu	a1,a1,-21408
    80190e80:	27a400a4 	addiu	a0,sp,164
    80190e84:	0c065395 	jal	0x80194e54
    80190e88:	27a60080 	addiu	a2,sp,128
    80190e8c:	0c065336 	jal	0x80194cd8
    80190e90:	27a40080 	addiu	a0,sp,128
    80190e94:	e7a00078 	swc1	$f0,120(sp)
    80190e98:	0c06534d 	jal	0x80194d34
    80190e9c:	27a40080 	addiu	a0,sp,128
    80190ea0:	8fa60078 	lw	a2,120(sp)
    80190ea4:	27a40038 	addiu	a0,sp,56
    80190ea8:	0c0658cd 	jal	0x80196334
    80190eac:	27a50080 	addiu	a1,sp,128
    80190eb0:	8fac00b0 	lw	t4,176(sp)
    80190eb4:	27a50038 	addiu	a1,sp,56
    80190eb8:	258d00e8 	addiu	t5,t4,232
    80190ebc:	01a02025 	move	a0,t5
    80190ec0:	0c0659d5 	jal	0x80196754
    80190ec4:	01a03025 	move	a2,t5
    80190ec8:	10000010 	b	0x80190f0c
    80190ecc:	00000000 	nop
    80190ed0:	8fae00b8 	lw	t6,184(sp)
    80190ed4:	3c01801c 	lui	at,0x801c
    80190ed8:	c5d20000 	lwc1	$f18,0(t6)
    80190edc:	00000000 	nop
    80190ee0:	e432ac70 	swc1	$f18,-21392(at)
    80190ee4:	8faf00b8 	lw	t7,184(sp)
    80190ee8:	3c01801c 	lui	at,0x801c
    80190eec:	c5e80004 	lwc1	$f8,4(t7)
    80190ef0:	00000000 	nop
    80190ef4:	e428ac74 	swc1	$f8,-21388(at)
    80190ef8:	8fb800b8 	lw	t8,184(sp)
    80190efc:	3c01801c 	lui	at,0x801c
    80190f00:	c7040008 	lwc1	$f4,8(t8)
    80190f04:	00000000 	nop
    80190f08:	e424ac78 	swc1	$f4,-21384(at)
    80190f0c:	8fb900b0 	lw	t9,176(sp)
    80190f10:	3c01801c 	lui	at,0x801c
    80190f14:	c426ac70 	lwc1	$f6,-21392(at)
    80190f18:	c72a003c 	lwc1	$f10,60(t9)
    80190f1c:	00000000 	nop
    80190f20:	46065400 	add.s	$f16,$f10,$f6
    80190f24:	e730003c 	swc1	$f16,60(t9)
    80190f28:	8fa800b0 	lw	t0,176(sp)
    80190f2c:	3c01801c 	lui	at,0x801c
    80190f30:	c428ac74 	lwc1	$f8,-21388(at)
    80190f34:	c5120040 	lwc1	$f18,64(t0)
    80190f38:	00000000 	nop
    80190f3c:	46089100 	add.s	$f4,$f18,$f8
    80190f40:	e5040040 	swc1	$f4,64(t0)
    80190f44:	8fa900b0 	lw	t1,176(sp)
    80190f48:	3c01801c 	lui	at,0x801c
    80190f4c:	c426ac78 	lwc1	$f6,-21384(at)
    80190f50:	c52a0044 	lwc1	$f10,68(t1)
    80190f54:	00000000 	nop
    80190f58:	46065400 	add.s	$f16,$f10,$f6
    80190f5c:	e5300044 	swc1	$f16,68(t1)
    80190f60:	3c01801c 	lui	at,0x801c
    80190f64:	c432ac70 	lwc1	$f18,-21392(at)
    80190f68:	3c01801c 	lui	at,0x801c
    80190f6c:	e432ac60 	swc1	$f18,-21408(at)
    80190f70:	3c01801c 	lui	at,0x801c
    80190f74:	c428ac74 	lwc1	$f8,-21388(at)
    80190f78:	3c01801c 	lui	at,0x801c
    80190f7c:	e428ac64 	swc1	$f8,-21404(at)
    80190f80:	3c01801c 	lui	at,0x801c
    80190f84:	c424ac78 	lwc1	$f4,-21384(at)
    80190f88:	3c01801c 	lui	at,0x801c
    80190f8c:	e424ac68 	swc1	$f4,-21400(at)
    80190f90:	10000001 	b	0x80190f98
    80190f94:	00000000 	nop
    80190f98:	8fbf0014 	lw	ra,20(sp)
    80190f9c:	27bd00b0 	addiu	sp,sp,176
    80190fa0:	03e00008 	jr	ra
    80190fa4:	00000000 	nop
