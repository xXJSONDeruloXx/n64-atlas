# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:925cd6b2e507ce4b09df2ee01678a6661b3412992a58bb8bfc60070fe2c7d083
# target_byte_sha256: e6ef028644208c8d84b55b55bf99a1eeeb7ad4539d3b49f12ef032c3ca1d8a8e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 297864 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028eb88 <.data>:
    8028eb88:	27bdffe8 	addiu	sp,sp,-24
    8028eb8c:	afbf0014 	sw	ra,20(sp)
    8028eb90:	afa40018 	sw	a0,24(sp)
    8028eb94:	8fa40018 	lw	a0,24(sp)
    8028eb98:	240500d2 	li	a1,210
    8028eb9c:	240601a4 	li	a2,420
    8028eba0:	0c0a3513 	jal	0x8028d44c
    8028eba4:	24070c25 	li	a3,3109
    8028eba8:	10000001 	b	0x8028ebb0
    8028ebac:	00000000 	nop
    8028ebb0:	8fbf0014 	lw	ra,20(sp)
    8028ebb4:	27bd0018 	addiu	sp,sp,24
    8028ebb8:	03e00008 	jr	ra
    8028ebbc:	00000000 	nop
