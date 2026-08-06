# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6705bd01095e5b51a56f15e7df69b5fb913c53e4eeeb3dd0504e6cd580b1f433
# target_byte_sha256: 83473857b042b9a0806349df0170cb34d0e5c4fb3786130a975b4bfaa4182aa9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295964 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e41c <.data>:
    8028e41c:	27bdffe8 	addiu	sp,sp,-24
    8028e420:	afbf0014 	sw	ra,20(sp)
    8028e424:	afa40018 	sw	a0,24(sp)
    8028e428:	3c058033 	lui	a1,0x8033
    8028e42c:	24a5e050 	addiu	a1,a1,-8112
    8028e430:	0c0a35e7 	jal	0x8028d79c
    8028e434:	8fa40018 	lw	a0,24(sp)
    8028e438:	10000001 	b	0x8028e440
    8028e43c:	00000000 	nop
    8028e440:	8fbf0014 	lw	ra,20(sp)
    8028e444:	27bd0018 	addiu	sp,sp,24
    8028e448:	03e00008 	jr	ra
    8028e44c:	00000000 	nop
