# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:58363071f0d449533a0151fb1ade0a89bdafc5a732d037dbe25c4534bb34671c
# target_byte_sha256: 9c44a2dc2f553abe1f1b3fd9203ab7b4d9b882577d6c808541bc718d87735e6c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 806596 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c4ec4 <.data>:
    7f0c4ec4:	3c03800a 	lui	v1,0x800a
    7f0c4ec8:	24639fc0 	addiu	v1,v1,-24640
    7f0c4ecc:	8c6e0318 	lw	t6,792(v1)
    7f0c4ed0:	51c00019 	beqzl	t6,0x7f0c4f38
    7f0c4ed4:	8c620284 	lw	v0,644(v1)
    7f0c4ed8:	8c6f0288 	lw	t7,648(v1)
    7f0c4edc:	3c08800b 	lui	t0,0x800b
    7f0c4ee0:	3c014f80 	lui	at,0x4f80
    7f0c4ee4:	8df80070 	lw	t8,112(t7)
    7f0c4ee8:	0018c880 	sll	t9,t8,0x2
    7f0c4eec:	0338c821 	addu	t9,t9,t8
    7f0c4ef0:	0019c940 	sll	t9,t9,0x5
    7f0c4ef4:	01194021 	addu	t0,t0,t9
    7f0c4ef8:	9508c7d4 	lhu	t0,-14380(t0)
    7f0c4efc:	44882000 	mtc1	t0,$f4
    7f0c4f00:	05010004 	bgez	t0,0x7f0c4f14
    7f0c4f04:	468021a0 	cvt.s.w	$f6,$f4
    7f0c4f08:	44814000 	mtc1	at,$f8
    7f0c4f0c:	00000000 	nop
    7f0c4f10:	46083180 	add.s	$f6,$f6,$f8
    7f0c4f14:	3c0141c8 	lui	at,0x41c8
    7f0c4f18:	44815000 	mtc1	at,$f10
    7f0c4f1c:	3c0142c8 	lui	at,0x42c8
    7f0c4f20:	44819000 	mtc1	at,$f18
    7f0c4f24:	460a3400 	add.s	$f16,$f6,$f10
    7f0c4f28:	46128103 	div.s	$f4,$f16,$f18
    7f0c4f2c:	460c2302 	mul.s	$f12,$f4,$f12
    7f0c4f30:	00000000 	nop
    7f0c4f34:	8c620284 	lw	v0,644(v1)
    7f0c4f38:	c44019a4 	lwc1	$f0,6564(v0)
    7f0c4f3c:	460c003c 	c.lt.s	$f0,$f12
    7f0c4f40:	00000000 	nop
    7f0c4f44:	45020011 	bc1fl	0x7f0c4f8c
    7f0c4f48:	4600603c 	c.lt.s	$f12,$f0
    7f0c4f4c:	c468004c 	lwc1	$f8,76(v1)
    7f0c4f50:	46087182 	mul.s	$f6,$f14,$f8
    7f0c4f54:	46060280 	add.s	$f10,$f0,$f6
    7f0c4f58:	e44a19a4 	swc1	$f10,6564(v0)
    7f0c4f5c:	8c620284 	lw	v0,644(v1)
    7f0c4f60:	c44019a4 	lwc1	$f0,6564(v0)
    7f0c4f64:	4600603c 	c.lt.s	$f12,$f0
    7f0c4f68:	00000000 	nop
    7f0c4f6c:	45000018 	bc1f	0x7f0c4fd0
    7f0c4f70:	00000000 	nop
    7f0c4f74:	e44c19a4 	swc1	$f12,6564(v0)
    7f0c4f78:	3c02800a 	lui	v0,0x800a
    7f0c4f7c:	8c42a244 	lw	v0,-23996(v0)
    7f0c4f80:	10000013 	b	0x7f0c4fd0
    7f0c4f84:	c44019a4 	lwc1	$f0,6564(v0)
    7f0c4f88:	4600603c 	c.lt.s	$f12,$f0
    7f0c4f8c:	00000000 	nop
    7f0c4f90:	4500000f 	bc1f	0x7f0c4fd0
    7f0c4f94:	00000000 	nop
    7f0c4f98:	c470004c 	lwc1	$f16,76(v1)
    7f0c4f9c:	46107482 	mul.s	$f18,$f14,$f16
    7f0c4fa0:	46120101 	sub.s	$f4,$f0,$f18
    7f0c4fa4:	e44419a4 	swc1	$f4,6564(v0)
    7f0c4fa8:	8c620284 	lw	v0,644(v1)
    7f0c4fac:	c44019a4 	lwc1	$f0,6564(v0)
    7f0c4fb0:	460c003c 	c.lt.s	$f0,$f12
    7f0c4fb4:	00000000 	nop
    7f0c4fb8:	45000005 	bc1f	0x7f0c4fd0
    7f0c4fbc:	00000000 	nop
    7f0c4fc0:	e44c19a4 	swc1	$f12,6564(v0)
    7f0c4fc4:	3c02800a 	lui	v0,0x800a
    7f0c4fc8:	8c42a244 	lw	v0,-23996(v0)
    7f0c4fcc:	c44019a4 	lwc1	$f0,6564(v0)
    7f0c4fd0:	03e00008 	jr	ra
    7f0c4fd4:	e4400170 	swc1	$f0,368(v0)
