# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:120680f00649737a58388805f3dd770a66fe907c612ea0234b580b68b50f9563
# target_byte_sha256: 4cb8c82b272c8d1a98f8c243d024792727acf4f5d9e1c72d5a2439cd1cff82e0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 369048 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a0198 <.data>:
    802a0198:	27bdffe8 	addiu	sp,sp,-24
    802a019c:	afbf0014 	sw	ra,20(sp)
    802a01a0:	afa5001c 	sw	a1,28(sp)
    802a01a4:	e7ac0018 	swc1	$f12,24(sp)
    802a01a8:	3c0e8036 	lui	t6,0x8036
    802a01ac:	8dce1160 	lw	t6,4448(t6)
    802a01b0:	c7a40018 	lwc1	$f4,24(sp)
    802a01b4:	e5c400b0 	swc1	$f4,176(t6)
    802a01b8:	0c0a7d2d 	jal	0x8029f4b4
    802a01bc:	8fa4001c 	lw	a0,28(sp)
    802a01c0:	10000001 	b	0x802a01c8
    802a01c4:	00000000 	nop
    802a01c8:	8fbf0014 	lw	ra,20(sp)
    802a01cc:	27bd0018 	addiu	sp,sp,24
    802a01d0:	03e00008 	jr	ra
    802a01d4:	00000000 	nop
