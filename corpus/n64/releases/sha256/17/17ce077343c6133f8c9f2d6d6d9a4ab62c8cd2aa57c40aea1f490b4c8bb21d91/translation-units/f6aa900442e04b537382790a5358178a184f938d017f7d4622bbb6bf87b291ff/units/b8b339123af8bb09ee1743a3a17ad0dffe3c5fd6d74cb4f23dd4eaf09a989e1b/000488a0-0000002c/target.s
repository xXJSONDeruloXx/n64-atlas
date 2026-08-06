# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a434208038969b09a553960f7de1565fc6c23b6789f246eb109ce3d0354a7db6
# target_byte_sha256: d8c6793fff7f24cab2570ed803ef2a98d388ef7e90cbcb776fd6bd2762e1f48a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297120 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e8a0 <.data>:
    8028e8a0:	27bdffe8 	addiu	sp,sp,-24
    8028e8a4:	afbf0014 	sw	ra,20(sp)
    8028e8a8:	afa40018 	sw	a0,24(sp)
    8028e8ac:	0c0a3596 	jal	0x8028d658
    8028e8b0:	8fa40018 	lw	a0,24(sp)
    8028e8b4:	10000001 	b	0x8028e8bc
    8028e8b8:	00000000 	nop
    8028e8bc:	8fbf0014 	lw	ra,20(sp)
    8028e8c0:	27bd0018 	addiu	sp,sp,24
    8028e8c4:	03e00008 	jr	ra
    8028e8c8:	00000000 	nop
