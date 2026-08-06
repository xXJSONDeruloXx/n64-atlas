# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5607a0e26b3e944db353bd3bb86e7d57a859e7193e45210d2aae60a20c6b184e
# target_byte_sha256: 8c39cd5cac720dc337f326d3136d6b6d6c4eb9a7a8d066bc6c301d797dd93c72
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 327640 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295fd8 <.data>:
    80295fd8:	27bdffe8 	addiu	sp,sp,-24
    80295fdc:	afbf0014 	sw	ra,20(sp)
    80295fe0:	afa40018 	sw	a0,24(sp)
    80295fe4:	3c0e8034 	lui	t6,0x8034
    80295fe8:	85cec84a 	lh	t6,-14262(t6)
    80295fec:	3c018034 	lui	at,0x8034
    80295ff0:	35cf4000 	ori	t7,t6,0x4000
    80295ff4:	a42fc84a 	sh	t7,-14262(at)
    80295ff8:	8fb80018 	lw	t8,24(sp)
    80295ffc:	a3000030 	sb	zero,48(t8)
    80296000:	0c0a91dd 	jal	0x802a4774
    80296004:	24040006 	li	a0,6
    80296008:	10000001 	b	0x80296010
    8029600c:	00000000 	nop
    80296010:	8fbf0014 	lw	ra,20(sp)
    80296014:	27bd0018 	addiu	sp,sp,24
    80296018:	03e00008 	jr	ra
    8029601c:	00000000 	nop
