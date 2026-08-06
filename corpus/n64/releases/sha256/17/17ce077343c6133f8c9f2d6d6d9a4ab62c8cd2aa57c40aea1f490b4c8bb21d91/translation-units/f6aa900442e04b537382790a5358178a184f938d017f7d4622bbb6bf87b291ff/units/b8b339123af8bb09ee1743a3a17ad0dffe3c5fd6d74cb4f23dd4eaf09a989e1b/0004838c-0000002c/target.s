# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:902b76b013ca7f4b18dbdedbd53635c3aeb1998540993b25416fb542db0ab07e
# target_byte_sha256: d8c6793fff7f24cab2570ed803ef2a98d388ef7e90cbcb776fd6bd2762e1f48a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295820 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e38c <.data>:
    8028e38c:	27bdffe8 	addiu	sp,sp,-24
    8028e390:	afbf0014 	sw	ra,20(sp)
    8028e394:	afa40018 	sw	a0,24(sp)
    8028e398:	0c0a3596 	jal	0x8028d658
    8028e39c:	8fa40018 	lw	a0,24(sp)
    8028e3a0:	10000001 	b	0x8028e3a8
    8028e3a4:	00000000 	nop
    8028e3a8:	8fbf0014 	lw	ra,20(sp)
    8028e3ac:	27bd0018 	addiu	sp,sp,24
    8028e3b0:	03e00008 	jr	ra
    8028e3b4:	00000000 	nop
