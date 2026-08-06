# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24208ec126c02c816a55667900247a2fe7f4583b7d661fa0e59d317b22a8e425
# target_byte_sha256: 895f1d77b7a4bb05bbe30b6adba4f3622d77f75288baec866895acad9c188322
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 318140 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293abc <.data>:
    80293abc:	27bdffe8 	addiu	sp,sp,-24
    80293ac0:	afbf0014 	sw	ra,20(sp)
    80293ac4:	afa40018 	sw	a0,24(sp)
    80293ac8:	0c0a4219 	jal	0x80290864
    80293acc:	8fa40018 	lw	a0,24(sp)
    80293ad0:	10000001 	b	0x80293ad8
    80293ad4:	00000000 	nop
    80293ad8:	8fbf0014 	lw	ra,20(sp)
    80293adc:	27bd0018 	addiu	sp,sp,24
    80293ae0:	03e00008 	jr	ra
    80293ae4:	00000000 	nop
