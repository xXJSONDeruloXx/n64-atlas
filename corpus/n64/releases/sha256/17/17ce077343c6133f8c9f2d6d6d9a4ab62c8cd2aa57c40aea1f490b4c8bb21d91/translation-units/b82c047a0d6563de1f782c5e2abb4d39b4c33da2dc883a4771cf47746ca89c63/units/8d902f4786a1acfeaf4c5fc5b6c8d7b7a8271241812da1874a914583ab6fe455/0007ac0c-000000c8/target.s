# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3b3a0bbb50594a82fa3a76ad134cf2dac6cd326437f779cf4a1e8538bef37cc
# target_byte_sha256: 66faf361cddbd97475895781d2448186c163567998b9a62b91bf439490409b2b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 502796 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0c0c <.data>:
    802c0c0c:	27bdffe0 	addiu	sp,sp,-32
    802c0c10:	afbf0014 	sw	ra,20(sp)
    802c0c14:	afa40020 	sw	a0,32(sp)
    802c0c18:	3c0e8036 	lui	t6,0x8036
    802c0c1c:	8dce1160 	lw	t6,4448(t6)
    802c0c20:	8dcf0068 	lw	t7,104(t6)
    802c0c24:	c5e400a4 	lwc1	$f4,164(t7)
    802c0c28:	e7a4001c 	swc1	$f4,28(sp)
    802c0c2c:	3c0142c8 	lui	at,0x42c8
    802c0c30:	44814000 	mtc1	at,$f8
    802c0c34:	c7a6001c 	lwc1	$f6,28(sp)
    802c0c38:	3c188036 	lui	t8,0x8036
    802c0c3c:	8f181160 	lw	t8,4448(t8)
    802c0c40:	46083281 	sub.s	$f10,$f6,$f8
    802c0c44:	c7100104 	lwc1	$f16,260(t8)
    802c0c48:	c70400a4 	lwc1	$f4,164(t8)
    802c0c4c:	46105481 	sub.s	$f18,$f10,$f16
    802c0c50:	4604903c 	c.lt.s	$f18,$f4
    802c0c54:	00000000 	nop
    802c0c58:	45000018 	bc1f	0x802c0cbc
    802c0c5c:	00000000 	nop
    802c0c60:	3c01447a 	lui	at,0x447a
    802c0c64:	44814000 	mtc1	at,$f8
    802c0c68:	00000000 	nop
    802c0c6c:	46083280 	add.s	$f10,$f6,$f8
    802c0c70:	460a8480 	add.s	$f18,$f16,$f10
    802c0c74:	4612203c 	c.lt.s	$f4,$f18
    802c0c78:	00000000 	nop
    802c0c7c:	4500000f 	bc1f	0x802c0cbc
    802c0c80:	00000000 	nop
    802c0c84:	8fa80020 	lw	t0,32(sp)
    802c0c88:	3c198036 	lui	t9,0x8036
    802c0c8c:	8f391160 	lw	t9,4448(t9)
    802c0c90:	44883000 	mtc1	t0,$f6
    802c0c94:	c72c00a4 	lwc1	$f12,164(t9)
    802c0c98:	468031a0 	cvt.s.w	$f6,$f6
    802c0c9c:	c72e00f8 	lwc1	$f14,248(t9)
    802c0ca0:	44063000 	mfc1	a2,$f6
    802c0ca4:	0c0a7925 	jal	0x8029e494
    802c0ca8:	00000000 	nop
    802c0cac:	3c098036 	lui	t1,0x8036
    802c0cb0:	8d291160 	lw	t1,4448(t1)
    802c0cb4:	10000001 	b	0x802c0cbc
    802c0cb8:	e52000a4 	swc1	$f0,164(t1)
    802c0cbc:	10000001 	b	0x802c0cc4
    802c0cc0:	00000000 	nop
    802c0cc4:	8fbf0014 	lw	ra,20(sp)
    802c0cc8:	27bd0020 	addiu	sp,sp,32
    802c0ccc:	03e00008 	jr	ra
    802c0cd0:	00000000 	nop
