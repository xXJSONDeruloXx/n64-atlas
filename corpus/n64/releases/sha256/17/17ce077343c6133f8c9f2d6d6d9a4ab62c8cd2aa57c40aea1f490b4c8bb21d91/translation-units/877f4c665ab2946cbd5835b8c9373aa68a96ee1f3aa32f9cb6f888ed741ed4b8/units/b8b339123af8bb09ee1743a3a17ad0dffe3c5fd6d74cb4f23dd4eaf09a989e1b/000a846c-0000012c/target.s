# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3288c21d165ae57484f7b76162c25b3de9e750bec929126f8cedf26f21b547fa
# target_byte_sha256: dbab1922cb23c406074d8cb083bb7dbf7e77c2882c1ea16ce089a5ee8dbb7a7b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 689260 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee46c <.data>:
    802ee46c:	27bdffd8 	addiu	sp,sp,-40
    802ee470:	afbf001c 	sw	ra,28(sp)
    802ee474:	3c0e8036 	lui	t6,0x8036
    802ee478:	8dce1160 	lw	t6,4448(t6)
    802ee47c:	240f00c8 	li	t7,200
    802ee480:	8dc50164 	lw	a1,356(t6)
    802ee484:	8dc60168 	lw	a2,360(t6)
    802ee488:	8dc7016c 	lw	a3,364(t6)
    802ee48c:	afaf0010 	sw	t7,16(sp)
    802ee490:	0c0b952c 	jal	0x802e54b0
    802ee494:	01c02025 	move	a0,t6
    802ee498:	0c0b93a4 	jal	0x802e4e90
    802ee49c:	00000000 	nop
    802ee4a0:	a7a20026 	sh	v0,38(sp)
    802ee4a4:	87b80026 	lh	t8,38(sp)
    802ee4a8:	24010009 	li	at,9
    802ee4ac:	33190009 	andi	t9,t8,0x9
    802ee4b0:	1721001d 	bne	t9,at,0x802ee528
    802ee4b4:	00000000 	nop
    802ee4b8:	3c088036 	lui	t0,0x8036
    802ee4bc:	8d081160 	lw	t0,4448(t0)
    802ee4c0:	8d0900f4 	lw	t1,244(t0)
    802ee4c4:	15200018 	bnez	t1,0x802ee528
    802ee4c8:	00000000 	nop
    802ee4cc:	0c0e0f2d 	jal	0x80383cb4
    802ee4d0:	00000000 	nop
    802ee4d4:	3c0140c0 	lui	at,0x40c0
    802ee4d8:	44812000 	mtc1	at,$f4
    802ee4dc:	24010001 	li	at,1
    802ee4e0:	46040182 	mul.s	$f6,$f0,$f4
    802ee4e4:	4600320d 	trunc.w.s	$f8,$f6
    802ee4e8:	440b4000 	mfc1	t3,$f8
    802ee4ec:	00000000 	nop
    802ee4f0:	15610009 	bne	t3,at,0x802ee518
    802ee4f4:	00000000 	nop
    802ee4f8:	3c0d8036 	lui	t5,0x8036
    802ee4fc:	8dad1160 	lw	t5,4448(t5)
    802ee500:	240c0004 	li	t4,4
    802ee504:	adac00f4 	sw	t4,244(t5)
    802ee508:	3c0e8036 	lui	t6,0x8036
    802ee50c:	8dce1160 	lw	t6,4448(t6)
    802ee510:	10000005 	b	0x802ee528
    802ee514:	adc00154 	sw	zero,340(t6)
    802ee518:	3c188036 	lui	t8,0x8036
    802ee51c:	8f181160 	lw	t8,4448(t8)
    802ee520:	240f0001 	li	t7,1
    802ee524:	af0f00f4 	sw	t7,244(t8)
    802ee528:	0c0bb89a 	jal	0x802ee268
    802ee52c:	87a40026 	lh	a0,38(sp)
    802ee530:	0c0bb868 	jal	0x802ee1a0
    802ee534:	00000000 	nop
    802ee538:	3c198036 	lui	t9,0x8036
    802ee53c:	8f391160 	lw	t9,4448(t9)
    802ee540:	24070320 	li	a3,800
    802ee544:	c72c0164 	lwc1	$f12,356(t9)
    802ee548:	c72e0168 	lwc1	$f14,360(t9)
    802ee54c:	0c0b9482 	jal	0x802e5208
    802ee550:	8f26016c 	lw	a2,364(t9)
    802ee554:	1440000a 	bnez	v0,0x802ee580
    802ee558:	00000000 	nop
    802ee55c:	87a80026 	lh	t0,38(sp)
    802ee560:	24010009 	li	at,9
    802ee564:	31090009 	andi	t1,t0,0x9
    802ee568:	15210005 	bne	t1,at,0x802ee580
    802ee56c:	00000000 	nop
    802ee570:	3c0b8036 	lui	t3,0x8036
    802ee574:	8d6b1160 	lw	t3,4448(t3)
    802ee578:	240a0003 	li	t2,3
    802ee57c:	ad6a014c 	sw	t2,332(t3)
    802ee580:	10000001 	b	0x802ee588
    802ee584:	00000000 	nop
    802ee588:	8fbf001c 	lw	ra,28(sp)
    802ee58c:	27bd0028 	addiu	sp,sp,40
    802ee590:	03e00008 	jr	ra
    802ee594:	00000000 	nop
