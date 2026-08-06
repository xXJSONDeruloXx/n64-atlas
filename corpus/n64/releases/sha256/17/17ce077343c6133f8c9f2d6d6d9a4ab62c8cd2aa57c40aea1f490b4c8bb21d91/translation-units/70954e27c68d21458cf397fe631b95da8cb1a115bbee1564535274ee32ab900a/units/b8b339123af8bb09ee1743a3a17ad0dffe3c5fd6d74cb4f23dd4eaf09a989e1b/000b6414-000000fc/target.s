# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb5c1e91fb61e18319d64febd78ed57951c55f22c15569b82a7a22450b75be82
# target_byte_sha256: ee057487a7ac92201ee123a50eed4dc840b615277a677c553b05a8b73e5f1fa1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 746516 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fc414 <.data>:
    802fc414:	27bdffe8 	addiu	sp,sp,-24
    802fc418:	afbf0014 	sw	ra,20(sp)
    802fc41c:	afa40018 	sw	a0,24(sp)
    802fc420:	3c0e8036 	lui	t6,0x8036
    802fc424:	8dce1160 	lw	t6,4448(t6)
    802fc428:	3c018034 	lui	at,0x8034
    802fc42c:	c4268a0c 	lwc1	$f6,-30196(at)
    802fc430:	c5c4002c 	lwc1	$f4,44(t6)
    802fc434:	4604303c 	c.lt.s	$f6,$f4
    802fc438:	00000000 	nop
    802fc43c:	4500002c 	bc1f	0x802fc4f0
    802fc440:	00000000 	nop
    802fc444:	3c04503e 	lui	a0,0x503e
    802fc448:	0c0b2878 	jal	0x802ca1e0
    802fc44c:	3484a081 	ori	a0,a0,0xa081
    802fc450:	3c0f8036 	lui	t7,0x8036
    802fc454:	8def1160 	lw	t7,4448(t7)
    802fc458:	ade000f8 	sw	zero,248(t7)
    802fc45c:	3c198036 	lui	t9,0x8036
    802fc460:	8f391160 	lw	t9,4448(t9)
    802fc464:	24180002 	li	t8,2
    802fc468:	af38014c 	sw	t8,332(t9)
    802fc46c:	3c0141a0 	lui	at,0x41a0
    802fc470:	3c088036 	lui	t0,0x8036
    802fc474:	8d081160 	lw	t0,4448(t0)
    802fc478:	44814000 	mtc1	at,$f8
    802fc47c:	00000000 	nop
    802fc480:	e50800b8 	swc1	$f8,184(t0)
    802fc484:	8fa90018 	lw	t1,24(sp)
    802fc488:	24010003 	li	at,3
    802fc48c:	1121000c 	beq	t1,at,0x802fc4c0
    802fc490:	00000000 	nop
    802fc494:	24010004 	li	at,4
    802fc498:	11210009 	beq	t1,at,0x802fc4c0
    802fc49c:	00000000 	nop
    802fc4a0:	3c048036 	lui	a0,0x8036
    802fc4a4:	3c058036 	lui	a1,0x8036
    802fc4a8:	8ca51160 	lw	a1,4448(a1)
    802fc4ac:	0c0a79a5 	jal	0x8029e694
    802fc4b0:	8c841158 	lw	a0,4440(a0)
    802fc4b4:	3c0a8036 	lui	t2,0x8036
    802fc4b8:	8d4a1160 	lw	t2,4448(t2)
    802fc4bc:	ad4200c8 	sw	v0,200(t2)
    802fc4c0:	0c0a8130 	jal	0x802a04c0
    802fc4c4:	240400bf 	li	a0,191
    802fc4c8:	3c048036 	lui	a0,0x8036
    802fc4cc:	3c061300 	lui	a2,0x1300
    802fc4d0:	24c61f3c 	addiu	a2,a2,7996
    802fc4d4:	8c841160 	lw	a0,4448(a0)
    802fc4d8:	0c0a7b73 	jal	0x8029edcc
    802fc4dc:	240500be 	li	a1,190
    802fc4e0:	0c0a816d 	jal	0x802a05b4
    802fc4e4:	00000000 	nop
    802fc4e8:	10000003 	b	0x802fc4f8
    802fc4ec:	00000000 	nop
    802fc4f0:	0c0bec4a 	jal	0x802fb128
    802fc4f4:	00000000 	nop
    802fc4f8:	10000001 	b	0x802fc500
    802fc4fc:	00000000 	nop
    802fc500:	8fbf0014 	lw	ra,20(sp)
    802fc504:	27bd0018 	addiu	sp,sp,24
    802fc508:	03e00008 	jr	ra
    802fc50c:	00000000 	nop
