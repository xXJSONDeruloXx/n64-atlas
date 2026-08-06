# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5c721f8be01a26fa7a8273ac9fe994b4ca96f4f7ba9170a3a4fbb7677f56599
# target_byte_sha256: aa846692d18972f20be0d48e62fa29141f9e4d2449ee3201f4d3083c13da2a16
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 606636 size: 1636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802da1ac <.data>:
    802da1ac:	27bdffc8 	addiu	sp,sp,-56
    802da1b0:	afbf001c 	sw	ra,28(sp)
    802da1b4:	afb00018 	sw	s0,24(sp)
    802da1b8:	3c040201 	lui	a0,0x201
    802da1bc:	0c09dfd4 	jal	0x80277f50
    802da1c0:	24840a68 	addiu	a0,a0,2664
    802da1c4:	afa20034 	sw	v0,52(sp)
    802da1c8:	3c0f8033 	lui	t7,0x8033
    802da1cc:	85ef1484 	lh	t7,5252(t7)
    802da1d0:	8fae0034 	lw	t6,52(sp)
    802da1d4:	000fc080 	sll	t8,t7,0x2
    802da1d8:	01d8c821 	addu	t9,t6,t8
    802da1dc:	0c09dfd4 	jal	0x80277f50
    802da1e0:	8f240000 	lw	a0,0(t9)
    802da1e4:	afa20030 	sw	v0,48(sp)
    802da1e8:	0c09dfd4 	jal	0x80277f50
    802da1ec:	00002025 	move	a0,zero
    802da1f0:	8fa80030 	lw	t0,48(sp)
    802da1f4:	14480006 	bne	v0,t0,0x802da210
    802da1f8:	00000000 	nop
    802da1fc:	2409ffff 	li	t1,-1
    802da200:	3c018033 	lui	at,0x8033
    802da204:	a4291484 	sh	t1,5252(at)
    802da208:	1000017c 	b	0x802da7fc
    802da20c:	00000000 	nop
    802da210:	3c108033 	lui	s0,0x8033
    802da214:	82101470 	lb	s0,5232(s0)
    802da218:	1200000c 	beqz	s0,0x802da24c
    802da21c:	00000000 	nop
    802da220:	24010001 	li	at,1
    802da224:	12010059 	beq	s0,at,0x802da38c
    802da228:	00000000 	nop
    802da22c:	24010002 	li	at,2
    802da230:	1201007a 	beq	s0,at,0x802da41c
    802da234:	00000000 	nop
    802da238:	24010003 	li	at,3
    802da23c:	1201009a 	beq	s0,at,0x802da4a8
    802da240:	00000000 	nop
    802da244:	100000dc 	b	0x802da5b8
    802da248:	00000000 	nop
    802da24c:	3c018033 	lui	at,0x8033
    802da250:	c4241474 	lwc1	$f4,5236(at)
    802da254:	3c0142b4 	lui	at,0x42b4
    802da258:	44813000 	mtc1	at,$f6
    802da25c:	00000000 	nop
    802da260:	46062032 	c.eq.s	$f4,$f6
    802da264:	00000000 	nop
    802da268:	45000009 	bc1f	0x802da290
    802da26c:	00000000 	nop
    802da270:	3c048033 	lui	a0,0x8033
    802da274:	0c0c863d 	jal	0x803218f4
    802da278:	84841484 	lh	a0,5252(a0)
    802da27c:	3c047004 	lui	a0,0x7004
    802da280:	3c058033 	lui	a1,0x8033
    802da284:	24a531f0 	addiu	a1,a1,12784
    802da288:	0c0c7ac0 	jal	0x8031eb00
    802da28c:	34840081 	ori	a0,a0,0x81
    802da290:	3c0a8033 	lui	t2,0x8033
    802da294:	814a1480 	lb	t2,5248(t2)
    802da298:	15400016 	bnez	t2,0x802da2f4
    802da29c:	00000000 	nop
    802da2a0:	3c018033 	lui	at,0x8033
    802da2a4:	c4281474 	lwc1	$f8,5236(at)
    802da2a8:	3c01401e 	lui	at,0x401e
    802da2ac:	44818800 	mtc1	at,$f17
    802da2b0:	44808000 	mtc1	zero,$f16
    802da2b4:	460042a1 	cvt.d.s	$f10,$f8
    802da2b8:	3c018033 	lui	at,0x8033
    802da2bc:	46305481 	sub.d	$f18,$f10,$f16
    802da2c0:	46209120 	cvt.s.d	$f4,$f18
    802da2c4:	e4241474 	swc1	$f4,5236(at)
    802da2c8:	3c018033 	lui	at,0x8033
    802da2cc:	c4261478 	lwc1	$f6,5240(at)
    802da2d0:	3c013ff8 	lui	at,0x3ff8
    802da2d4:	44815800 	mtc1	at,$f11
    802da2d8:	44805000 	mtc1	zero,$f10
    802da2dc:	46003221 	cvt.d.s	$f8,$f6
    802da2e0:	3c018033 	lui	at,0x8033
    802da2e4:	462a4401 	sub.d	$f16,$f8,$f10
    802da2e8:	462084a0 	cvt.s.d	$f18,$f16
    802da2ec:	10000015 	b	0x802da344
    802da2f0:	e4321478 	swc1	$f18,5240(at)
    802da2f4:	3c018033 	lui	at,0x8033
    802da2f8:	c4241474 	lwc1	$f4,5236(at)
    802da2fc:	3c014024 	lui	at,0x4024
    802da300:	44814800 	mtc1	at,$f9
    802da304:	44804000 	mtc1	zero,$f8
    802da308:	460021a1 	cvt.d.s	$f6,$f4
    802da30c:	3c018033 	lui	at,0x8033
    802da310:	46283281 	sub.d	$f10,$f6,$f8
    802da314:	46205420 	cvt.s.d	$f16,$f10
    802da318:	e4301474 	swc1	$f16,5236(at)
    802da31c:	3c018033 	lui	at,0x8033
    802da320:	c4321478 	lwc1	$f18,5240(at)
    802da324:	3c014000 	lui	at,0x4000
    802da328:	44813800 	mtc1	at,$f7
    802da32c:	44803000 	mtc1	zero,$f6
    802da330:	46009121 	cvt.d.s	$f4,$f18
    802da334:	3c018033 	lui	at,0x8033
    802da338:	46262201 	sub.d	$f8,$f4,$f6
    802da33c:	462042a0 	cvt.s.d	$f10,$f8
    802da340:	e42a1478 	swc1	$f10,5240(at)
    802da344:	3c018033 	lui	at,0x8033
    802da348:	c4301474 	lwc1	$f16,5236(at)
    802da34c:	44809000 	mtc1	zero,$f18
    802da350:	00000000 	nop
    802da354:	46128032 	c.eq.s	$f16,$f18
    802da358:	00000000 	nop
    802da35c:	45000007 	bc1f	0x802da37c
    802da360:	00000000 	nop
    802da364:	240b0001 	li	t3,1
    802da368:	3c018033 	lui	at,0x8033
    802da36c:	a02b1470 	sb	t3,5232(at)
    802da370:	240c0001 	li	t4,1
    802da374:	3c018033 	lui	at,0x8033
    802da378:	a02c1490 	sb	t4,5264(at)
    802da37c:	240d0001 	li	t5,1
    802da380:	a3ad002f 	sb	t5,47(sp)
    802da384:	1000008c 	b	0x802da5b8
    802da388:	00000000 	nop
    802da38c:	44802000 	mtc1	zero,$f4
    802da390:	3c018033 	lui	at,0x8033
    802da394:	e4241474 	swc1	$f4,5236(at)
    802da398:	3c0f8033 	lui	t7,0x8033
    802da39c:	8defd5ec 	lw	t7,-10772(t7)
    802da3a0:	95ee0012 	lhu	t6,18(t7)
    802da3a4:	31d88000 	andi	t8,t6,0x8000
    802da3a8:	17000004 	bnez	t8,0x802da3bc
    802da3ac:	00000000 	nop
    802da3b0:	31d94000 	andi	t9,t6,0x4000
    802da3b4:	13200015 	beqz	t9,0x802da40c
    802da3b8:	00000000 	nop
    802da3bc:	3c088033 	lui	t0,0x8033
    802da3c0:	85081488 	lh	t0,5256(t0)
    802da3c4:	2401ffff 	li	at,-1
    802da3c8:	15010008 	bne	t0,at,0x802da3ec
    802da3cc:	00000000 	nop
    802da3d0:	3c048033 	lui	a0,0x8033
    802da3d4:	0c0b67e1 	jal	0x802d9f84
    802da3d8:	84841484 	lh	a0,5252(a0)
    802da3dc:	24090003 	li	t1,3
    802da3e0:	3c018033 	lui	at,0x8033
    802da3e4:	10000009 	b	0x802da40c
    802da3e8:	a0291470 	sb	t1,5232(at)
    802da3ec:	240a0002 	li	t2,2
    802da3f0:	3c018033 	lui	at,0x8033
    802da3f4:	a02a1470 	sb	t2,5232(at)
    802da3f8:	3c047013 	lui	a0,0x7013
    802da3fc:	3c058033 	lui	a1,0x8033
    802da400:	24a531f0 	addiu	a1,a1,12784
    802da404:	0c0c7ac0 	jal	0x8031eb00
    802da408:	34840081 	ori	a0,a0,0x81
    802da40c:	240b0001 	li	t3,1
    802da410:	a3ab002f 	sb	t3,47(sp)
    802da414:	10000068 	b	0x802da5b8
    802da418:	00000000 	nop
    802da41c:	8fad0030 	lw	t5,48(sp)
    802da420:	3c0c8033 	lui	t4,0x8033
    802da424:	858c147c 	lh	t4,5244(t4)
    802da428:	81af0004 	lb	t7,4(t5)
    802da42c:	3c018033 	lui	at,0x8033
    802da430:	000fc040 	sll	t8,t7,0x1
    802da434:	01987021 	addu	t6,t4,t8
    802da438:	a42e147c 	sh	t6,5244(at)
    802da43c:	8fa80030 	lw	t0,48(sp)
    802da440:	3c198033 	lui	t9,0x8033
    802da444:	8739147c 	lh	t9,5244(t9)
    802da448:	81090004 	lb	t1,4(t0)
    802da44c:	00095100 	sll	t2,t1,0x4
    802da450:	032a082a 	slt	at,t9,t2
    802da454:	1420000a 	bnez	at,0x802da480
    802da458:	00000000 	nop
    802da45c:	3c0b8033 	lui	t3,0x8033
    802da460:	856b1488 	lh	t3,5256(t3)
    802da464:	3c018033 	lui	at,0x8033
    802da468:	a42b148c 	sh	t3,5260(at)
    802da46c:	240d0001 	li	t5,1
    802da470:	3c018033 	lui	at,0x8033
    802da474:	a02d1470 	sb	t5,5232(at)
    802da478:	3c018033 	lui	at,0x8033
    802da47c:	a420147c 	sh	zero,5244(at)
    802da480:	3c0f8033 	lui	t7,0x8033
    802da484:	85ef147c 	lh	t7,5244(t7)
    802da488:	05e10003 	bgez	t7,0x802da498
    802da48c:	000f6103 	sra	t4,t7,0x4
    802da490:	25e1000f 	addiu	at,t7,15
    802da494:	00016103 	sra	t4,at,0x4
    802da498:	25980001 	addiu	t8,t4,1
    802da49c:	a3b8002f 	sb	t8,47(sp)
    802da4a0:	10000045 	b	0x802da5b8
    802da4a4:	00000000 	nop
    802da4a8:	3c018033 	lui	at,0x8033
    802da4ac:	c4261474 	lwc1	$f6,5236(at)
    802da4b0:	3c0141a0 	lui	at,0x41a0
    802da4b4:	44814000 	mtc1	at,$f8
    802da4b8:	00000000 	nop
    802da4bc:	46083032 	c.eq.s	$f6,$f8
    802da4c0:	00000000 	nop
    802da4c4:	45000014 	bc1f	0x802da518
    802da4c8:	00000000 	nop
    802da4cc:	00002025 	move	a0,zero
    802da4d0:	0c092de6 	jal	0x8024b798
    802da4d4:	00002825 	move	a1,zero
    802da4d8:	3c047005 	lui	a0,0x7005
    802da4dc:	3c058033 	lui	a1,0x8033
    802da4e0:	24a531f0 	addiu	a1,a1,12784
    802da4e4:	0c0c7ac0 	jal	0x8031eb00
    802da4e8:	34840081 	ori	a0,a0,0x81
    802da4ec:	3c0e8033 	lui	t6,0x8033
    802da4f0:	81ce1480 	lb	t6,5248(t6)
    802da4f4:	24010001 	li	at,1
    802da4f8:	15c10003 	bne	t6,at,0x802da508
    802da4fc:	00000000 	nop
    802da500:	0c0a2f4d 	jal	0x8028bd34
    802da504:	24040002 	li	a0,2
    802da508:	3c088033 	lui	t0,0x8033
    802da50c:	81081490 	lb	t0,5264(t0)
    802da510:	3c018033 	lui	at,0x8033
    802da514:	ac2814a0 	sw	t0,5280(at)
    802da518:	3c018033 	lui	at,0x8033
    802da51c:	c42a1474 	lwc1	$f10,5236(at)
    802da520:	3c014120 	lui	at,0x4120
    802da524:	44818000 	mtc1	at,$f16
    802da528:	3c018033 	lui	at,0x8033
    802da52c:	46105480 	add.s	$f18,$f10,$f16
    802da530:	e4321474 	swc1	$f18,5236(at)
    802da534:	3c018033 	lui	at,0x8033
    802da538:	c4241478 	lwc1	$f4,5240(at)
    802da53c:	3c014000 	lui	at,0x4000
    802da540:	44813000 	mtc1	at,$f6
    802da544:	3c018033 	lui	at,0x8033
    802da548:	46062200 	add.s	$f8,$f4,$f6
    802da54c:	e4281478 	swc1	$f8,5240(at)
    802da550:	3c018033 	lui	at,0x8033
    802da554:	c42a1474 	lwc1	$f10,5236(at)
    802da558:	3c0142b4 	lui	at,0x42b4
    802da55c:	44818000 	mtc1	at,$f16
    802da560:	00000000 	nop
    802da564:	46105032 	c.eq.s	$f10,$f16
    802da568:	00000000 	nop
    802da56c:	4500000e 	bc1f	0x802da5a8
    802da570:	00000000 	nop
    802da574:	3c018033 	lui	at,0x8033
    802da578:	a0201470 	sb	zero,5232(at)
    802da57c:	2409ffff 	li	t1,-1
    802da580:	3c018033 	lui	at,0x8033
    802da584:	a4291484 	sh	t1,5252(at)
    802da588:	3c018033 	lui	at,0x8033
    802da58c:	a420148c 	sh	zero,5260(at)
    802da590:	3c018033 	lui	at,0x8033
    802da594:	a0201494 	sb	zero,5268(at)
    802da598:	3c018033 	lui	at,0x8033
    802da59c:	a4201488 	sh	zero,5256(at)
    802da5a0:	3c018033 	lui	at,0x8033
    802da5a4:	ac2014a0 	sw	zero,5280(at)
    802da5a8:	24190001 	li	t9,1
    802da5ac:	a3b9002f 	sb	t9,47(sp)
    802da5b0:	10000001 	b	0x802da5b8
    802da5b4:	00000000 	nop
    802da5b8:	8faa0030 	lw	t2,48(sp)
    802da5bc:	01402025 	move	a0,t2
    802da5c0:	0c0b638b 	jal	0x802d8e2c
    802da5c4:	81450004 	lb	a1,4(t2)
    802da5c8:	3c0b8034 	lui	t3,0x8034
    802da5cc:	8d6bb06c 	lw	t3,-20372(t3)
    802da5d0:	3c018034 	lui	at,0x8034
    802da5d4:	256d0008 	addiu	t5,t3,8
    802da5d8:	ac2db06c 	sw	t5,-20372(at)
    802da5dc:	afab0028 	sw	t3,40(sp)
    802da5e0:	8faf0030 	lw	t7,48(sp)
    802da5e4:	0c0b6600 	jal	0x802d9800
    802da5e8:	85e40006 	lh	a0,6(t7)
    802da5ec:	8fac0030 	lw	t4,48(sp)
    802da5f0:	240e00f0 	li	t6,240
    802da5f4:	00408025 	move	s0,v0
    802da5f8:	85980008 	lh	t8,8(t4)
    802da5fc:	0c0b6600 	jal	0x802d9800
    802da600:	01d82023 	subu	a0,t6,t8
    802da604:	44829000 	mtc1	v0,$f18
    802da608:	04410005 	bgez	v0,0x802da620
    802da60c:	46809120 	cvt.s.w	$f4,$f18
    802da610:	3c014f80 	lui	at,0x4f80
    802da614:	44813000 	mtc1	at,$f6
    802da618:	00000000 	nop
    802da61c:	46062100 	add.s	$f4,$f4,$f6
    802da620:	3c014080 	lui	at,0x4080
    802da624:	44814000 	mtc1	at,$f8
    802da628:	44909000 	mtc1	s0,$f18
    802da62c:	46082282 	mul.s	$f10,$f4,$f8
    802da630:	468091a0 	cvt.s.w	$f6,$f18
    802da634:	4600540d 	trunc.w.s	$f16,$f10
    802da638:	44098000 	mfc1	t1,$f16
    802da63c:	06010005 	bgez	s0,0x802da654
    802da640:	31390fff 	andi	t9,t1,0xfff
    802da644:	3c014f80 	lui	at,0x4f80
    802da648:	44812000 	mtc1	at,$f4
    802da64c:	00000000 	nop
    802da650:	46043180 	add.s	$f6,$f6,$f4
    802da654:	3c014080 	lui	at,0x4080
    802da658:	44814000 	mtc1	at,$f8
    802da65c:	8fb80028 	lw	t8,40(sp)
    802da660:	3c01ed00 	lui	at,0xed00
    802da664:	46083282 	mul.s	$f10,$f6,$f8
    802da668:	4600540d 	trunc.w.s	$f16,$f10
    802da66c:	440b8000 	mfc1	t3,$f16
    802da670:	00000000 	nop
    802da674:	316d0fff 	andi	t5,t3,0xfff
    802da678:	000d7b00 	sll	t7,t5,0xc
    802da67c:	01e16025 	or	t4,t7,at
    802da680:	032c7025 	or	t6,t9,t4
    802da684:	af0e0000 	sw	t6,0(t8)
    802da688:	8fa80030 	lw	t0,48(sp)
    802da68c:	85040006 	lh	a0,6(t0)
    802da690:	0c0b6600 	jal	0x802d9800
    802da694:	24840084 	addiu	a0,a0,132
    802da698:	8fa90030 	lw	t1,48(sp)
    802da69c:	24010005 	li	at,5
    802da6a0:	00408025 	move	s0,v0
    802da6a4:	812a0004 	lb	t2,4(t1)
    802da6a8:	852f0008 	lh	t7,8(t1)
    802da6ac:	000a5880 	sll	t3,t2,0x2
    802da6b0:	016a5821 	addu	t3,t3,t2
    802da6b4:	000b5900 	sll	t3,t3,0x4
    802da6b8:	0161001a 	div	zero,t3,at
    802da6bc:	00006812 	mflo	t5
    802da6c0:	01af2023 	subu	a0,t5,t7
    802da6c4:	0c0b6600 	jal	0x802d9800
    802da6c8:	248400f0 	addiu	a0,a0,240
    802da6cc:	44829000 	mtc1	v0,$f18
    802da6d0:	04410005 	bgez	v0,0x802da6e8
    802da6d4:	46809120 	cvt.s.w	$f4,$f18
    802da6d8:	3c014f80 	lui	at,0x4f80
    802da6dc:	44813000 	mtc1	at,$f6
    802da6e0:	00000000 	nop
    802da6e4:	46062100 	add.s	$f4,$f4,$f6
    802da6e8:	3c014080 	lui	at,0x4080
    802da6ec:	44814000 	mtc1	at,$f8
    802da6f0:	44909000 	mtc1	s0,$f18
    802da6f4:	46082282 	mul.s	$f10,$f4,$f8
    802da6f8:	468091a0 	cvt.s.w	$f6,$f18
    802da6fc:	4600540d 	trunc.w.s	$f16,$f10
    802da700:	440c8000 	mfc1	t4,$f16
    802da704:	06010005 	bgez	s0,0x802da71c
    802da708:	318e0fff 	andi	t6,t4,0xfff
    802da70c:	3c014f80 	lui	at,0x4f80
    802da710:	44812000 	mtc1	at,$f4
    802da714:	00000000 	nop
    802da718:	46043180 	add.s	$f6,$f6,$f4
    802da71c:	3c014080 	lui	at,0x4080
    802da720:	44814000 	mtc1	at,$f8
    802da724:	8fad0028 	lw	t5,40(sp)
    802da728:	46083282 	mul.s	$f10,$f6,$f8
    802da72c:	4600540d 	trunc.w.s	$f16,$f10
    802da730:	44088000 	mfc1	t0,$f16
    802da734:	00000000 	nop
    802da738:	310a0fff 	andi	t2,t0,0xfff
    802da73c:	000a5b00 	sll	t3,t2,0xc
    802da740:	01cb4825 	or	t1,t6,t3
    802da744:	ada90004 	sw	t1,4(t5)
    802da748:	00002025 	move	a0,zero
    802da74c:	8fa50030 	lw	a1,48(sp)
    802da750:	0c0b660b 	jal	0x802d982c
    802da754:	83a6002f 	lb	a2,47(sp)
    802da758:	3c0f8033 	lui	t7,0x8033
    802da75c:	85ef1488 	lh	t7,5256(t7)
    802da760:	2401ffff 	li	at,-1
    802da764:	15e10008 	bne	t7,at,0x802da788
    802da768:	00000000 	nop
    802da76c:	3c198033 	lui	t9,0x8033
    802da770:	83391494 	lb	t9,5268(t9)
    802da774:	24010001 	li	at,1
    802da778:	17210003 	bne	t9,at,0x802da788
    802da77c:	00000000 	nop
    802da780:	0c0b672c 	jal	0x802d9cb0
    802da784:	00000000 	nop
    802da788:	3c0c8034 	lui	t4,0x8034
    802da78c:	8d8cb06c 	lw	t4,-20372(t4)
    802da790:	3c018034 	lui	at,0x8034
    802da794:	25980008 	addiu	t8,t4,8
    802da798:	ac38b06c 	sw	t8,-20372(at)
    802da79c:	afac0024 	sw	t4,36(sp)
    802da7a0:	8faa0024 	lw	t2,36(sp)
    802da7a4:	3c08ed00 	lui	t0,0xed00
    802da7a8:	35088008 	ori	t0,t0,0x8008
    802da7ac:	ad480000 	sw	t0,0(t2)
    802da7b0:	8fab0024 	lw	t3,36(sp)
    802da7b4:	3c0e004f 	lui	t6,0x4f
    802da7b8:	35ce03b0 	ori	t6,t6,0x3b0
    802da7bc:	ad6e0004 	sw	t6,4(t3)
    802da7c0:	3c098033 	lui	t1,0x8033
    802da7c4:	85291488 	lh	t1,5256(t1)
    802da7c8:	2401ffff 	li	at,-1
    802da7cc:	11210009 	beq	t1,at,0x802da7f4
    802da7d0:	00000000 	nop
    802da7d4:	3c0d8033 	lui	t5,0x8033
    802da7d8:	81ad1470 	lb	t5,5232(t5)
    802da7dc:	24010001 	li	at,1
    802da7e0:	15a10004 	bne	t5,at,0x802da7f4
    802da7e4:	00000000 	nop
    802da7e8:	8faf0030 	lw	t7,48(sp)
    802da7ec:	0c0b677f 	jal	0x802d9dfc
    802da7f0:	81e40004 	lb	a0,4(t7)
    802da7f4:	10000001 	b	0x802da7fc
    802da7f8:	00000000 	nop
    802da7fc:	8fbf001c 	lw	ra,28(sp)
    802da800:	8fb00018 	lw	s0,24(sp)
    802da804:	27bd0038 	addiu	sp,sp,56
    802da808:	03e00008 	jr	ra
    802da80c:	00000000 	nop
