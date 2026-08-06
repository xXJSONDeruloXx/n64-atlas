# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53977fafdde60d7722830e621375841ffbad01f1383c20f729097eb7967d3581
# target_byte_sha256: d88319fbf66ba79e8133909350f0459eade4401c6c15b67d3ae351a4efd959f7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 375912 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1c68 <.data>:
    802a1c68:	27bdfff8 	addiu	sp,sp,-8
    802a1c6c:	3c0e8036 	lui	t6,0x8036
    802a1c70:	8dce1160 	lw	t6,4448(t6)
    802a1c74:	c5c40168 	lwc1	$f4,360(t6)
    802a1c78:	c5c600a4 	lwc1	$f6,164(t6)
    802a1c7c:	46062201 	sub.s	$f8,$f4,$f6
    802a1c80:	e7a80004 	swc1	$f8,4(sp)
    802a1c84:	c7aa0004 	lwc1	$f10,4(sp)
    802a1c88:	44808000 	mtc1	zero,$f16
    802a1c8c:	00000000 	nop
    802a1c90:	4610503c 	c.lt.s	$f10,$f16
    802a1c94:	00000000 	nop
    802a1c98:	45000004 	bc1f	0x802a1cac
    802a1c9c:	00000000 	nop
    802a1ca0:	c7b20004 	lwc1	$f18,4(sp)
    802a1ca4:	46009107 	neg.s	$f4,$f18
    802a1ca8:	e7a40004 	swc1	$f4,4(sp)
    802a1cac:	10000003 	b	0x802a1cbc
    802a1cb0:	c7a00004 	lwc1	$f0,4(sp)
    802a1cb4:	10000001 	b	0x802a1cbc
    802a1cb8:	00000000 	nop
    802a1cbc:	03e00008 	jr	ra
    802a1cc0:	27bd0008 	addiu	sp,sp,8
