# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18352f5cdf0525d2882e78cd17bfc72562a08a3e50f039d22184fbb7f2bc8162
# target_byte_sha256: e40b85c303949507493597f721f3f2d773cab5773ac4ded3cd378a9e6d3bc40d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 724312 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f6d58 <.data>:
    802f6d58:	27bdffe0 	addiu	sp,sp,-32
    802f6d5c:	afbf0014 	sw	ra,20(sp)
    802f6d60:	3c0e8036 	lui	t6,0x8036
    802f6d64:	8dce1160 	lw	t6,4448(t6)
    802f6d68:	c5c400a4 	lwc1	$f4,164(t6)
    802f6d6c:	c5c600b0 	lwc1	$f6,176(t6)
    802f6d70:	46062200 	add.s	$f8,$f4,$f6
    802f6d74:	e5c800a4 	swc1	$f8,164(t6)
    802f6d78:	3c0f8036 	lui	t7,0x8036
    802f6d7c:	8def1160 	lw	t7,4448(t7)
    802f6d80:	3c014000 	lui	at,0x4000
    802f6d84:	44818000 	mtc1	at,$f16
    802f6d88:	c5ea00b0 	lwc1	$f10,176(t7)
    802f6d8c:	46105481 	sub.s	$f18,$f10,$f16
    802f6d90:	e5f200b0 	swc1	$f18,176(t7)
    802f6d94:	3c188036 	lui	t8,0x8036
    802f6d98:	8f181160 	lw	t8,4448(t8)
    802f6d9c:	3c01c1a8 	lui	at,0xc1a8
    802f6da0:	44813000 	mtc1	at,$f6
    802f6da4:	c70400b0 	lwc1	$f4,176(t8)
    802f6da8:	4606203c 	c.lt.s	$f4,$f6
    802f6dac:	00000000 	nop
    802f6db0:	45000007 	bc1f	0x802f6dd0
    802f6db4:	00000000 	nop
    802f6db8:	3c014160 	lui	at,0x4160
    802f6dbc:	3c198036 	lui	t9,0x8036
    802f6dc0:	8f391160 	lw	t9,4448(t9)
    802f6dc4:	44814000 	mtc1	at,$f8
    802f6dc8:	00000000 	nop
    802f6dcc:	e72800b0 	swc1	$f8,176(t9)
    802f6dd0:	3c088036 	lui	t0,0x8036
    802f6dd4:	8d081160 	lw	t0,4448(t0)
    802f6dd8:	24010023 	li	at,35
    802f6ddc:	8d090154 	lw	t1,340(t0)
    802f6de0:	15210011 	bne	t1,at,0x802f6e28
    802f6de4:	00000000 	nop
    802f6de8:	3c048036 	lui	a0,0x8036
    802f6dec:	3c061300 	lui	a2,0x1300
    802f6df0:	24c60a14 	addiu	a2,a2,2580
    802f6df4:	8c841160 	lw	a0,4448(a0)
    802f6df8:	0c0a7b73 	jal	0x8029edcc
    802f6dfc:	24050095 	li	a1,149
    802f6e00:	afa2001c 	sw	v0,28(sp)
    802f6e04:	8faa001c 	lw	t2,28(sp)
    802f6e08:	3c0141f0 	lui	at,0x41f0
    802f6e0c:	44818000 	mtc1	at,$f16
    802f6e10:	c54a00a4 	lwc1	$f10,164(t2)
    802f6e14:	46105481 	sub.s	$f18,$f10,$f16
    802f6e18:	e55200a4 	swc1	$f18,164(t2)
    802f6e1c:	3c0b8036 	lui	t3,0x8036
    802f6e20:	8d6b1160 	lw	t3,4448(t3)
    802f6e24:	a5600074 	sh	zero,116(t3)
    802f6e28:	10000001 	b	0x802f6e30
    802f6e2c:	00000000 	nop
    802f6e30:	8fbf0014 	lw	ra,20(sp)
    802f6e34:	27bd0020 	addiu	sp,sp,32
    802f6e38:	03e00008 	jr	ra
    802f6e3c:	00000000 	nop
