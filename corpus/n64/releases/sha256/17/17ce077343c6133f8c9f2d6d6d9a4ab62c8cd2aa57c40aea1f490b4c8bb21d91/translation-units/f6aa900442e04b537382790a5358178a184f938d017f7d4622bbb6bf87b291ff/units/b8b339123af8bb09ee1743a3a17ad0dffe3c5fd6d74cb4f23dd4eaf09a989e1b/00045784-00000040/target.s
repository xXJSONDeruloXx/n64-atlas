# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f582519f81e86400b168730ecd6543f5d69e7330a2c2a66d10f191f03d1802c
# target_byte_sha256: f6c7c10cd88cf70fae51525785cb04fed527c4f2a0a1d89c3367d43c49159294
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 284548 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b784 <.data>:
    8028b784:	27bdffe8 	addiu	sp,sp,-24
    8028b788:	afbf0014 	sw	ra,20(sp)
    8028b78c:	3c0e8033 	lui	t6,0x8033
    8028b790:	8dced5e4 	lw	t6,-10780(t6)
    8028b794:	95cf0012 	lhu	t7,18(t6)
    8028b798:	31f80004 	andi	t8,t7,0x4
    8028b79c:	13000003 	beqz	t8,0x8028b7ac
    8028b7a0:	00000000 	nop
    8028b7a4:	0c0a2e3b 	jal	0x8028b8ec
    8028b7a8:	00000000 	nop
    8028b7ac:	10000001 	b	0x8028b7b4
    8028b7b0:	00000000 	nop
    8028b7b4:	8fbf0014 	lw	ra,20(sp)
    8028b7b8:	27bd0018 	addiu	sp,sp,24
    8028b7bc:	03e00008 	jr	ra
    8028b7c0:	00000000 	nop
