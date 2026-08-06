# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:41874b352cd1ba9ee3d338735e373dba52e37f7e740223d77d3696442129f14d
# target_byte_sha256: 7c9044eed1cf86e399bc6ff92d7b54456c18d2bd49d6ec1c464de5b0c2bdc1a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 836536 size: 668
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cc3b8 <.data>:
    7f0cc3b8:	27bdff08 	addiu	sp,sp,-248
    7f0cc3bc:	afb00030 	sw	s0,48(sp)
    7f0cc3c0:	3c10800a 	lui	s0,0x800a
    7f0cc3c4:	44802000 	mtc1	zero,$f4
    7f0cc3c8:	26109fc0 	addiu	s0,s0,-24640
    7f0cc3cc:	8e020284 	lw	v0,644(s0)
    7f0cc3d0:	afbf0034 	sw	ra,52(sp)
    7f0cc3d4:	afa60100 	sw	a2,256(sp)
    7f0cc3d8:	afa70104 	sw	a3,260(sp)
    7f0cc3dc:	e7a400f4 	swc1	$f4,244(sp)
    7f0cc3e0:	8c4e00d8 	lw	t6,216(v0)
    7f0cc3e4:	55c00017 	bnezl	t6,0x7f0cc444
    7f0cc3e8:	8c4f0328 	lw	t7,808(v0)
    7f0cc3ec:	e7ac00f8 	swc1	$f12,248(sp)
    7f0cc3f0:	0fc44fc4 	jal	0x7f113f10
    7f0cc3f4:	e7ae00fc 	swc1	$f14,252(sp)
    7f0cc3f8:	c7ac00f8 	lwc1	$f12,248(sp)
    7f0cc3fc:	44803000 	mtc1	zero,$f6
    7f0cc400:	c7ae00fc 	lwc1	$f14,252(sp)
    7f0cc404:	46066032 	c.eq.s	$f12,$f6
    7f0cc408:	00000000 	nop
    7f0cc40c:	45030005 	bc1tl	0x7f0cc424
    7f0cc410:	44805000 	mtc1	zero,$f10
    7f0cc414:	460c7203 	div.s	$f8,$f14,$f12
    7f0cc418:	10000029 	b	0x7f0cc4c0
    7f0cc41c:	e7a800f4 	swc1	$f8,244(sp)
    7f0cc420:	44805000 	mtc1	zero,$f10
    7f0cc424:	00000000 	nop
    7f0cc428:	460a7032 	c.eq.s	$f14,$f10
    7f0cc42c:	00000000 	nop
    7f0cc430:	45020024 	bc1fl	0x7f0cc4c4
    7f0cc434:	c7ac00f4 	lwc1	$f12,244(sp)
    7f0cc438:	10000022 	b	0x7f0cc4c4
    7f0cc43c:	c7ac00f4 	lwc1	$f12,244(sp)
    7f0cc440:	8c4f0328 	lw	t7,808(v0)
    7f0cc444:	51e00018 	beqzl	t7,0x7f0cc4a8
    7f0cc448:	3c013f00 	lui	at,0x3f00
    7f0cc44c:	0c004b70 	jal	0x70012dc0
    7f0cc450:	00000000 	nop
    7f0cc454:	0c004b70 	jal	0x70012dc0
    7f0cc458:	afa2003c 	sw	v0,60(sp)
    7f0cc45c:	3c198007 	lui	t9,0x8007
    7f0cc460:	8f39077c 	lw	t9,1916(t9)
    7f0cc464:	8fb8003c 	lw	t8,60(sp)
    7f0cc468:	3c048007 	lui	a0,0x8007
    7f0cc46c:	30450001 	andi	a1,v0,0x1
    7f0cc470:	0319001b 	divu	zero,t8,t9
    7f0cc474:	00004010 	mfhi	t0
    7f0cc478:	00084840 	sll	t1,t0,0x1
    7f0cc47c:	00892021 	addu	a0,a0,t1
    7f0cc480:	17200002 	bnez	t9,0x7f0cc48c
    7f0cc484:	00000000 	nop
    7f0cc488:	0007000d 	break	0x7
    7f0cc48c:	84840768 	lh	a0,1896(a0)
    7f0cc490:	24060000 	li	a2,0
    7f0cc494:	0fc4502f 	jal	0x7f1140bc
    7f0cc498:	3c073f80 	lui	a3,0x3f80
    7f0cc49c:	8e0a0284 	lw	t2,644(s0)
    7f0cc4a0:	ad400328 	sw	zero,808(t2)
    7f0cc4a4:	3c013f00 	lui	at,0x3f00
    7f0cc4a8:	44816000 	mtc1	at,$f12
    7f0cc4ac:	0fc4504b 	jal	0x7f11412c
    7f0cc4b0:	00000000 	nop
    7f0cc4b4:	44808000 	mtc1	zero,$f16
    7f0cc4b8:	00000000 	nop
    7f0cc4bc:	e7b00100 	swc1	$f16,256(sp)
    7f0cc4c0:	c7ac00f4 	lwc1	$f12,244(sp)
    7f0cc4c4:	0fc44e29 	jal	0x7f1138a4
    7f0cc4c8:	c7ae0100 	lwc1	$f14,256(sp)
    7f0cc4cc:	8e0b0284 	lw	t3,644(s0)
    7f0cc4d0:	3c0143b4 	lui	at,0x43b4
    7f0cc4d4:	44819000 	mtc1	at,$f18
    7f0cc4d8:	c5640158 	lwc1	$f4,344(t3)
    7f0cc4dc:	3c017f1b 	lui	at,0x7f1b
    7f0cc4e0:	c428d934 	lwc1	$f8,-9932(at)
    7f0cc4e4:	46049181 	sub.s	$f6,$f18,$f4
    7f0cc4e8:	27a500b4 	addiu	a1,sp,180
    7f0cc4ec:	46083302 	mul.s	$f12,$f6,$f8
    7f0cc4f0:	0c0058ba 	jal	0x700162e8
    7f0cc4f4:	00000000 	nop
    7f0cc4f8:	8e0c0288 	lw	t4,648(s0)
    7f0cc4fc:	0fc54a49 	jal	0x7f152924
    7f0cc500:	8d840070 	lw	a0,112(t4)
    7f0cc504:	5040001b 	beqzl	v0,0x7f0cc574
    7f0cc508:	8e0d0284 	lw	t5,644(s0)
    7f0cc50c:	8e020284 	lw	v0,644(s0)
    7f0cc510:	44800000 	mtc1	zero,$f0
    7f0cc514:	27a40074 	addiu	a0,sp,116
    7f0cc518:	c44a03cc 	lwc1	$f10,972(v0)
    7f0cc51c:	44050000 	mfc1	a1,$f0
    7f0cc520:	44060000 	mfc1	a2,$f0
    7f0cc524:	46005407 	neg.s	$f16,$f10
    7f0cc528:	44070000 	mfc1	a3,$f0
    7f0cc52c:	e7b00010 	swc1	$f16,16(sp)
    7f0cc530:	c45203d0 	lwc1	$f18,976(v0)
    7f0cc534:	46009107 	neg.s	$f4,$f18
    7f0cc538:	e7a40014 	swc1	$f4,20(sp)
    7f0cc53c:	c44603d4 	lwc1	$f6,980(v0)
    7f0cc540:	46003207 	neg.s	$f8,$f6
    7f0cc544:	e7a80018 	swc1	$f8,24(sp)
    7f0cc548:	c44a03d8 	lwc1	$f10,984(v0)
    7f0cc54c:	e7aa001c 	swc1	$f10,28(sp)
    7f0cc550:	c45003dc 	lwc1	$f16,988(v0)
    7f0cc554:	e7b00020 	swc1	$f16,32(sp)
    7f0cc558:	c45203e0 	lwc1	$f18,992(v0)
    7f0cc55c:	0c005b56 	jal	0x70016d58
    7f0cc560:	e7b20024 	swc1	$f18,36(sp)
    7f0cc564:	27a40074 	addiu	a0,sp,116
    7f0cc568:	0c00567f 	jal	0x700159fc
    7f0cc56c:	27a500b4 	addiu	a1,sp,180
    7f0cc570:	8e0d0284 	lw	t5,644(s0)
    7f0cc574:	3c0143b4 	lui	at,0x43b4
    7f0cc578:	44812000 	mtc1	at,$f4
    7f0cc57c:	c5a60144 	lwc1	$f6,324(t5)
    7f0cc580:	3c017f1b 	lui	at,0x7f1b
    7f0cc584:	c42ad938 	lwc1	$f10,-9928(at)
    7f0cc588:	46062201 	sub.s	$f8,$f4,$f6
    7f0cc58c:	27a50074 	addiu	a1,sp,116
    7f0cc590:	460a4302 	mul.s	$f12,$f8,$f10
    7f0cc594:	0c0058dd 	jal	0x70016374
    7f0cc598:	00000000 	nop
    7f0cc59c:	27a40074 	addiu	a0,sp,116
    7f0cc5a0:	0c00567f 	jal	0x700159fc
    7f0cc5a4:	27a500b4 	addiu	a1,sp,180
    7f0cc5a8:	8fae0104 	lw	t6,260(sp)
    7f0cc5ac:	27a400b4 	addiu	a0,sp,180
    7f0cc5b0:	51c00012 	beqzl	t6,0x7f0cc5fc
    7f0cc5b4:	c7b000d4 	lwc1	$f16,212(sp)
    7f0cc5b8:	0fc25c11 	jal	0x7f097044
    7f0cc5bc:	27a50064 	addiu	a1,sp,100
    7f0cc5c0:	8fa40104 	lw	a0,260(sp)
    7f0cc5c4:	0fc25c11 	jal	0x7f097044
    7f0cc5c8:	27a50054 	addiu	a1,sp,84
    7f0cc5cc:	27a40064 	addiu	a0,sp,100
    7f0cc5d0:	0fc25db0 	jal	0x7f0976c0
    7f0cc5d4:	27a50054 	addiu	a1,sp,84
    7f0cc5d8:	27a40064 	addiu	a0,sp,100
    7f0cc5dc:	27a50054 	addiu	a1,sp,84
    7f0cc5e0:	8fa60108 	lw	a2,264(sp)
    7f0cc5e4:	0fc25cae 	jal	0x7f0972b8
    7f0cc5e8:	27a70044 	addiu	a3,sp,68
    7f0cc5ec:	27a40044 	addiu	a0,sp,68
    7f0cc5f0:	0fc25bb5 	jal	0x7f096ed4
    7f0cc5f4:	27a500b4 	addiu	a1,sp,180
    7f0cc5f8:	c7b000d4 	lwc1	$f16,212(sp)
    7f0cc5fc:	8e0f0284 	lw	t7,644(s0)
    7f0cc600:	e5f00388 	swc1	$f16,904(t7)
    7f0cc604:	8e180284 	lw	t8,644(s0)
    7f0cc608:	c7b200d8 	lwc1	$f18,216(sp)
    7f0cc60c:	e712038c 	swc1	$f18,908(t8)
    7f0cc610:	8e190284 	lw	t9,644(s0)
    7f0cc614:	c7a400dc 	lwc1	$f4,220(sp)
    7f0cc618:	e7240390 	swc1	$f4,912(t9)
    7f0cc61c:	8e080284 	lw	t0,644(s0)
    7f0cc620:	c7a600c4 	lwc1	$f6,196(sp)
    7f0cc624:	e5060394 	swc1	$f6,916(t0)
    7f0cc628:	8e090284 	lw	t1,644(s0)
    7f0cc62c:	c7a800c8 	lwc1	$f8,200(sp)
    7f0cc630:	e5280398 	swc1	$f8,920(t1)
    7f0cc634:	8e0a0284 	lw	t2,644(s0)
    7f0cc638:	c7aa00cc 	lwc1	$f10,204(sp)
    7f0cc63c:	e54a039c 	swc1	$f10,924(t2)
    7f0cc640:	8fbf0034 	lw	ra,52(sp)
    7f0cc644:	8fb00030 	lw	s0,48(sp)
    7f0cc648:	27bd00f8 	addiu	sp,sp,248
    7f0cc64c:	03e00008 	jr	ra
    7f0cc650:	00000000 	nop
