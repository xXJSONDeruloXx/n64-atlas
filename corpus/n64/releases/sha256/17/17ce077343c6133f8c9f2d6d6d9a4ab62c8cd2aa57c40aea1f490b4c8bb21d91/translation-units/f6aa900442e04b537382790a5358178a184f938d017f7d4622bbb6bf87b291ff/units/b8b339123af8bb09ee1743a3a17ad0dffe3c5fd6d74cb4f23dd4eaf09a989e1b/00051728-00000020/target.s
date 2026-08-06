# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91a41a2bbb2de665be8651746614cabaf602b108416eb8b016728cb610add79b
# target_byte_sha256: d9385cf4c88d97d50cdf51fb9ea99554e4c781d2357450f338a035eeae8e40fd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 333608 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297728 <.data>:
    80297728:	afa40000 	sw	a0,0(sp)
    8029772c:	3c0e8033 	lui	t6,0x8033
    80297730:	8dcedf60 	lw	t6,-8352(t6)
    80297734:	a5c0001e 	sh	zero,30(t6)
    80297738:	10000001 	b	0x80297740
    8029773c:	00000000 	nop
    80297740:	03e00008 	jr	ra
    80297744:	00000000 	nop
