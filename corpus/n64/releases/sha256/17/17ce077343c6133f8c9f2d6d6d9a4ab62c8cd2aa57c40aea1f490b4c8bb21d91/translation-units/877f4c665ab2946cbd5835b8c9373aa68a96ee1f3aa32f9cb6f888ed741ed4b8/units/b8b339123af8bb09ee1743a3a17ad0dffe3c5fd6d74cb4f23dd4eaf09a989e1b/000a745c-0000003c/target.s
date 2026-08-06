# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0306c66b6cda4794d97a22121aae62eeaae6aebf7a7dd81b44092d39c3a410ca
# target_byte_sha256: 78414edd37a03faf6300aab49693e4a05c01c786af06b734759942c32aa34d5a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 685148 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed45c <.data>:
    802ed45c:	27bdffe8 	addiu	sp,sp,-24
    802ed460:	afbf0014 	sw	ra,20(sp)
    802ed464:	00002025 	move	a0,zero
    802ed468:	2405000a 	li	a1,10
    802ed46c:	0c0aaba3 	jal	0x802aae8c
    802ed470:	3c0641f0 	lui	a2,0x41f0
    802ed474:	3c0e8036 	lui	t6,0x8036
    802ed478:	8dce1160 	lw	t6,4448(t6)
    802ed47c:	a5c00074 	sh	zero,116(t6)
    802ed480:	10000001 	b	0x802ed488
    802ed484:	00000000 	nop
    802ed488:	8fbf0014 	lw	ra,20(sp)
    802ed48c:	27bd0018 	addiu	sp,sp,24
    802ed490:	03e00008 	jr	ra
    802ed494:	00000000 	nop
