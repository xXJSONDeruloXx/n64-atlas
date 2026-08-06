# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3cf98933f4465536af275a47a0b27cd83a6daf02ad6797d947d92f0ef23d063
# target_byte_sha256: d8c6793fff7f24cab2570ed803ef2a98d388ef7e90cbcb776fd6bd2762e1f48a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296016 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e450 <.data>:
    8028e450:	27bdffe8 	addiu	sp,sp,-24
    8028e454:	afbf0014 	sw	ra,20(sp)
    8028e458:	afa40018 	sw	a0,24(sp)
    8028e45c:	0c0a3596 	jal	0x8028d658
    8028e460:	8fa40018 	lw	a0,24(sp)
    8028e464:	10000001 	b	0x8028e46c
    8028e468:	00000000 	nop
    8028e46c:	8fbf0014 	lw	ra,20(sp)
    8028e470:	27bd0018 	addiu	sp,sp,24
    8028e474:	03e00008 	jr	ra
    8028e478:	00000000 	nop
