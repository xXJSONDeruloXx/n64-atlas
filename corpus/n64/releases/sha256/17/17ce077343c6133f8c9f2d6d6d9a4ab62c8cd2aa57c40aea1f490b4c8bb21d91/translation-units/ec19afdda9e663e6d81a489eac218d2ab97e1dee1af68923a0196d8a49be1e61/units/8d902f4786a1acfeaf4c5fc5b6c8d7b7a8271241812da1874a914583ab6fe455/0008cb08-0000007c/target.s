# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19b6bab0a5fea83fb1cfc7b9f745e9e803a9227abe47d99a96b877b1e558ce63
# target_byte_sha256: bd90b5c6b5f54a769d23280bfbbf3390773dfd5893af0cfe4db4274524bdc335
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 576264 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2b08 <.data>:
    802d2b08:	27bdfff8 	addiu	sp,sp,-8
    802d2b0c:	3c018036 	lui	at,0x8036
    802d2b10:	c426130c 	lwc1	$f6,4876(at)
    802d2b14:	c4840018 	lwc1	$f4,24(a0)
    802d2b18:	46062201 	sub.s	$f8,$f4,$f6
    802d2b1c:	e7a80004 	swc1	$f8,4(sp)
    802d2b20:	c7aa0004 	lwc1	$f10,4(sp)
    802d2b24:	44809800 	mtc1	zero,$f19
    802d2b28:	44809000 	mtc1	zero,$f18
    802d2b2c:	46005421 	cvt.d.s	$f16,$f10
    802d2b30:	4632803c 	c.lt.d	$f16,$f18
    802d2b34:	00000000 	nop
    802d2b38:	45000004 	bc1f	0x802d2b4c
    802d2b3c:	00000000 	nop
    802d2b40:	44802000 	mtc1	zero,$f4
    802d2b44:	10000009 	b	0x802d2b6c
    802d2b48:	e7a40004 	swc1	$f4,4(sp)
    802d2b4c:	c7a60004 	lwc1	$f6,4(sp)
    802d2b50:	c4880074 	lwc1	$f8,116(a0)
    802d2b54:	4606403c 	c.lt.s	$f8,$f6
    802d2b58:	00000000 	nop
    802d2b5c:	45000003 	bc1f	0x802d2b6c
    802d2b60:	00000000 	nop
    802d2b64:	c48a0074 	lwc1	$f10,116(a0)
    802d2b68:	e7aa0004 	swc1	$f10,4(sp)
    802d2b6c:	10000003 	b	0x802d2b7c
    802d2b70:	c7a00004 	lwc1	$f0,4(sp)
    802d2b74:	10000001 	b	0x802d2b7c
    802d2b78:	00000000 	nop
    802d2b7c:	03e00008 	jr	ra
    802d2b80:	27bd0008 	addiu	sp,sp,8
