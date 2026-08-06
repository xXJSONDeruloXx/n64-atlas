# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:35365aa6dcef6bbf25b5d80923738fab0c0b6d4db03d6c8eccc8bdd1e5b87c4b
# target_byte_sha256: e4c94cc3361839a045397aaa3776eaf45923ac93a2926615820d2f61404ba3cb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 576896 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2d80 <.data>:
    802d2d80:	27bdfff8 	addiu	sp,sp,-8
    802d2d84:	3c018036 	lui	at,0x8036
    802d2d88:	c4241304 	lwc1	$f4,4868(at)
    802d2d8c:	c4860010 	lwc1	$f6,16(a0)
    802d2d90:	46062201 	sub.s	$f8,$f4,$f6
    802d2d94:	e7a80004 	swc1	$f8,4(sp)
    802d2d98:	c7aa0004 	lwc1	$f10,4(sp)
    802d2d9c:	44809800 	mtc1	zero,$f19
    802d2da0:	44809000 	mtc1	zero,$f18
    802d2da4:	46005421 	cvt.d.s	$f16,$f10
    802d2da8:	4632803c 	c.lt.d	$f16,$f18
    802d2dac:	00000000 	nop
    802d2db0:	45000004 	bc1f	0x802d2dc4
    802d2db4:	00000000 	nop
    802d2db8:	44802000 	mtc1	zero,$f4
    802d2dbc:	10000009 	b	0x802d2de4
    802d2dc0:	e7a40004 	swc1	$f4,4(sp)
    802d2dc4:	c7a60004 	lwc1	$f6,4(sp)
    802d2dc8:	c4880074 	lwc1	$f8,116(a0)
    802d2dcc:	4606403c 	c.lt.s	$f8,$f6
    802d2dd0:	00000000 	nop
    802d2dd4:	45000003 	bc1f	0x802d2de4
    802d2dd8:	00000000 	nop
    802d2ddc:	c48a0074 	lwc1	$f10,116(a0)
    802d2de0:	e7aa0004 	swc1	$f10,4(sp)
    802d2de4:	10000003 	b	0x802d2df4
    802d2de8:	c7a00004 	lwc1	$f0,4(sp)
    802d2dec:	10000001 	b	0x802d2df4
    802d2df0:	00000000 	nop
    802d2df4:	03e00008 	jr	ra
    802d2df8:	27bd0008 	addiu	sp,sp,8
