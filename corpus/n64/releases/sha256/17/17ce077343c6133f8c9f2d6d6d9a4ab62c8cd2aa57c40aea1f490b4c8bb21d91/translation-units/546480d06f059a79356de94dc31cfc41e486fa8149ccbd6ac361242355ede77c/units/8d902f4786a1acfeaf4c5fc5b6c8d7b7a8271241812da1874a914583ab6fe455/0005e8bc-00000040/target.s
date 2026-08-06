# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79f466efd3f4256898eacd1003dd86613f8724979cd70ca9155225687d6b49c7
# target_byte_sha256: f2ebbb04b2d69b58868fb05b36924e61f5fa513f291c1433f9972ad7de140a43
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 387260 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a48bc <.data>:
    802a48bc:	27bdffe8 	addiu	sp,sp,-24
    802a48c0:	afbf0014 	sw	ra,20(sp)
    802a48c4:	e7ac0018 	swc1	$f12,24(sp)
    802a48c8:	e7ae001c 	swc1	$f14,28(sp)
    802a48cc:	c7ac0018 	lwc1	$f12,24(sp)
    802a48d0:	c7ae001c 	lwc1	$f14,28(sp)
    802a48d4:	0c0a91e8 	jal	0x802a47a0
    802a48d8:	24061000 	li	a2,4096
    802a48dc:	10000003 	b	0x802a48ec
    802a48e0:	00000000 	nop
    802a48e4:	10000001 	b	0x802a48ec
    802a48e8:	00000000 	nop
    802a48ec:	8fbf0014 	lw	ra,20(sp)
    802a48f0:	27bd0018 	addiu	sp,sp,24
    802a48f4:	03e00008 	jr	ra
    802a48f8:	00000000 	nop
