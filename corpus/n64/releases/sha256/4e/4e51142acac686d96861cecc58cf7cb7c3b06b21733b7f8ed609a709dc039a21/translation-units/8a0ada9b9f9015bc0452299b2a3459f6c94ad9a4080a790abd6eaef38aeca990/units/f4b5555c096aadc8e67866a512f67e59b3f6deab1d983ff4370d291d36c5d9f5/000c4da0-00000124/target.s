# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31e9ce728c857450d9faad093dc30332cc3a59f58c47f54e470222c0f9f9aaf4
# target_byte_sha256: 8e7b561f097ce1f1c055934518df2bf029c5b25a2bb52ef29e66fee196917474
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 806304 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c4da0 <.data>:
    7f0c4da0:	3c03800a 	lui	v1,0x800a
    7f0c4da4:	24639fc0 	addiu	v1,v1,-24640
    7f0c4da8:	8c6e0318 	lw	t6,792(v1)
    7f0c4dac:	51c00019 	beqzl	t6,0x7f0c4e14
    7f0c4db0:	8c620284 	lw	v0,644(v1)
    7f0c4db4:	8c6f0288 	lw	t7,648(v1)
    7f0c4db8:	3c08800b 	lui	t0,0x800b
    7f0c4dbc:	3c014f80 	lui	at,0x4f80
    7f0c4dc0:	8df80070 	lw	t8,112(t7)
    7f0c4dc4:	0018c880 	sll	t9,t8,0x2
    7f0c4dc8:	0338c821 	addu	t9,t9,t8
    7f0c4dcc:	0019c940 	sll	t9,t9,0x5
    7f0c4dd0:	01194021 	addu	t0,t0,t9
    7f0c4dd4:	9508c7d4 	lhu	t0,-14380(t0)
    7f0c4dd8:	44882000 	mtc1	t0,$f4
    7f0c4ddc:	05010004 	bgez	t0,0x7f0c4df0
    7f0c4de0:	468021a0 	cvt.s.w	$f6,$f4
    7f0c4de4:	44814000 	mtc1	at,$f8
    7f0c4de8:	00000000 	nop
    7f0c4dec:	46083180 	add.s	$f6,$f6,$f8
    7f0c4df0:	3c0141c8 	lui	at,0x41c8
    7f0c4df4:	44815000 	mtc1	at,$f10
    7f0c4df8:	3c0142c8 	lui	at,0x42c8
    7f0c4dfc:	44819000 	mtc1	at,$f18
    7f0c4e00:	460a3400 	add.s	$f16,$f6,$f10
    7f0c4e04:	46128103 	div.s	$f4,$f16,$f18
    7f0c4e08:	460c2302 	mul.s	$f12,$f4,$f12
    7f0c4e0c:	00000000 	nop
    7f0c4e10:	8c620284 	lw	v0,644(v1)
    7f0c4e14:	c440016c 	lwc1	$f0,364(v0)
    7f0c4e18:	4600603c 	c.lt.s	$f12,$f0
    7f0c4e1c:	00000000 	nop
    7f0c4e20:	45020013 	bc1fl	0x7f0c4e70
    7f0c4e24:	460c003c 	c.lt.s	$f0,$f12
    7f0c4e28:	44864000 	mtc1	a2,$f8
    7f0c4e2c:	00000000 	nop
    7f0c4e30:	468041a0 	cvt.s.w	$f6,$f8
    7f0c4e34:	46067282 	mul.s	$f10,$f14,$f6
    7f0c4e38:	460a0401 	sub.s	$f16,$f0,$f10
    7f0c4e3c:	e450016c 	swc1	$f16,364(v0)
    7f0c4e40:	8c620284 	lw	v0,644(v1)
    7f0c4e44:	c440016c 	lwc1	$f0,364(v0)
    7f0c4e48:	460c003c 	c.lt.s	$f0,$f12
    7f0c4e4c:	00000000 	nop
    7f0c4e50:	4500001a 	bc1f	0x7f0c4ebc
    7f0c4e54:	00000000 	nop
    7f0c4e58:	e44c016c 	swc1	$f12,364(v0)
    7f0c4e5c:	3c02800a 	lui	v0,0x800a
    7f0c4e60:	8c42a244 	lw	v0,-23996(v0)
    7f0c4e64:	10000015 	b	0x7f0c4ebc
    7f0c4e68:	c440016c 	lwc1	$f0,364(v0)
    7f0c4e6c:	460c003c 	c.lt.s	$f0,$f12
    7f0c4e70:	00000000 	nop
    7f0c4e74:	45000011 	bc1f	0x7f0c4ebc
    7f0c4e78:	00000000 	nop
    7f0c4e7c:	44869000 	mtc1	a2,$f18
    7f0c4e80:	00000000 	nop
    7f0c4e84:	46809120 	cvt.s.w	$f4,$f18
    7f0c4e88:	46047202 	mul.s	$f8,$f14,$f4
    7f0c4e8c:	46080180 	add.s	$f6,$f0,$f8
    7f0c4e90:	e446016c 	swc1	$f6,364(v0)
    7f0c4e94:	8c620284 	lw	v0,644(v1)
    7f0c4e98:	c440016c 	lwc1	$f0,364(v0)
    7f0c4e9c:	4600603c 	c.lt.s	$f12,$f0
    7f0c4ea0:	00000000 	nop
    7f0c4ea4:	45000005 	bc1f	0x7f0c4ebc
    7f0c4ea8:	00000000 	nop
    7f0c4eac:	e44c016c 	swc1	$f12,364(v0)
    7f0c4eb0:	3c02800a 	lui	v0,0x800a
    7f0c4eb4:	8c42a244 	lw	v0,-23996(v0)
    7f0c4eb8:	c440016c 	lwc1	$f0,364(v0)
    7f0c4ebc:	03e00008 	jr	ra
    7f0c4ec0:	e4400168 	swc1	$f0,360(v0)
