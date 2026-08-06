# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ddd8e6e1aaa801eeea75747d419c7257e621c63773db5b3681990e4341efde54
# target_byte_sha256: 620f36fd74769d261409e8a53df3f41bd95dbc02abece8603dbb0a2885f6aa6b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 333152 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297560 <.data>:
    80297560:	27bdffe8 	addiu	sp,sp,-24
    80297564:	afbf0014 	sw	ra,20(sp)
    80297568:	afa40018 	sw	a0,24(sp)
    8029756c:	0c0b6322 	jal	0x802d8c88
    80297570:	24040014 	li	a0,20
    80297574:	10000001 	b	0x8029757c
    80297578:	00000000 	nop
    8029757c:	8fbf0014 	lw	ra,20(sp)
    80297580:	27bd0018 	addiu	sp,sp,24
    80297584:	03e00008 	jr	ra
    80297588:	00000000 	nop
