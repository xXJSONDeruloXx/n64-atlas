# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc48765d542999d4aadba07e113916bb764822585b86ed0d6f15d608a697dd43
# target_byte_sha256: 620f36fd74769d261409e8a53df3f41bd95dbc02abece8603dbb0a2885f6aa6b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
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
