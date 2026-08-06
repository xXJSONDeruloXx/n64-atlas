# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d6506dbe6e943895395331a18306aac56da9dcd76208a648f46fae52c4cab09c
# target_byte_sha256: 083cf45a525ec537dc31a0fa71a196ff4bba636be5752247444f1c5871a8548b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 690040 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee778 <.data>:
    802ee778:	27bdffe8 	addiu	sp,sp,-24
    802ee77c:	afbf0014 	sw	ra,20(sp)
    802ee780:	3c0e8036 	lui	t6,0x8036
    802ee784:	8dce1160 	lw	t6,4448(t6)
    802ee788:	24010001 	li	at,1
    802ee78c:	8dcf0154 	lw	t7,340(t6)
    802ee790:	15e1000d 	bne	t7,at,0x802ee7c8
    802ee794:	00000000 	nop
    802ee798:	3c048036 	lui	a0,0x8036
    802ee79c:	8c841160 	lw	a0,4448(a0)
    802ee7a0:	0c0b95d8 	jal	0x802e5760
    802ee7a4:	24050005 	li	a1,5
    802ee7a8:	3c043071 	lui	a0,0x3071
    802ee7ac:	0c0b2851 	jal	0x802ca144
    802ee7b0:	34843081 	ori	a0,a0,0x3081
    802ee7b4:	0c0a8deb 	jal	0x802a37ac
    802ee7b8:	00000000 	nop
    802ee7bc:	3c188036 	lui	t8,0x8036
    802ee7c0:	8f181160 	lw	t8,4448(t8)
    802ee7c4:	a7000074 	sh	zero,116(t8)
    802ee7c8:	10000001 	b	0x802ee7d0
    802ee7cc:	00000000 	nop
    802ee7d0:	8fbf0014 	lw	ra,20(sp)
    802ee7d4:	27bd0018 	addiu	sp,sp,24
    802ee7d8:	03e00008 	jr	ra
    802ee7dc:	00000000 	nop
