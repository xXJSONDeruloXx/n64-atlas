# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24031202d11ca354e592c6be0b85262516fc75bbc35db60d8ff0f486b85c7442
# target_byte_sha256: a77fd194f5e4452fcb3bd661b803f39e71b70244adc0ca67c076a91c308b15ec
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 820 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378b34 <.data>:
    80378b34:	27bdfff8 	addiu	sp,sp,-8
    80378b38:	afa40008 	sw	a0,8(sp)
    80378b3c:	c4a40000 	lwc1	$f4,0(a1)
    80378b40:	44803000 	mtc1	zero,$f6
    80378b44:	00000000 	nop
    80378b48:	4604303c 	c.lt.s	$f6,$f4
    80378b4c:	00000000 	nop
    80378b50:	45000005 	bc1f	0x80378b68
    80378b54:	00000000 	nop
    80378b58:	3c013f00 	lui	at,0x3f00
    80378b5c:	44816000 	mtc1	at,$f12
    80378b60:	10000004 	b	0x80378b74
    80378b64:	00000000 	nop
    80378b68:	3c01bf00 	lui	at,0xbf00
    80378b6c:	44816000 	mtc1	at,$f12
    80378b70:	00000000 	nop
    80378b74:	c4a80000 	lwc1	$f8,0(a1)
    80378b78:	8fb80008 	lw	t8,8(sp)
    80378b7c:	46086280 	add.s	$f10,$f12,$f8
    80378b80:	4600540d 	trunc.w.s	$f16,$f10
    80378b84:	440f8000 	mfc1	t7,$f16
    80378b88:	00000000 	nop
    80378b8c:	a70f0000 	sh	t7,0(t8)
    80378b90:	c4b20004 	lwc1	$f18,4(a1)
    80378b94:	44802000 	mtc1	zero,$f4
    80378b98:	00000000 	nop
    80378b9c:	4612203c 	c.lt.s	$f4,$f18
    80378ba0:	00000000 	nop
    80378ba4:	45000005 	bc1f	0x80378bbc
    80378ba8:	00000000 	nop
    80378bac:	3c013f00 	lui	at,0x3f00
    80378bb0:	44816000 	mtc1	at,$f12
    80378bb4:	10000004 	b	0x80378bc8
    80378bb8:	00000000 	nop
    80378bbc:	3c01bf00 	lui	at,0xbf00
    80378bc0:	44816000 	mtc1	at,$f12
    80378bc4:	00000000 	nop
    80378bc8:	c4a60004 	lwc1	$f6,4(a1)
    80378bcc:	8fa90008 	lw	t1,8(sp)
    80378bd0:	46066200 	add.s	$f8,$f12,$f6
    80378bd4:	4600428d 	trunc.w.s	$f10,$f8
    80378bd8:	44085000 	mfc1	t0,$f10
    80378bdc:	00000000 	nop
    80378be0:	a5280002 	sh	t0,2(t1)
    80378be4:	c4b00008 	lwc1	$f16,8(a1)
    80378be8:	44809000 	mtc1	zero,$f18
    80378bec:	00000000 	nop
    80378bf0:	4610903c 	c.lt.s	$f18,$f16
    80378bf4:	00000000 	nop
    80378bf8:	45000005 	bc1f	0x80378c10
    80378bfc:	00000000 	nop
    80378c00:	3c013f00 	lui	at,0x3f00
    80378c04:	44816000 	mtc1	at,$f12
    80378c08:	10000004 	b	0x80378c1c
    80378c0c:	00000000 	nop
    80378c10:	3c01bf00 	lui	at,0xbf00
    80378c14:	44816000 	mtc1	at,$f12
    80378c18:	00000000 	nop
    80378c1c:	c4a40008 	lwc1	$f4,8(a1)
    80378c20:	8fac0008 	lw	t4,8(sp)
    80378c24:	46046180 	add.s	$f6,$f12,$f4
    80378c28:	4600320d 	trunc.w.s	$f8,$f6
    80378c2c:	440b4000 	mfc1	t3,$f8
    80378c30:	00000000 	nop
    80378c34:	a58b0004 	sh	t3,4(t4)
    80378c38:	10000003 	b	0x80378c48
    80378c3c:	27a20008 	addiu	v0,sp,8
    80378c40:	10000001 	b	0x80378c48
    80378c44:	00000000 	nop
    80378c48:	03e00008 	jr	ra
    80378c4c:	27bd0008 	addiu	sp,sp,8
