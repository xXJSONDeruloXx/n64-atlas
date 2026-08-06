# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3aecbc9e4641e0bc4f94135f04d4062ca1876aad9ec62afe144459b7a1ca30e1
# target_byte_sha256: e0efcb85a0eb88551837dcb032fc09951d5db4ab6e04611f0b2039216e6662fd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 277260 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289b0c <.data>:
    80289b0c:	27bdfff8 	addiu	sp,sp,-8
    80289b10:	afa60010 	sw	a2,16(sp)
    80289b14:	460c7101 	sub.s	$f4,$f14,$f12
    80289b18:	e7a40004 	swc1	$f4,4(sp)
    80289b1c:	c7a60010 	lwc1	$f6,16(sp)
    80289b20:	44804000 	mtc1	zero,$f8
    80289b24:	00000000 	nop
    80289b28:	4608303c 	c.lt.s	$f6,$f8
    80289b2c:	00000000 	nop
    80289b30:	45000006 	bc1f	0x80289b4c
    80289b34:	00000000 	nop
    80289b38:	3c01bf80 	lui	at,0xbf80
    80289b3c:	44815000 	mtc1	at,$f10
    80289b40:	c7b00010 	lwc1	$f16,16(sp)
    80289b44:	46105482 	mul.s	$f18,$f10,$f16
    80289b48:	e7b20010 	swc1	$f18,16(sp)
    80289b4c:	c7a40004 	lwc1	$f4,4(sp)
    80289b50:	44803000 	mtc1	zero,$f6
    80289b54:	00000000 	nop
    80289b58:	4604303c 	c.lt.s	$f6,$f4
    80289b5c:	00000000 	nop
    80289b60:	45000012 	bc1f	0x80289bac
    80289b64:	00000000 	nop
    80289b68:	c7a80004 	lwc1	$f8,4(sp)
    80289b6c:	c7aa0010 	lwc1	$f10,16(sp)
    80289b70:	460a4401 	sub.s	$f16,$f8,$f10
    80289b74:	e7b00004 	swc1	$f16,4(sp)
    80289b78:	c7b20004 	lwc1	$f18,4(sp)
    80289b7c:	44802000 	mtc1	zero,$f4
    80289b80:	00000000 	nop
    80289b84:	4612203c 	c.lt.s	$f4,$f18
    80289b88:	00000000 	nop
    80289b8c:	45000004 	bc1f	0x80289ba0
    80289b90:	00000000 	nop
    80289b94:	c7a60004 	lwc1	$f6,4(sp)
    80289b98:	10000002 	b	0x80289ba4
    80289b9c:	46067301 	sub.s	$f12,$f14,$f6
    80289ba0:	46007306 	mov.s	$f12,$f14
    80289ba4:	10000010 	b	0x80289be8
    80289ba8:	00000000 	nop
    80289bac:	c7a80004 	lwc1	$f8,4(sp)
    80289bb0:	c7aa0010 	lwc1	$f10,16(sp)
    80289bb4:	460a4400 	add.s	$f16,$f8,$f10
    80289bb8:	e7b00004 	swc1	$f16,4(sp)
    80289bbc:	c7b20004 	lwc1	$f18,4(sp)
    80289bc0:	44802000 	mtc1	zero,$f4
    80289bc4:	00000000 	nop
    80289bc8:	4604903c 	c.lt.s	$f18,$f4
    80289bcc:	00000000 	nop
    80289bd0:	45000004 	bc1f	0x80289be4
    80289bd4:	00000000 	nop
    80289bd8:	c7a60004 	lwc1	$f6,4(sp)
    80289bdc:	10000002 	b	0x80289be8
    80289be0:	46067301 	sub.s	$f12,$f14,$f6
    80289be4:	46007306 	mov.s	$f12,$f14
    80289be8:	10000003 	b	0x80289bf8
    80289bec:	46006006 	mov.s	$f0,$f12
    80289bf0:	10000001 	b	0x80289bf8
    80289bf4:	00000000 	nop
    80289bf8:	03e00008 	jr	ra
    80289bfc:	27bd0008 	addiu	sp,sp,8
