# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c957353ccc0d2ae13dbdbe05468a2ef1a6cd7fb518fd538c46c52217b872127
# target_byte_sha256: de4453ea58fb76bb49aad48c9713bde7f7cd6580fcbed2b1cce5fb02a0f95635
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 410612 size: 780
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa3f4 <.data>:
    802aa3f4:	27bdffd8 	addiu	sp,sp,-40
    802aa3f8:	afbf001c 	sw	ra,28(sp)
    802aa3fc:	afb00018 	sw	s0,24(sp)
    802aa400:	3c0e8036 	lui	t6,0x8036
    802aa404:	8dce1160 	lw	t6,4448(t6)
    802aa408:	8dd0014c 	lw	s0,332(t6)
    802aa40c:	1200000c 	beqz	s0,0x802aa440
    802aa410:	00000000 	nop
    802aa414:	24010001 	li	at,1
    802aa418:	1201001b 	beq	s0,at,0x802aa488
    802aa41c:	00000000 	nop
    802aa420:	24010002 	li	at,2
    802aa424:	1201007e 	beq	s0,at,0x802aa620
    802aa428:	00000000 	nop
    802aa42c:	24010003 	li	at,3
    802aa430:	120100a5 	beq	s0,at,0x802aa6c8
    802aa434:	00000000 	nop
    802aa438:	100000a7 	b	0x802aa6d8
    802aa43c:	00000000 	nop
    802aa440:	3c0f8036 	lui	t7,0x8036
    802aa444:	8def1160 	lw	t7,4448(t7)
    802aa448:	ade000d0 	sw	zero,208(t7)
    802aa44c:	0c0aa8a0 	jal	0x802aa280
    802aa450:	00002025 	move	a0,zero
    802aa454:	10400008 	beqz	v0,0x802aa478
    802aa458:	00000000 	nop
    802aa45c:	0c0aa8f2 	jal	0x802aa3c8
    802aa460:	00000000 	nop
    802aa464:	3c188036 	lui	t8,0x8036
    802aa468:	8f181160 	lw	t8,4448(t8)
    802aa46c:	8f19014c 	lw	t9,332(t8)
    802aa470:	27280001 	addiu	t0,t9,1
    802aa474:	af08014c 	sw	t0,332(t8)
    802aa478:	0c0e0e73 	jal	0x803839cc
    802aa47c:	00000000 	nop
    802aa480:	10000095 	b	0x802aa6d8
    802aa484:	00000000 	nop
    802aa488:	3c098036 	lui	t1,0x8036
    802aa48c:	8d291160 	lw	t1,4448(t1)
    802aa490:	ad2000d0 	sw	zero,208(t1)
    802aa494:	0c0e0e73 	jal	0x803839cc
    802aa498:	00000000 	nop
    802aa49c:	3c0a8036 	lui	t2,0x8036
    802aa4a0:	8d4a1160 	lw	t2,4448(t2)
    802aa4a4:	3c018038 	lui	at,0x8038
    802aa4a8:	8d4b00f8 	lw	t3,248(t2)
    802aa4ac:	954c00f6 	lhu	t4,246(t2)
    802aa4b0:	448b2000 	mtc1	t3,$f4
    802aa4b4:	000c6903 	sra	t5,t4,0x4
    802aa4b8:	000d7080 	sll	t6,t5,0x2
    802aa4bc:	468021a0 	cvt.s.w	$f6,$f4
    802aa4c0:	002e0821 	addu	at,at,t6
    802aa4c4:	c4286000 	lwc1	$f8,24576(at)
    802aa4c8:	46004287 	neg.s	$f10,$f8
    802aa4cc:	460a3402 	mul.s	$f16,$f6,$f10
    802aa4d0:	4600848d 	trunc.w.s	$f18,$f16
    802aa4d4:	44199000 	mfc1	t9,$f18
    802aa4d8:	00000000 	nop
    802aa4dc:	ad5900d0 	sw	t9,208(t2)
    802aa4e0:	3c088036 	lui	t0,0x8036
    802aa4e4:	8d081160 	lw	t0,4448(t0)
    802aa4e8:	8d180154 	lw	t8,340(t0)
    802aa4ec:	2b01001f 	slti	at,t8,31
    802aa4f0:	14200025 	bnez	at,0x802aa588
    802aa4f4:	00000000 	nop
    802aa4f8:	0c0aa8a0 	jal	0x802aa280
    802aa4fc:	00002025 	move	a0,zero
    802aa500:	afa20024 	sw	v0,36(sp)
    802aa504:	8fa90024 	lw	t1,36(sp)
    802aa508:	1120001f 	beqz	t1,0x802aa588
    802aa50c:	00000000 	nop
    802aa510:	3c0c8036 	lui	t4,0x8036
    802aa514:	8d8c1160 	lw	t4,4448(t4)
    802aa518:	3c014320 	lui	at,0x4320
    802aa51c:	44813000 	mtc1	at,$f6
    802aa520:	c58800a4 	lwc1	$f8,164(t4)
    802aa524:	3c0b8036 	lui	t3,0x8036
    802aa528:	8d6b1158 	lw	t3,4440(t3)
    802aa52c:	46064280 	add.s	$f10,$f8,$f6
    802aa530:	c56400a4 	lwc1	$f4,164(t3)
    802aa534:	4604503c 	c.lt.s	$f10,$f4
    802aa538:	00000000 	nop
    802aa53c:	4500000f 	bc1f	0x802aa57c
    802aa540:	00000000 	nop
    802aa544:	8fad0024 	lw	t5,36(sp)
    802aa548:	24010002 	li	at,2
    802aa54c:	15a1000b 	bne	t5,at,0x802aa57c
    802aa550:	00000000 	nop
    802aa554:	3c0e8036 	lui	t6,0x8036
    802aa558:	8dce1160 	lw	t6,4448(t6)
    802aa55c:	8dcf014c 	lw	t7,332(t6)
    802aa560:	25f90001 	addiu	t9,t7,1
    802aa564:	add9014c 	sw	t9,332(t6)
    802aa568:	3c04315a 	lui	a0,0x315a
    802aa56c:	0c0b2878 	jal	0x802ca1e0
    802aa570:	34844081 	ori	a0,a0,0x4081
    802aa574:	10000004 	b	0x802aa588
    802aa578:	00000000 	nop
    802aa57c:	3c0a8036 	lui	t2,0x8036
    802aa580:	8d4a1160 	lw	t2,4448(t2)
    802aa584:	ad400154 	sw	zero,340(t2)
    802aa588:	3c088036 	lui	t0,0x8036
    802aa58c:	8d081160 	lw	t0,4448(t0)
    802aa590:	8d180154 	lw	t8,340(t0)
    802aa594:	13000010 	beqz	t8,0x802aa5d8
    802aa598:	00000000 	nop
    802aa59c:	3c098036 	lui	t1,0x8036
    802aa5a0:	8d291160 	lw	t1,4448(t1)
    802aa5a4:	8d2b00f8 	lw	t3,248(t1)
    802aa5a8:	256cfff8 	addiu	t4,t3,-8
    802aa5ac:	ad2c00f8 	sw	t4,248(t1)
    802aa5b0:	3c0d8036 	lui	t5,0x8036
    802aa5b4:	8dad1160 	lw	t5,4448(t5)
    802aa5b8:	8daf00f8 	lw	t7,248(t5)
    802aa5bc:	05e10004 	bgez	t7,0x802aa5d0
    802aa5c0:	00000000 	nop
    802aa5c4:	3c198036 	lui	t9,0x8036
    802aa5c8:	8f391160 	lw	t9,4448(t9)
    802aa5cc:	af20014c 	sw	zero,332(t9)
    802aa5d0:	10000003 	b	0x802aa5e0
    802aa5d4:	00000000 	nop
    802aa5d8:	0c0aa8f2 	jal	0x802aa3c8
    802aa5dc:	00000000 	nop
    802aa5e0:	3c0e8036 	lui	t6,0x8036
    802aa5e4:	8dce1160 	lw	t6,4448(t6)
    802aa5e8:	8dca00f4 	lw	t2,244(t6)
    802aa5ec:	31487fff 	andi	t0,t2,0x7fff
    802aa5f0:	15000004 	bnez	t0,0x802aa604
    802aa5f4:	00000000 	nop
    802aa5f8:	3c04315a 	lui	a0,0x315a
    802aa5fc:	0c0b2878 	jal	0x802ca1e0
    802aa600:	34844081 	ori	a0,a0,0x4081
    802aa604:	3c188036 	lui	t8,0x8036
    802aa608:	8f181160 	lw	t8,4448(t8)
    802aa60c:	8f0b00f4 	lw	t3,244(t8)
    802aa610:	256c0400 	addiu	t4,t3,1024
    802aa614:	af0c00f4 	sw	t4,244(t8)
    802aa618:	1000002f 	b	0x802aa6d8
    802aa61c:	00000000 	nop
    802aa620:	0c0a816d 	jal	0x802a05b4
    802aa624:	00000000 	nop
    802aa628:	0c0a8130 	jal	0x802a04c0
    802aa62c:	2404003a 	li	a0,58
    802aa630:	3c098036 	lui	t1,0x8036
    802aa634:	8d291160 	lw	t1,4448(t1)
    802aa638:	8d2d0114 	lw	t5,276(t1)
    802aa63c:	25afff80 	addiu	t7,t5,-128
    802aa640:	ad2f0114 	sw	t7,276(t1)
    802aa644:	3c198036 	lui	t9,0x8036
    802aa648:	8f391160 	lw	t9,4448(t9)
    802aa64c:	8f2e00d0 	lw	t6,208(t9)
    802aa650:	8f2a0114 	lw	t2,276(t9)
    802aa654:	01ca4021 	addu	t0,t6,t2
    802aa658:	af2800d0 	sw	t0,208(t9)
    802aa65c:	3c0b8036 	lui	t3,0x8036
    802aa660:	8d6b1160 	lw	t3,4448(t3)
    802aa664:	8d6c00d0 	lw	t4,208(t3)
    802aa668:	2981c000 	slti	at,t4,-16384
    802aa66c:	10200012 	beqz	at,0x802aa6b8
    802aa670:	00000000 	nop
    802aa674:	3c0d8036 	lui	t5,0x8036
    802aa678:	8dad1160 	lw	t5,4448(t5)
    802aa67c:	2418c000 	li	t8,-16384
    802aa680:	adb800d0 	sw	t8,208(t5)
    802aa684:	3c0f8036 	lui	t7,0x8036
    802aa688:	8def1160 	lw	t7,4448(t7)
    802aa68c:	ade00114 	sw	zero,276(t7)
    802aa690:	3c098036 	lui	t1,0x8036
    802aa694:	8d291160 	lw	t1,4448(t1)
    802aa698:	8d2e014c 	lw	t6,332(t1)
    802aa69c:	25ca0001 	addiu	t2,t6,1
    802aa6a0:	ad2a014c 	sw	t2,332(t1)
    802aa6a4:	0c0a943f 	jal	0x802a50fc
    802aa6a8:	24040001 	li	a0,1
    802aa6ac:	3c04303d 	lui	a0,0x303d
    802aa6b0:	0c0b2878 	jal	0x802ca1e0
    802aa6b4:	34848081 	ori	a0,a0,0x8081
    802aa6b8:	0c0e0e73 	jal	0x803839cc
    802aa6bc:	00000000 	nop
    802aa6c0:	10000005 	b	0x802aa6d8
    802aa6c4:	00000000 	nop
    802aa6c8:	0c0e0e73 	jal	0x803839cc
    802aa6cc:	00000000 	nop
    802aa6d0:	10000001 	b	0x802aa6d8
    802aa6d4:	00000000 	nop
    802aa6d8:	3c088036 	lui	t0,0x8036
    802aa6dc:	8d081160 	lw	t0,4448(t0)
    802aa6e0:	ad000050 	sw	zero,80(t0)
    802aa6e4:	10000001 	b	0x802aa6ec
    802aa6e8:	00000000 	nop
    802aa6ec:	8fbf001c 	lw	ra,28(sp)
    802aa6f0:	8fb00018 	lw	s0,24(sp)
    802aa6f4:	27bd0028 	addiu	sp,sp,40
    802aa6f8:	03e00008 	jr	ra
    802aa6fc:	00000000 	nop
