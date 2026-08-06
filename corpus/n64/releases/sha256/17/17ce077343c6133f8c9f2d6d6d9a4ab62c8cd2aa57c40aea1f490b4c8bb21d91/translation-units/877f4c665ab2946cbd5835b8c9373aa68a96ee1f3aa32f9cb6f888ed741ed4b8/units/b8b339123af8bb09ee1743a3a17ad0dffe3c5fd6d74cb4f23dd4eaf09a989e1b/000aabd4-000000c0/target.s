# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fb49b9d1119de4a24ddf6bf4048af7b250163b443af8aa2bc8a73a9c05c61e7
# target_byte_sha256: c96e6c8fd202b4557f5d63c1192d96fb92b9245ef2bda187e6b9827d9a2af731
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 699348 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f0bd4 <.data>:
    802f0bd4:	3c0142c8 	lui	at,0x42c8
    802f0bd8:	44813000 	mtc1	at,$f6
    802f0bdc:	3c0e8036 	lui	t6,0x8036
    802f0be0:	8dce1160 	lw	t6,4448(t6)
    802f0be4:	460c3203 	div.s	$f8,$f6,$f12
    802f0be8:	c5c400b8 	lwc1	$f4,184(t6)
    802f0bec:	8dc900d0 	lw	t1,208(t6)
    802f0bf0:	46082282 	mul.s	$f10,$f4,$f8
    802f0bf4:	4600540d 	trunc.w.s	$f16,$f10
    802f0bf8:	44188000 	mfc1	t8,$f16
    802f0bfc:	00000000 	nop
    802f0c00:	0018cc00 	sll	t9,t8,0x10
    802f0c04:	00194403 	sra	t0,t9,0x10
    802f0c08:	01285021 	addu	t2,t1,t0
    802f0c0c:	adca00d0 	sw	t2,208(t6)
    802f0c10:	3c0b8036 	lui	t3,0x8036
    802f0c14:	8d6b1160 	lw	t3,4448(t3)
    802f0c18:	3c018034 	lui	at,0x8034
    802f0c1c:	d42486c8 	ldc1	$f4,-31032(at)
    802f0c20:	c57200b8 	lwc1	$f18,184(t3)
    802f0c24:	c56a00f4 	lwc1	$f10,244(t3)
    802f0c28:	460091a1 	cvt.d.s	$f6,$f18
    802f0c2c:	46005421 	cvt.d.s	$f16,$f10
    802f0c30:	46243202 	mul.d	$f8,$f6,$f4
    802f0c34:	46288480 	add.d	$f18,$f16,$f8
    802f0c38:	462091a0 	cvt.s.d	$f6,$f18
    802f0c3c:	e56600f4 	swc1	$f6,244(t3)
    802f0c40:	3c0c8036 	lui	t4,0x8036
    802f0c44:	8d8c1160 	lw	t4,4448(t4)
    802f0c48:	3c013ff0 	lui	at,0x3ff0
    802f0c4c:	44818800 	mtc1	at,$f17
    802f0c50:	c58400f4 	lwc1	$f4,244(t4)
    802f0c54:	44808000 	mtc1	zero,$f16
    802f0c58:	460022a1 	cvt.d.s	$f10,$f4
    802f0c5c:	462a803c 	c.lt.d	$f16,$f10
    802f0c60:	00000000 	nop
    802f0c64:	45000007 	bc1f	0x802f0c84
    802f0c68:	00000000 	nop
    802f0c6c:	3c013f80 	lui	at,0x3f80
    802f0c70:	3c0d8036 	lui	t5,0x8036
    802f0c74:	8dad1160 	lw	t5,4448(t5)
    802f0c78:	44814000 	mtc1	at,$f8
    802f0c7c:	00000000 	nop
    802f0c80:	e5a800f4 	swc1	$f8,244(t5)
    802f0c84:	03e00008 	jr	ra
    802f0c88:	00000000 	nop
    802f0c8c:	03e00008 	jr	ra
    802f0c90:	00000000 	nop
