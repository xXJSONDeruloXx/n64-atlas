# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2466079e3e2354852863dbcb58b009ba2da7c786c22b083a51b2209e4b04e113
# target_byte_sha256: 5c14d3407cb596727d2edfa62c0a41922611d3dcf0a2ce46ac802d2b2122e174
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 214040 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a418 <.data>:
    8027a418:	27bdffe0 	addiu	sp,sp,-32
    8027a41c:	afbf0014 	sw	ra,20(sp)
    8027a420:	afa40020 	sw	a0,32(sp)
    8027a424:	afa50024 	sw	a1,36(sp)
    8027a428:	afa60028 	sw	a2,40(sp)
    8027a42c:	3c0e8033 	lui	t6,0x8033
    8027a430:	85ceddf4 	lh	t6,-8716(t6)
    8027a434:	3c198020 	lui	t9,0x8020
    8027a438:	27397700 	addiu	t9,t9,30464
    8027a43c:	000e78c0 	sll	t7,t6,0x3
    8027a440:	01ee7823 	subu	t7,t7,t6
    8027a444:	000f7900 	sll	t7,t7,0x4
    8027a448:	25f8ff90 	addiu	t8,t7,-112
    8027a44c:	03194021 	addu	t0,t8,t9
    8027a450:	afa8001c 	sw	t0,28(sp)
    8027a454:	3c098033 	lui	t1,0x8033
    8027a458:	8529ddf8 	lh	t1,-8712(t1)
    8027a45c:	8faa001c 	lw	t2,28(sp)
    8027a460:	a1490000 	sb	t1,0(t2)
    8027a464:	3c0b8034 	lui	t3,0x8034
    8027a468:	856bbaca 	lh	t3,-17718(t3)
    8027a46c:	8fac001c 	lw	t4,28(sp)
    8027a470:	a18b0001 	sb	t3,1(t4)
    8027a474:	8fa4001c 	lw	a0,28(sp)
    8027a478:	87a50022 	lh	a1,34(sp)
    8027a47c:	87a60026 	lh	a2,38(sp)
    8027a480:	87a7002a 	lh	a3,42(sp)
    8027a484:	0c0de25f 	jal	0x8037897c
    8027a488:	24840002 	addiu	a0,a0,2
    8027a48c:	0c09e82a 	jal	0x8027a0a8
    8027a490:	3c040001 	lui	a0,0x1
    8027a494:	10000001 	b	0x8027a49c
    8027a498:	00000000 	nop
    8027a49c:	8fbf0014 	lw	ra,20(sp)
    8027a4a0:	27bd0020 	addiu	sp,sp,32
    8027a4a4:	03e00008 	jr	ra
    8027a4a8:	00000000 	nop
