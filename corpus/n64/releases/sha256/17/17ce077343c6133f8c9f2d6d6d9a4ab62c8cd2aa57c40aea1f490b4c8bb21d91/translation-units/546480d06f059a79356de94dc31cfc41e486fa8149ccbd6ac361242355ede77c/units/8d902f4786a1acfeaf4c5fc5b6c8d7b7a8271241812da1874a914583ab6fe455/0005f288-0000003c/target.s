# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:100a659bdb5d2ac367814db0ec4b3096062b5283b93ab9b02f3f1d7694173c91
# target_byte_sha256: d2c6e4938d9860e9537c5d89f2a7b09ee8b6442790e1d75f698454cf35f42c2e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 389768 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5288 <.data>:
    802a5288:	27bdffe8 	addiu	sp,sp,-24
    802a528c:	afbf0014 	sw	ra,20(sp)
    802a5290:	afa40018 	sw	a0,24(sp)
    802a5294:	0c0a7d2d 	jal	0x8029f4b4
    802a5298:	8fa40018 	lw	a0,24(sp)
    802a529c:	0c0a7fc1 	jal	0x8029ff04
    802a52a0:	00000000 	nop
    802a52a4:	10000003 	b	0x802a52b4
    802a52a8:	00000000 	nop
    802a52ac:	10000001 	b	0x802a52b4
    802a52b0:	00000000 	nop
    802a52b4:	8fbf0014 	lw	ra,20(sp)
    802a52b8:	27bd0018 	addiu	sp,sp,24
    802a52bc:	03e00008 	jr	ra
    802a52c0:	00000000 	nop
