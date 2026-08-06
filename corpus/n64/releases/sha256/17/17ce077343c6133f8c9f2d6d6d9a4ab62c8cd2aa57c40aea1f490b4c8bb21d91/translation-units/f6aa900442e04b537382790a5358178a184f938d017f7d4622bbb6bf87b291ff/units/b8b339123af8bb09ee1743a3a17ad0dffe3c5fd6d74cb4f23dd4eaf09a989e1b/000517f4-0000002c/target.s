# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74cbd5966691a3f3803cd07997546bad7b56988293815e5dc8822d1c8eb12c04
# target_byte_sha256: df691458bbc04326fad13506d8fd63f0850fe3b0c922ec9fc3aadc7c8243f6b0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333812 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802977f4 <.data>:
    802977f4:	27bdffe8 	addiu	sp,sp,-24
    802977f8:	afbf0014 	sw	ra,20(sp)
    802977fc:	afa40018 	sw	a0,24(sp)
    80297800:	0c0b6322 	jal	0x802d8c88
    80297804:	24040021 	li	a0,33
    80297808:	10000001 	b	0x80297810
    8029780c:	00000000 	nop
    80297810:	8fbf0014 	lw	ra,20(sp)
    80297814:	27bd0018 	addiu	sp,sp,24
    80297818:	03e00008 	jr	ra
    8029781c:	00000000 	nop
