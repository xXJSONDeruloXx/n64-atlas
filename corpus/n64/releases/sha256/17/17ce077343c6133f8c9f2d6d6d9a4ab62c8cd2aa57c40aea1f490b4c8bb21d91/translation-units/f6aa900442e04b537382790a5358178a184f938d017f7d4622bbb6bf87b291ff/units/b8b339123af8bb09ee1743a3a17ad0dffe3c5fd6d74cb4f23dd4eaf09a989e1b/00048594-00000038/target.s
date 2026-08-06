# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:384fcf2c44a2bbcee326b0731de6090e2b97dcd504b25bd413c0d83a553ee735
# target_byte_sha256: 1d5598991508d379b33ee25136191d943738eb9eef45f92e96aca0afd39bf270
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 296340 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e594 <.data>:
    8028e594:	27bdffe8 	addiu	sp,sp,-24
    8028e598:	afbf0014 	sw	ra,20(sp)
    8028e59c:	afa40018 	sw	a0,24(sp)
    8028e5a0:	8fa40018 	lw	a0,24(sp)
    8028e5a4:	24050a1f 	li	a1,2591
    8028e5a8:	24060190 	li	a2,400
    8028e5ac:	0c0a3513 	jal	0x8028d44c
    8028e5b0:	24070504 	li	a3,1284
    8028e5b4:	10000001 	b	0x8028e5bc
    8028e5b8:	00000000 	nop
    8028e5bc:	8fbf0014 	lw	ra,20(sp)
    8028e5c0:	27bd0018 	addiu	sp,sp,24
    8028e5c4:	03e00008 	jr	ra
    8028e5c8:	00000000 	nop
