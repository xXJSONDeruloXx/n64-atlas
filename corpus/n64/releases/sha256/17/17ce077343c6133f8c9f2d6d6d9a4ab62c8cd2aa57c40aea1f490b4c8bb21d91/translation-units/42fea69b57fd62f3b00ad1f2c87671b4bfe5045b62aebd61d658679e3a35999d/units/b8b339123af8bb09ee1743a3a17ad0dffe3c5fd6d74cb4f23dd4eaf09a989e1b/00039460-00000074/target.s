# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3eac5975656436831796be906cc75f6bfc58b79fb80042d3b9fed73f47be775c
# target_byte_sha256: 826a3b67a6bb4a0aa2909c4c98ad8e13c0250c7f49d626eab6cf15b37fccc892
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 234592 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027f460 <.data>:
    8027f460:	27bdffe8 	addiu	sp,sp,-24
    8027f464:	afbf0014 	sw	ra,20(sp)
    8027f468:	3c0e8033 	lui	t6,0x8033
    8027f46c:	8dced5e4 	lw	t6,-10780(t6)
    8027f470:	95cf0012 	lhu	t7,18(t6)
    8027f474:	31f80020 	andi	t8,t7,0x20
    8027f478:	13000006 	beqz	t8,0x8027f494
    8027f47c:	00000000 	nop
    8027f480:	3c198033 	lui	t9,0x8033
    8027f484:	8739df10 	lh	t9,-8432(t9)
    8027f488:	3c018033 	lui	at,0x8033
    8027f48c:	3b280001 	xori	t0,t9,0x1
    8027f490:	a428df10 	sh	t0,-8432(at)
    8027f494:	3c098033 	lui	t1,0x8033
    8027f498:	8529df10 	lh	t1,-8432(t1)
    8027f49c:	15200005 	bnez	t1,0x8027f4b4
    8027f4a0:	00000000 	nop
    8027f4a4:	0c09fbab 	jal	0x8027eeac
    8027f4a8:	00000000 	nop
    8027f4ac:	10000003 	b	0x8027f4bc
    8027f4b0:	00000000 	nop
    8027f4b4:	0c09faf3 	jal	0x8027ebcc
    8027f4b8:	00000000 	nop
    8027f4bc:	10000001 	b	0x8027f4c4
    8027f4c0:	00000000 	nop
    8027f4c4:	8fbf0014 	lw	ra,20(sp)
    8027f4c8:	27bd0018 	addiu	sp,sp,24
    8027f4cc:	03e00008 	jr	ra
    8027f4d0:	00000000 	nop
