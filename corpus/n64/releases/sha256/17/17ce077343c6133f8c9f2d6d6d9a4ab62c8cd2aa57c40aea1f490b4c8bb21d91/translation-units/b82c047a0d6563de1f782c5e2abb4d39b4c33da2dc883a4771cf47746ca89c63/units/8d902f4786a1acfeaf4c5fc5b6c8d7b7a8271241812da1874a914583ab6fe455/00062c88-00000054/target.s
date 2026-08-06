# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:851323bb61de17425a3684d16ac7f58282d65a081afb8b1bcf79ba0d9ff19a7b
# target_byte_sha256: 67a516226ecab2b55ed63f3a4b300069bcfc576877bf9f1eb23e67ee7b8d9219
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 404616 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a8c88 <.data>:
    802a8c88:	27bdffe8 	addiu	sp,sp,-24
    802a8c8c:	afbf0014 	sw	ra,20(sp)
    802a8c90:	3c0e8036 	lui	t6,0x8036
    802a8c94:	8dce1160 	lw	t6,4448(t6)
    802a8c98:	3c0140a0 	lui	at,0x40a0
    802a8c9c:	44813000 	mtc1	at,$f6
    802a8ca0:	c5c400a4 	lwc1	$f4,164(t6)
    802a8ca4:	46062200 	add.s	$f8,$f4,$f6
    802a8ca8:	e5c800a4 	swc1	$f8,164(t6)
    802a8cac:	3c048036 	lui	a0,0x8036
    802a8cb0:	8c841160 	lw	a0,4448(a0)
    802a8cb4:	0c0a8c23 	jal	0x802a308c
    802a8cb8:	3c054080 	lui	a1,0x4080
    802a8cbc:	0c0aa28e 	jal	0x802a8a38
    802a8cc0:	00000000 	nop
    802a8cc4:	10000001 	b	0x802a8ccc
    802a8cc8:	00000000 	nop
    802a8ccc:	8fbf0014 	lw	ra,20(sp)
    802a8cd0:	27bd0018 	addiu	sp,sp,24
    802a8cd4:	03e00008 	jr	ra
    802a8cd8:	00000000 	nop
