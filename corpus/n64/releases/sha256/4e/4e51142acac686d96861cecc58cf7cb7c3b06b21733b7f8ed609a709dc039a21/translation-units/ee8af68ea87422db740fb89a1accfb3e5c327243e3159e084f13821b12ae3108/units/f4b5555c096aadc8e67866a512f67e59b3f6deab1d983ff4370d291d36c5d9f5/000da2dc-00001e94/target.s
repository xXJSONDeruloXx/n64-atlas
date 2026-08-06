# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fcd0c486a7dcc8fef944cddf2cb60c525351bc46c8cc2eb7648b42645b69cc59
# target_byte_sha256: 51dece520dce17b9cf7c67f2caab0bd26909def329f3331caf92f6d7b7714183
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 893660 size: 7828
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0da2dc <.data>:
    7f0da2dc:	27bdff00 	addiu	sp,sp,-256
    7f0da2e0:	afbf0014 	sw	ra,20(sp)
    7f0da2e4:	afa50104 	sw	a1,260(sp)
    7f0da2e8:	0c002f40 	jal	0x7000bd00
    7f0da2ec:	afa40100 	sw	a0,256(sp)
    7f0da2f0:	3c088008 	lui	t0,0x8008
    7f0da2f4:	2508fac0 	addiu	t0,t0,-1344
    7f0da2f8:	8d0e0000 	lw	t6,0(t0)
    7f0da2fc:	8fa60100 	lw	a2,256(sp)
    7f0da300:	004e001a 	div	zero,v0,t6
    7f0da304:	00007812 	mflo	t7
    7f0da308:	afaf00fc 	sw	t7,252(sp)
    7f0da30c:	15c00002 	bnez	t6,0x7f0da318
    7f0da310:	00000000 	nop
    7f0da314:	0007000d 	break	0x7
    7f0da318:	2401ffff 	li	at,-1
    7f0da31c:	15c10004 	bne	t6,at,0x7f0da330
    7f0da320:	3c018000 	lui	at,0x8000
    7f0da324:	14410002 	bne	v0,at,0x7f0da330
    7f0da328:	00000000 	nop
    7f0da32c:	0006000d 	break	0x6
    7f0da330:	0c002f44 	jal	0x7000bd10
    7f0da334:	00000000 	nop
    7f0da338:	0c002f22 	jal	0x7000bc88
    7f0da33c:	afa200f8 	sw	v0,248(sp)
    7f0da340:	3c088008 	lui	t0,0x8008
    7f0da344:	2508fac0 	addiu	t0,t0,-1344
    7f0da348:	8d180000 	lw	t8,0(t0)
    7f0da34c:	8fa60100 	lw	a2,256(sp)
    7f0da350:	0058001a 	div	zero,v0,t8
    7f0da354:	0000c812 	mflo	t9
    7f0da358:	00197043 	sra	t6,t9,0x1
    7f0da35c:	17000002 	bnez	t8,0x7f0da368
    7f0da360:	00000000 	nop
    7f0da364:	0007000d 	break	0x7
    7f0da368:	2401ffff 	li	at,-1
    7f0da36c:	17010004 	bne	t8,at,0x7f0da380
    7f0da370:	3c018000 	lui	at,0x8000
    7f0da374:	14410002 	bne	v0,at,0x7f0da380
    7f0da378:	00000000 	nop
    7f0da37c:	0006000d 	break	0x6
    7f0da380:	afae00f4 	sw	t6,244(sp)
    7f0da384:	0c002f26 	jal	0x7000bc98
    7f0da388:	00000000 	nop
    7f0da38c:	8fb800f8 	lw	t8,248(sp)
    7f0da390:	00021843 	sra	v1,v0,0x1
    7f0da394:	3c07800a 	lui	a3,0x800a
    7f0da398:	00037840 	sll	t7,v1,0x1
    7f0da39c:	3c013f80 	lui	at,0x3f80
    7f0da3a0:	44812000 	mtc1	at,$f4
    7f0da3a4:	24e79fc0 	addiu	a3,a3,-24640
    7f0da3a8:	01f8c821 	addu	t9,t7,t8
    7f0da3ac:	8cef0284 	lw	t7,644(a3)
    7f0da3b0:	2465fff6 	addiu	a1,v1,-10
    7f0da3b4:	272effff 	addiu	t6,t9,-1
    7f0da3b8:	afa300f0 	sw	v1,240(sp)
    7f0da3bc:	afae00e8 	sw	t6,232(sp)
    7f0da3c0:	afa500e0 	sw	a1,224(sp)
    7f0da3c4:	afa500dc 	sw	a1,220(sp)
    7f0da3c8:	e7a400cc 	swc1	$f4,204(sp)
    7f0da3cc:	91f80638 	lbu	t8,1592(t7)
    7f0da3d0:	8cf90288 	lw	t9,648(a3)
    7f0da3d4:	00036843 	sra	t5,v1,0x1
    7f0da3d8:	afb800b0 	sw	t8,176(sp)
    7f0da3dc:	25adffea 	addiu	t5,t5,-22
    7f0da3e0:	8f240070 	lw	a0,112(t9)
    7f0da3e4:	0fc54a28 	jal	0x7f1528a0
    7f0da3e8:	afad00b4 	sw	t5,180(sp)
    7f0da3ec:	0002202b 	sltu	a0,zero,v0
    7f0da3f0:	8fa60100 	lw	a2,256(sp)
    7f0da3f4:	1080000a 	beqz	a0,0x7f0da420
    7f0da3f8:	8fad00b4 	lw	t5,180(sp)
    7f0da3fc:	3c0e800a 	lui	t6,0x800a
    7f0da400:	8dcea248 	lw	t6,-23992(t6)
    7f0da404:	8dc40070 	lw	a0,112(t6)
    7f0da408:	afad00b4 	sw	t5,180(sp)
    7f0da40c:	0fc54a04 	jal	0x7f152810
    7f0da410:	afa60100 	sw	a2,256(sp)
    7f0da414:	8fa60100 	lw	a2,256(sp)
    7f0da418:	8fad00b4 	lw	t5,180(sp)
    7f0da41c:	0002202b 	sltu	a0,zero,v0
    7f0da420:	a3a400af 	sb	a0,175(sp)
    7f0da424:	afa60100 	sw	a2,256(sp)
    7f0da428:	0fc2c536 	jal	0x7f0b14d8
    7f0da42c:	afad00b4 	sw	t5,180(sp)
    7f0da430:	44803000 	mtc1	zero,$f6
    7f0da434:	3c0f800a 	lui	t7,0x800a
    7f0da438:	8defa244 	lw	t7,-23996(t7)
    7f0da43c:	46060032 	c.eq.s	$f0,$f6
    7f0da440:	93a200af 	lbu	v0,175(sp)
    7f0da444:	8fa60100 	lw	a2,256(sp)
    7f0da448:	8fad00b4 	lw	t5,180(sp)
    7f0da44c:	45010008 	bc1t	0x7f0da470
    7f0da450:	c5e21848 	lwc1	$f2,6216(t7)
    7f0da454:	3c014270 	lui	at,0x4270
    7f0da458:	44814000 	mtc1	at,$f8
    7f0da45c:	00000000 	nop
    7f0da460:	46080032 	c.eq.s	$f0,$f8
    7f0da464:	00000000 	nop
    7f0da468:	45020008 	bc1fl	0x7f0da48c
    7f0da46c:	46020283 	div.s	$f10,$f0,$f2
    7f0da470:	8fb800b0 	lw	t8,176(sp)
    7f0da474:	24010015 	li	at,21
    7f0da478:	13010005 	beq	t8,at,0x7f0da490
    7f0da47c:	00000000 	nop
    7f0da480:	10000003 	b	0x7f0da490
    7f0da484:	00001025 	move	v0,zero
    7f0da488:	46020283 	div.s	$f10,$f0,$f2
    7f0da48c:	e7aa00cc 	swc1	$f10,204(sp)
    7f0da490:	10400730 	beqz	v0,0x7f0dc154
    7f0da494:	00c02025 	move	a0,a2
    7f0da498:	0fc54d8a 	jal	0x7f153628
    7f0da49c:	afad00b4 	sw	t5,180(sp)
    7f0da4a0:	3c0500ff 	lui	a1,0xff
    7f0da4a4:	34a50028 	ori	a1,a1,0x28
    7f0da4a8:	0fc54df7 	jal	0x7f1537dc
    7f0da4ac:	00402025 	move	a0,v0
    7f0da4b0:	3c017f1b 	lui	at,0x7f1b
    7f0da4b4:	c420de54 	lwc1	$f0,-8620(at)
    7f0da4b8:	c7a400cc 	lwc1	$f4,204(sp)
    7f0da4bc:	3c088008 	lui	t0,0x8008
    7f0da4c0:	3c04800a 	lui	a0,0x800a
    7f0da4c4:	4600203c 	c.lt.s	$f4,$f0
    7f0da4c8:	2508fac0 	addiu	t0,t0,-1344
    7f0da4cc:	8fad00b4 	lw	t5,180(sp)
    7f0da4d0:	24849fc0 	addiu	a0,a0,-24640
    7f0da4d4:	45020012 	bc1fl	0x7f0da520
    7f0da4d8:	8fa700f4 	lw	a3,244(sp)
    7f0da4dc:	8fa700f4 	lw	a3,244(sp)
    7f0da4e0:	0007c843 	sra	t9,a3,0x1
    7f0da4e4:	272effc4 	addiu	t6,t9,-60
    7f0da4e8:	448e3000 	mtc1	t6,$f6
    7f0da4ec:	00000000 	nop
    7f0da4f0:	46803220 	cvt.s.w	$f8,$f6
    7f0da4f4:	448d3000 	mtc1	t5,$f6
    7f0da4f8:	46004282 	mul.s	$f10,$f8,$f0
    7f0da4fc:	46803220 	cvt.s.w	$f8,$f6
    7f0da500:	4600510d 	trunc.w.s	$f4,$f10
    7f0da504:	46004282 	mul.s	$f10,$f8,$f0
    7f0da508:	441f2000 	mfc1	ra,$f4
    7f0da50c:	4600510d 	trunc.w.s	$f4,$f10
    7f0da510:	440d2000 	mfc1	t5,$f4
    7f0da514:	10000012 	b	0x7f0da560
    7f0da518:	8c8f006c 	lw	t7,108(a0)
    7f0da51c:	8fa700f4 	lw	a3,244(sp)
    7f0da520:	c7aa00cc 	lwc1	$f10,204(sp)
    7f0da524:	00077043 	sra	t6,a3,0x1
    7f0da528:	25cfffc4 	addiu	t7,t6,-60
    7f0da52c:	448f3000 	mtc1	t7,$f6
    7f0da530:	00000000 	nop
    7f0da534:	46803220 	cvt.s.w	$f8,$f6
    7f0da538:	460a4102 	mul.s	$f4,$f8,$f10
    7f0da53c:	448d4000 	mtc1	t5,$f8
    7f0da540:	4600218d 	trunc.w.s	$f6,$f4
    7f0da544:	46804120 	cvt.s.w	$f4,$f8
    7f0da548:	441f3000 	mfc1	ra,$f6
    7f0da54c:	460a2182 	mul.s	$f6,$f4,$f10
    7f0da550:	4600320d 	trunc.w.s	$f8,$f6
    7f0da554:	440d4000 	mfc1	t5,$f8
    7f0da558:	00000000 	nop
    7f0da55c:	8c8f006c 	lw	t7,108(a0)
    7f0da560:	51e00004 	beqzl	t7,0x7f0da574
    7f0da564:	00003025 	move	a2,zero
    7f0da568:	10000002 	b	0x7f0da574
    7f0da56c:	24060001 	li	a2,1
    7f0da570:	00003025 	move	a2,zero
    7f0da574:	8c980068 	lw	t8,104(a0)
    7f0da578:	53000004 	beqzl	t8,0x7f0da58c
    7f0da57c:	00001825 	move	v1,zero
    7f0da580:	10000002 	b	0x7f0da58c
    7f0da584:	24030001 	li	v1,1
    7f0da588:	00001825 	move	v1,zero
    7f0da58c:	8c8e0064 	lw	t6,100(a0)
    7f0da590:	51c00004 	beqzl	t6,0x7f0da5a4
    7f0da594:	00002825 	move	a1,zero
    7f0da598:	10000002 	b	0x7f0da5a4
    7f0da59c:	24050001 	li	a1,1
    7f0da5a0:	00002825 	move	a1,zero
    7f0da5a4:	8c990070 	lw	t9,112(a0)
    7f0da5a8:	53200004 	beqzl	t9,0x7f0da5bc
    7f0da5ac:	00002025 	move	a0,zero
    7f0da5b0:	10000002 	b	0x7f0da5bc
    7f0da5b4:	24040001 	li	a0,1
    7f0da5b8:	00002025 	move	a0,zero
    7f0da5bc:	00857821 	addu	t7,a0,a1
    7f0da5c0:	01e3c021 	addu	t8,t7,v1
    7f0da5c4:	03067021 	addu	t6,t8,a2
    7f0da5c8:	29c10002 	slti	at,t6,2
    7f0da5cc:	14200003 	bnez	at,0x7f0da5dc
    7f0da5d0:	24efffcf 	addiu	t7,a3,-49
    7f0da5d4:	000dc840 	sll	t9,t5,0x1
    7f0da5d8:	03206825 	move	t5,t9
    7f0da5dc:	448f5000 	mtc1	t7,$f10
    7f0da5e0:	2be10005 	slti	at,ra,5
    7f0da5e4:	10200002 	beqz	at,0x7f0da5f0
    7f0da5e8:	468051a0 	cvt.s.w	$f6,$f10
    7f0da5ec:	241f0005 	li	ra,5
    7f0da5f0:	29a10005 	slti	at,t5,5
    7f0da5f4:	50200003 	beqzl	at,0x7f0da604
    7f0da5f8:	44872000 	mtc1	a3,$f4
    7f0da5fc:	240d0005 	li	t5,5
    7f0da600:	44872000 	mtc1	a3,$f4
    7f0da604:	c7a800cc 	lwc1	$f8,204(sp)
    7f0da608:	8fa300fc 	lw	v1,252(sp)
    7f0da60c:	46802020 	cvt.s.w	$f0,$f4
    7f0da610:	46083102 	mul.s	$f4,$f6,$f8
    7f0da614:	0007c040 	sll	t8,a3,0x1
    7f0da618:	03037021 	addu	t6,t8,v1
    7f0da61c:	25d9ffff 	addiu	t9,t6,-1
    7f0da620:	44993000 	mtc1	t9,$f6
    7f0da624:	24efffd0 	addiu	t7,a3,-48
    7f0da628:	8fb900dc 	lw	t9,220(sp)
    7f0da62c:	46040281 	sub.s	$f10,$f0,$f4
    7f0da630:	3c013f80 	lui	at,0x3f80
    7f0da634:	46803120 	cvt.s.w	$f4,$f6
    7f0da638:	460a2181 	sub.s	$f6,$f4,$f10
    7f0da63c:	448f2000 	mtc1	t7,$f4
    7f0da640:	00000000 	nop
    7f0da644:	468022a0 	cvt.s.w	$f10,$f4
    7f0da648:	e7a60050 	swc1	$f6,80(sp)
    7f0da64c:	46085102 	mul.s	$f4,$f10,$f8
    7f0da650:	44834000 	mtc1	v1,$f8
    7f0da654:	46040281 	sub.s	$f10,$f0,$f4
    7f0da658:	46804120 	cvt.s.w	$f4,$f8
    7f0da65c:	449f4000 	mtc1	ra,$f8
    7f0da660:	00000000 	nop
    7f0da664:	46804320 	cvt.s.w	$f12,$f8
    7f0da668:	44994000 	mtc1	t9,$f8
    7f0da66c:	460a2080 	add.s	$f2,$f4,$f10
    7f0da670:	46023381 	sub.s	$f14,$f6,$f2
    7f0da674:	460c703c 	c.lt.s	$f14,$f12
    7f0da678:	00000000 	nop
    7f0da67c:	45020008 	bc1fl	0x7f0da6a0
    7f0da680:	8fae00f0 	lw	t6,240(sp)
    7f0da684:	4600710d 	trunc.w.s	$f4,$f14
    7f0da688:	441f2000 	mfc1	ra,$f4
    7f0da68c:	00000000 	nop
    7f0da690:	449f5000 	mtc1	ra,$f10
    7f0da694:	00000000 	nop
    7f0da698:	46805320 	cvt.s.w	$f12,$f10
    7f0da69c:	8fae00f0 	lw	t6,240(sp)
    7f0da6a0:	46804120 	cvt.s.w	$f4,$f8
    7f0da6a4:	c7aa00cc 	lwc1	$f10,204(sp)
    7f0da6a8:	448e3000 	mtc1	t6,$f6
    7f0da6ac:	8faf00e8 	lw	t7,232(sp)
    7f0da6b0:	8fb800e0 	lw	t8,224(sp)
    7f0da6b4:	46803020 	cvt.s.w	$f0,$f6
    7f0da6b8:	460a2182 	mul.s	$f6,$f4,$f10
    7f0da6bc:	448f2000 	mtc1	t7,$f4
    7f0da6c0:	8fae00f8 	lw	t6,248(sp)
    7f0da6c4:	46060201 	sub.s	$f8,$f0,$f6
    7f0da6c8:	468021a0 	cvt.s.w	$f6,$f4
    7f0da6cc:	46083101 	sub.s	$f4,$f6,$f8
    7f0da6d0:	44983000 	mtc1	t8,$f6
    7f0da6d4:	00000000 	nop
    7f0da6d8:	46803220 	cvt.s.w	$f8,$f6
    7f0da6dc:	e7a40048 	swc1	$f4,72(sp)
    7f0da6e0:	460a4182 	mul.s	$f6,$f8,$f10
    7f0da6e4:	448e5000 	mtc1	t6,$f10
    7f0da6e8:	46060201 	sub.s	$f8,$f0,$f6
    7f0da6ec:	468051a0 	cvt.s.w	$f6,$f10
    7f0da6f0:	448d5000 	mtc1	t5,$f10
    7f0da6f4:	00000000 	nop
    7f0da6f8:	468054a0 	cvt.s.w	$f18,$f10
    7f0da6fc:	46083380 	add.s	$f14,$f6,$f8
    7f0da700:	460e2401 	sub.s	$f16,$f4,$f14
    7f0da704:	4612803c 	c.lt.s	$f16,$f18
    7f0da708:	00000000 	nop
    7f0da70c:	45020008 	bc1fl	0x7f0da730
    7f0da710:	460c1100 	add.s	$f4,$f2,$f12
    7f0da714:	4600818d 	trunc.w.s	$f6,$f16
    7f0da718:	440d3000 	mfc1	t5,$f6
    7f0da71c:	00000000 	nop
    7f0da720:	448d4000 	mtc1	t5,$f8
    7f0da724:	00000000 	nop
    7f0da728:	468044a0 	cvt.s.w	$f18,$f8
    7f0da72c:	460c1100 	add.s	$f4,$f2,$f12
    7f0da730:	44810000 	mtc1	at,$f0
    7f0da734:	240a0001 	li	t2,1
    7f0da738:	3c03f600 	lui	v1,0xf600
    7f0da73c:	46002281 	sub.s	$f10,$f4,$f0
    7f0da740:	00402025 	move	a0,v0
    7f0da744:	24460008 	addiu	a2,v0,8
    7f0da748:	46007200 	add.s	$f8,$f14,$f0
    7f0da74c:	46005180 	add.s	$f6,$f10,$f0
    7f0da750:	444ff800 	cfc1	t7,c1_fcsr
    7f0da754:	44caf800 	ctc1	t2,c1_fcsr
    7f0da758:	e7a6001c 	swc1	$f6,28(sp)
    7f0da75c:	46004124 	cvt.w.s	$f4,$f8
    7f0da760:	444af800 	cfc1	t2,c1_fcsr
    7f0da764:	00000000 	nop
    7f0da768:	314a0078 	andi	t2,t2,0x78
    7f0da76c:	11400012 	beqz	t2,0x7f0da7b8
    7f0da770:	3c014f00 	lui	at,0x4f00
    7f0da774:	44812000 	mtc1	at,$f4
    7f0da778:	240a0001 	li	t2,1
    7f0da77c:	46044101 	sub.s	$f4,$f8,$f4
    7f0da780:	44caf800 	ctc1	t2,c1_fcsr
    7f0da784:	00000000 	nop
    7f0da788:	46002124 	cvt.w.s	$f4,$f4
    7f0da78c:	444af800 	cfc1	t2,c1_fcsr
    7f0da790:	00000000 	nop
    7f0da794:	314a0078 	andi	t2,t2,0x78
    7f0da798:	15400005 	bnez	t2,0x7f0da7b0
    7f0da79c:	00000000 	nop
    7f0da7a0:	440a2000 	mfc1	t2,$f4
    7f0da7a4:	3c018000 	lui	at,0x8000
    7f0da7a8:	10000007 	b	0x7f0da7c8
    7f0da7ac:	01415025 	or	t2,t2,at
    7f0da7b0:	10000005 	b	0x7f0da7c8
    7f0da7b4:	240affff 	li	t2,-1
    7f0da7b8:	440a2000 	mfc1	t2,$f4
    7f0da7bc:	00000000 	nop
    7f0da7c0:	0540fffb 	bltz	t2,0x7f0da7b0
    7f0da7c4:	00000000 	nop
    7f0da7c8:	8d190000 	lw	t9,0(t0)
    7f0da7cc:	44cff800 	ctc1	t7,c1_fcsr
    7f0da7d0:	315803ff 	andi	t8,t2,0x3ff
    7f0da7d4:	44995000 	mtc1	t9,$f10
    7f0da7d8:	00185080 	sll	t2,t8,0x2
    7f0da7dc:	24180001 	li	t8,1
    7f0da7e0:	46805220 	cvt.s.w	$f8,$f10
    7f0da7e4:	46083102 	mul.s	$f4,$f6,$f8
    7f0da7e8:	444ff800 	cfc1	t7,c1_fcsr
    7f0da7ec:	44d8f800 	ctc1	t8,c1_fcsr
    7f0da7f0:	00000000 	nop
    7f0da7f4:	460022a4 	cvt.w.s	$f10,$f4
    7f0da7f8:	4458f800 	cfc1	t8,c1_fcsr
    7f0da7fc:	00000000 	nop
    7f0da800:	33180078 	andi	t8,t8,0x78
    7f0da804:	13000012 	beqz	t8,0x7f0da850
    7f0da808:	3c014f00 	lui	at,0x4f00
    7f0da80c:	44815000 	mtc1	at,$f10
    7f0da810:	24180001 	li	t8,1
    7f0da814:	460a2281 	sub.s	$f10,$f4,$f10
    7f0da818:	44d8f800 	ctc1	t8,c1_fcsr
    7f0da81c:	00000000 	nop
    7f0da820:	460052a4 	cvt.w.s	$f10,$f10
    7f0da824:	4458f800 	cfc1	t8,c1_fcsr
    7f0da828:	00000000 	nop
    7f0da82c:	33180078 	andi	t8,t8,0x78
    7f0da830:	17000005 	bnez	t8,0x7f0da848
    7f0da834:	00000000 	nop
    7f0da838:	44185000 	mfc1	t8,$f10
    7f0da83c:	3c018000 	lui	at,0x8000
    7f0da840:	10000007 	b	0x7f0da860
    7f0da844:	0301c025 	or	t8,t8,at
    7f0da848:	10000005 	b	0x7f0da860
    7f0da84c:	2418ffff 	li	t8,-1
    7f0da850:	44185000 	mfc1	t8,$f10
    7f0da854:	00000000 	nop
    7f0da858:	0700fffb 	bltz	t8,0x7f0da848
    7f0da85c:	00000000 	nop
    7f0da860:	44cff800 	ctc1	t7,c1_fcsr
    7f0da864:	330e03ff 	andi	t6,t8,0x3ff
    7f0da868:	000ecb80 	sll	t9,t6,0xe
    7f0da86c:	46001400 	add.s	$f16,$f2,$f0
    7f0da870:	24070001 	li	a3,1
    7f0da874:	03237825 	or	t7,t9,v1
    7f0da878:	01eac025 	or	t8,t7,t2
    7f0da87c:	444ef800 	cfc1	t6,c1_fcsr
    7f0da880:	44c7f800 	ctc1	a3,c1_fcsr
    7f0da884:	ac980000 	sw	t8,0(a0)
    7f0da888:	24090001 	li	t1,1
    7f0da88c:	460071a4 	cvt.w.s	$f6,$f14
    7f0da890:	4447f800 	cfc1	a3,c1_fcsr
    7f0da894:	00000000 	nop
    7f0da898:	30e70078 	andi	a3,a3,0x78
    7f0da89c:	10e00012 	beqz	a3,0x7f0da8e8
    7f0da8a0:	3c014f00 	lui	at,0x4f00
    7f0da8a4:	44813000 	mtc1	at,$f6
    7f0da8a8:	24070001 	li	a3,1
    7f0da8ac:	46067181 	sub.s	$f6,$f14,$f6
    7f0da8b0:	44c7f800 	ctc1	a3,c1_fcsr
    7f0da8b4:	00000000 	nop
    7f0da8b8:	460031a4 	cvt.w.s	$f6,$f6
    7f0da8bc:	4447f800 	cfc1	a3,c1_fcsr
    7f0da8c0:	00000000 	nop
    7f0da8c4:	30e70078 	andi	a3,a3,0x78
    7f0da8c8:	14e00005 	bnez	a3,0x7f0da8e0
    7f0da8cc:	00000000 	nop
    7f0da8d0:	44073000 	mfc1	a3,$f6
    7f0da8d4:	3c018000 	lui	at,0x8000
    7f0da8d8:	10000007 	b	0x7f0da8f8
    7f0da8dc:	00e13825 	or	a3,a3,at
    7f0da8e0:	10000005 	b	0x7f0da8f8
    7f0da8e4:	2407ffff 	li	a3,-1
    7f0da8e8:	44073000 	mfc1	a3,$f6
    7f0da8ec:	00000000 	nop
    7f0da8f0:	04e0fffb 	bltz	a3,0x7f0da8e0
    7f0da8f4:	00000000 	nop
    7f0da8f8:	8d180000 	lw	t8,0(t0)
    7f0da8fc:	44cef800 	ctc1	t6,c1_fcsr
    7f0da900:	30f903ff 	andi	t9,a3,0x3ff
    7f0da904:	44984000 	mtc1	t8,$f8
    7f0da908:	00193880 	sll	a3,t9,0x2
    7f0da90c:	24190001 	li	t9,1
    7f0da910:	46804120 	cvt.s.w	$f4,$f8
    7f0da914:	46048282 	mul.s	$f10,$f16,$f4
    7f0da918:	444ef800 	cfc1	t6,c1_fcsr
    7f0da91c:	44d9f800 	ctc1	t9,c1_fcsr
    7f0da920:	00000000 	nop
    7f0da924:	460051a4 	cvt.w.s	$f6,$f10
    7f0da928:	4459f800 	cfc1	t9,c1_fcsr
    7f0da92c:	00000000 	nop
    7f0da930:	33390078 	andi	t9,t9,0x78
    7f0da934:	13200012 	beqz	t9,0x7f0da980
    7f0da938:	3c014f00 	lui	at,0x4f00
    7f0da93c:	44813000 	mtc1	at,$f6
    7f0da940:	24190001 	li	t9,1
    7f0da944:	46065181 	sub.s	$f6,$f10,$f6
    7f0da948:	44d9f800 	ctc1	t9,c1_fcsr
    7f0da94c:	00000000 	nop
    7f0da950:	460031a4 	cvt.w.s	$f6,$f6
    7f0da954:	4459f800 	cfc1	t9,c1_fcsr
    7f0da958:	00000000 	nop
    7f0da95c:	33390078 	andi	t9,t9,0x78
    7f0da960:	17200005 	bnez	t9,0x7f0da978
    7f0da964:	00000000 	nop
    7f0da968:	44193000 	mfc1	t9,$f6
    7f0da96c:	3c018000 	lui	at,0x8000
    7f0da970:	10000007 	b	0x7f0da990
    7f0da974:	0321c825 	or	t9,t9,at
    7f0da978:	10000005 	b	0x7f0da990
    7f0da97c:	2419ffff 	li	t9,-1
    7f0da980:	44193000 	mfc1	t9,$f6
    7f0da984:	00000000 	nop
    7f0da988:	0720fffb 	bltz	t9,0x7f0da978
    7f0da98c:	00000000 	nop
    7f0da990:	44cef800 	ctc1	t6,c1_fcsr
    7f0da994:	332f03ff 	andi	t7,t9,0x3ff
    7f0da998:	240b0001 	li	t3,1
    7f0da99c:	46127200 	add.s	$f8,$f14,$f18
    7f0da9a0:	000fc380 	sll	t8,t7,0xe
    7f0da9a4:	03077025 	or	t6,t8,a3
    7f0da9a8:	00c02825 	move	a1,a2
    7f0da9ac:	46004101 	sub.s	$f4,$f8,$f0
    7f0da9b0:	ac8e0004 	sw	t6,4(a0)
    7f0da9b4:	24c60008 	addiu	a2,a2,8
    7f0da9b8:	46002280 	add.s	$f10,$f4,$f0
    7f0da9bc:	4459f800 	cfc1	t9,c1_fcsr
    7f0da9c0:	44cbf800 	ctc1	t3,c1_fcsr
    7f0da9c4:	00000000 	nop
    7f0da9c8:	460051a4 	cvt.w.s	$f6,$f10
    7f0da9cc:	444bf800 	cfc1	t3,c1_fcsr
    7f0da9d0:	00000000 	nop
    7f0da9d4:	316b0078 	andi	t3,t3,0x78
    7f0da9d8:	11600012 	beqz	t3,0x7f0daa24
    7f0da9dc:	3c014f00 	lui	at,0x4f00
    7f0da9e0:	44813000 	mtc1	at,$f6
    7f0da9e4:	240b0001 	li	t3,1
    7f0da9e8:	46065181 	sub.s	$f6,$f10,$f6
    7f0da9ec:	44cbf800 	ctc1	t3,c1_fcsr
    7f0da9f0:	00000000 	nop
    7f0da9f4:	460031a4 	cvt.w.s	$f6,$f6
    7f0da9f8:	444bf800 	cfc1	t3,c1_fcsr
    7f0da9fc:	00000000 	nop
    7f0daa00:	316b0078 	andi	t3,t3,0x78
    7f0daa04:	15600005 	bnez	t3,0x7f0daa1c
    7f0daa08:	00000000 	nop
    7f0daa0c:	440b3000 	mfc1	t3,$f6
    7f0daa10:	3c018000 	lui	at,0x8000
    7f0daa14:	10000007 	b	0x7f0daa34
    7f0daa18:	01615825 	or	t3,t3,at
    7f0daa1c:	10000005 	b	0x7f0daa34
    7f0daa20:	240bffff 	li	t3,-1
    7f0daa24:	440b3000 	mfc1	t3,$f6
    7f0daa28:	00000000 	nop
    7f0daa2c:	0560fffb 	bltz	t3,0x7f0daa1c
    7f0daa30:	00000000 	nop
    7f0daa34:	8d0e0000 	lw	t6,0(t0)
    7f0daa38:	44d9f800 	ctc1	t9,c1_fcsr
    7f0daa3c:	316f03ff 	andi	t7,t3,0x3ff
    7f0daa40:	448e4000 	mtc1	t6,$f8
    7f0daa44:	000f5880 	sll	t3,t7,0x2
    7f0daa48:	240f0001 	li	t7,1
    7f0daa4c:	46804120 	cvt.s.w	$f4,$f8
    7f0daa50:	46048282 	mul.s	$f10,$f16,$f4
    7f0daa54:	4459f800 	cfc1	t9,c1_fcsr
    7f0daa58:	44cff800 	ctc1	t7,c1_fcsr
    7f0daa5c:	00000000 	nop
    7f0daa60:	460051a4 	cvt.w.s	$f6,$f10
    7f0daa64:	444ff800 	cfc1	t7,c1_fcsr
    7f0daa68:	00000000 	nop
    7f0daa6c:	31ef0078 	andi	t7,t7,0x78
    7f0daa70:	11e00012 	beqz	t7,0x7f0daabc
    7f0daa74:	3c014f00 	lui	at,0x4f00
    7f0daa78:	44813000 	mtc1	at,$f6
    7f0daa7c:	240f0001 	li	t7,1
    7f0daa80:	46065181 	sub.s	$f6,$f10,$f6
    7f0daa84:	44cff800 	ctc1	t7,c1_fcsr
    7f0daa88:	00000000 	nop
    7f0daa8c:	460031a4 	cvt.w.s	$f6,$f6
    7f0daa90:	444ff800 	cfc1	t7,c1_fcsr
    7f0daa94:	00000000 	nop
    7f0daa98:	31ef0078 	andi	t7,t7,0x78
    7f0daa9c:	15e00005 	bnez	t7,0x7f0daab4
    7f0daaa0:	00000000 	nop
    7f0daaa4:	440f3000 	mfc1	t7,$f6
    7f0daaa8:	3c018000 	lui	at,0x8000
    7f0daaac:	10000007 	b	0x7f0daacc
    7f0daab0:	01e17825 	or	t7,t7,at
    7f0daab4:	10000005 	b	0x7f0daacc
    7f0daab8:	240fffff 	li	t7,-1
    7f0daabc:	440f3000 	mfc1	t7,$f6
    7f0daac0:	00000000 	nop
    7f0daac4:	05e0fffb 	bltz	t7,0x7f0daab4
    7f0daac8:	00000000 	nop
    7f0daacc:	31f803ff 	andi	t8,t7,0x3ff
    7f0daad0:	44d9f800 	ctc1	t9,c1_fcsr
    7f0daad4:	00187380 	sll	t6,t8,0xe
    7f0daad8:	01c3c825 	or	t9,t6,v1
    7f0daadc:	032b7825 	or	t7,t9,t3
    7f0daae0:	acaf0000 	sw	t7,0(a1)
    7f0daae4:	8d180000 	lw	t8,0(t0)
    7f0daae8:	24190001 	li	t9,1
    7f0daaec:	44984000 	mtc1	t8,$f8
    7f0daaf0:	00000000 	nop
    7f0daaf4:	46804120 	cvt.s.w	$f4,$f8
    7f0daaf8:	46041282 	mul.s	$f10,$f2,$f4
    7f0daafc:	444ef800 	cfc1	t6,c1_fcsr
    7f0dab00:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dab04:	00000000 	nop
    7f0dab08:	460051a4 	cvt.w.s	$f6,$f10
    7f0dab0c:	4459f800 	cfc1	t9,c1_fcsr
    7f0dab10:	00000000 	nop
    7f0dab14:	33390078 	andi	t9,t9,0x78
    7f0dab18:	13200012 	beqz	t9,0x7f0dab64
    7f0dab1c:	3c014f00 	lui	at,0x4f00
    7f0dab20:	44813000 	mtc1	at,$f6
    7f0dab24:	24190001 	li	t9,1
    7f0dab28:	46065181 	sub.s	$f6,$f10,$f6
    7f0dab2c:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dab30:	00000000 	nop
    7f0dab34:	460031a4 	cvt.w.s	$f6,$f6
    7f0dab38:	4459f800 	cfc1	t9,c1_fcsr
    7f0dab3c:	00000000 	nop
    7f0dab40:	33390078 	andi	t9,t9,0x78
    7f0dab44:	17200005 	bnez	t9,0x7f0dab5c
    7f0dab48:	00000000 	nop
    7f0dab4c:	44193000 	mfc1	t9,$f6
    7f0dab50:	3c018000 	lui	at,0x8000
    7f0dab54:	10000007 	b	0x7f0dab74
    7f0dab58:	0321c825 	or	t9,t9,at
    7f0dab5c:	10000005 	b	0x7f0dab74
    7f0dab60:	2419ffff 	li	t9,-1
    7f0dab64:	44193000 	mfc1	t9,$f6
    7f0dab68:	00000000 	nop
    7f0dab6c:	0720fffb 	bltz	t9,0x7f0dab5c
    7f0dab70:	00000000 	nop
    7f0dab74:	332f03ff 	andi	t7,t9,0x3ff
    7f0dab78:	44cef800 	ctc1	t6,c1_fcsr
    7f0dab7c:	000fc380 	sll	t8,t7,0xe
    7f0dab80:	03077025 	or	t6,t8,a3
    7f0dab84:	acae0004 	sw	t6,4(a1)
    7f0dab88:	8d190000 	lw	t9,0(t0)
    7f0dab8c:	c7a80050 	lwc1	$f8,80(sp)
    7f0dab90:	24180001 	li	t8,1
    7f0dab94:	44993000 	mtc1	t9,$f6
    7f0dab98:	46004101 	sub.s	$f4,$f8,$f0
    7f0dab9c:	00c01025 	move	v0,a2
    7f0daba0:	24c60008 	addiu	a2,a2,8
    7f0daba4:	46803220 	cvt.s.w	$f8,$f6
    7f0daba8:	46002280 	add.s	$f10,$f4,$f0
    7f0dabac:	46085102 	mul.s	$f4,$f10,$f8
    7f0dabb0:	e7aa0028 	swc1	$f10,40(sp)
    7f0dabb4:	444ff800 	cfc1	t7,c1_fcsr
    7f0dabb8:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dabbc:	00000000 	nop
    7f0dabc0:	460021a4 	cvt.w.s	$f6,$f4
    7f0dabc4:	4458f800 	cfc1	t8,c1_fcsr
    7f0dabc8:	00000000 	nop
    7f0dabcc:	33180078 	andi	t8,t8,0x78
    7f0dabd0:	13000012 	beqz	t8,0x7f0dac1c
    7f0dabd4:	3c014f00 	lui	at,0x4f00
    7f0dabd8:	44813000 	mtc1	at,$f6
    7f0dabdc:	24180001 	li	t8,1
    7f0dabe0:	46062181 	sub.s	$f6,$f4,$f6
    7f0dabe4:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dabe8:	00000000 	nop
    7f0dabec:	460031a4 	cvt.w.s	$f6,$f6
    7f0dabf0:	4458f800 	cfc1	t8,c1_fcsr
    7f0dabf4:	00000000 	nop
    7f0dabf8:	33180078 	andi	t8,t8,0x78
    7f0dabfc:	17000005 	bnez	t8,0x7f0dac14
    7f0dac00:	00000000 	nop
    7f0dac04:	44183000 	mfc1	t8,$f6
    7f0dac08:	3c018000 	lui	at,0x8000
    7f0dac0c:	10000007 	b	0x7f0dac2c
    7f0dac10:	0301c025 	or	t8,t8,at
    7f0dac14:	10000005 	b	0x7f0dac2c
    7f0dac18:	2418ffff 	li	t8,-1
    7f0dac1c:	44183000 	mfc1	t8,$f6
    7f0dac20:	00000000 	nop
    7f0dac24:	0700fffb 	bltz	t8,0x7f0dac14
    7f0dac28:	00000000 	nop
    7f0dac2c:	330e03ff 	andi	t6,t8,0x3ff
    7f0dac30:	44cff800 	ctc1	t7,c1_fcsr
    7f0dac34:	000ecb80 	sll	t9,t6,0xe
    7f0dac38:	03237825 	or	t7,t9,v1
    7f0dac3c:	01eac025 	or	t8,t7,t2
    7f0dac40:	ac580000 	sw	t8,0(v0)
    7f0dac44:	c7aa0050 	lwc1	$f10,80(sp)
    7f0dac48:	8d0e0000 	lw	t6,0(t0)
    7f0dac4c:	3c014000 	lui	at,0x4000
    7f0dac50:	460c5201 	sub.s	$f8,$f10,$f12
    7f0dac54:	44812000 	mtc1	at,$f4
    7f0dac58:	448e5000 	mtc1	t6,$f10
    7f0dac5c:	240f0001 	li	t7,1
    7f0dac60:	46044180 	add.s	$f6,$f8,$f4
    7f0dac64:	46805220 	cvt.s.w	$f8,$f10
    7f0dac68:	e7a60030 	swc1	$f6,48(sp)
    7f0dac6c:	46083102 	mul.s	$f4,$f6,$f8
    7f0dac70:	4459f800 	cfc1	t9,c1_fcsr
    7f0dac74:	44cff800 	ctc1	t7,c1_fcsr
    7f0dac78:	00000000 	nop
    7f0dac7c:	460022a4 	cvt.w.s	$f10,$f4
    7f0dac80:	444ff800 	cfc1	t7,c1_fcsr
    7f0dac84:	00000000 	nop
    7f0dac88:	31ef0078 	andi	t7,t7,0x78
    7f0dac8c:	11e00012 	beqz	t7,0x7f0dacd8
    7f0dac90:	3c014f00 	lui	at,0x4f00
    7f0dac94:	44815000 	mtc1	at,$f10
    7f0dac98:	240f0001 	li	t7,1
    7f0dac9c:	460a2281 	sub.s	$f10,$f4,$f10
    7f0daca0:	44cff800 	ctc1	t7,c1_fcsr
    7f0daca4:	00000000 	nop
    7f0daca8:	460052a4 	cvt.w.s	$f10,$f10
    7f0dacac:	444ff800 	cfc1	t7,c1_fcsr
    7f0dacb0:	00000000 	nop
    7f0dacb4:	31ef0078 	andi	t7,t7,0x78
    7f0dacb8:	15e00005 	bnez	t7,0x7f0dacd0
    7f0dacbc:	00000000 	nop
    7f0dacc0:	440f5000 	mfc1	t7,$f10
    7f0dacc4:	3c018000 	lui	at,0x8000
    7f0dacc8:	10000007 	b	0x7f0dace8
    7f0daccc:	01e17825 	or	t7,t7,at
    7f0dacd0:	10000005 	b	0x7f0dace8
    7f0dacd4:	240fffff 	li	t7,-1
    7f0dacd8:	440f5000 	mfc1	t7,$f10
    7f0dacdc:	00000000 	nop
    7f0dace0:	05e0fffb 	bltz	t7,0x7f0dacd0
    7f0dace4:	00000000 	nop
    7f0dace8:	31f803ff 	andi	t8,t7,0x3ff
    7f0dacec:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dacf0:	00187380 	sll	t6,t8,0xe
    7f0dacf4:	01c7c825 	or	t9,t6,a3
    7f0dacf8:	ac590004 	sw	t9,4(v0)
    7f0dacfc:	8d0f0000 	lw	t7,0(t0)
    7f0dad00:	c7a60050 	lwc1	$f6,80(sp)
    7f0dad04:	e7ae004c 	swc1	$f14,76(sp)
    7f0dad08:	448f4000 	mtc1	t7,$f8
    7f0dad0c:	46003380 	add.s	$f14,$f6,$f0
    7f0dad10:	240e0001 	li	t6,1
    7f0dad14:	00c02025 	move	a0,a2
    7f0dad18:	46804120 	cvt.s.w	$f4,$f8
    7f0dad1c:	24c60008 	addiu	a2,a2,8
    7f0dad20:	46047282 	mul.s	$f10,$f14,$f4
    7f0dad24:	4458f800 	cfc1	t8,c1_fcsr
    7f0dad28:	44cef800 	ctc1	t6,c1_fcsr
    7f0dad2c:	00000000 	nop
    7f0dad30:	460051a4 	cvt.w.s	$f6,$f10
    7f0dad34:	444ef800 	cfc1	t6,c1_fcsr
    7f0dad38:	00000000 	nop
    7f0dad3c:	31ce0078 	andi	t6,t6,0x78
    7f0dad40:	11c00012 	beqz	t6,0x7f0dad8c
    7f0dad44:	3c014f00 	lui	at,0x4f00
    7f0dad48:	44813000 	mtc1	at,$f6
    7f0dad4c:	240e0001 	li	t6,1
    7f0dad50:	46065181 	sub.s	$f6,$f10,$f6
    7f0dad54:	44cef800 	ctc1	t6,c1_fcsr
    7f0dad58:	00000000 	nop
    7f0dad5c:	460031a4 	cvt.w.s	$f6,$f6
    7f0dad60:	444ef800 	cfc1	t6,c1_fcsr
    7f0dad64:	00000000 	nop
    7f0dad68:	31ce0078 	andi	t6,t6,0x78
    7f0dad6c:	15c00005 	bnez	t6,0x7f0dad84
    7f0dad70:	00000000 	nop
    7f0dad74:	440e3000 	mfc1	t6,$f6
    7f0dad78:	3c018000 	lui	at,0x8000
    7f0dad7c:	10000007 	b	0x7f0dad9c
    7f0dad80:	01c17025 	or	t6,t6,at
    7f0dad84:	10000005 	b	0x7f0dad9c
    7f0dad88:	240effff 	li	t6,-1
    7f0dad8c:	440e3000 	mfc1	t6,$f6
    7f0dad90:	00000000 	nop
    7f0dad94:	05c0fffb 	bltz	t6,0x7f0dad84
    7f0dad98:	00000000 	nop
    7f0dad9c:	31d903ff 	andi	t9,t6,0x3ff
    7f0dada0:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dada4:	00197b80 	sll	t7,t9,0xe
    7f0dada8:	01e3c025 	or	t8,t7,v1
    7f0dadac:	030b7025 	or	t6,t8,t3
    7f0dadb0:	ac8e0000 	sw	t6,0(a0)
    7f0dadb4:	8d190000 	lw	t9,0(t0)
    7f0dadb8:	c7a80050 	lwc1	$f8,80(sp)
    7f0dadbc:	24180001 	li	t8,1
    7f0dadc0:	44992000 	mtc1	t9,$f4
    7f0dadc4:	00000000 	nop
    7f0dadc8:	468022a0 	cvt.s.w	$f10,$f4
    7f0dadcc:	460a4182 	mul.s	$f6,$f8,$f10
    7f0dadd0:	444ff800 	cfc1	t7,c1_fcsr
    7f0dadd4:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dadd8:	00000000 	nop
    7f0daddc:	46003124 	cvt.w.s	$f4,$f6
    7f0dade0:	4458f800 	cfc1	t8,c1_fcsr
    7f0dade4:	00000000 	nop
    7f0dade8:	33180078 	andi	t8,t8,0x78
    7f0dadec:	13000012 	beqz	t8,0x7f0dae38
    7f0dadf0:	3c014f00 	lui	at,0x4f00
    7f0dadf4:	44812000 	mtc1	at,$f4
    7f0dadf8:	24180001 	li	t8,1
    7f0dadfc:	46043101 	sub.s	$f4,$f6,$f4
    7f0dae00:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dae04:	00000000 	nop
    7f0dae08:	46002124 	cvt.w.s	$f4,$f4
    7f0dae0c:	4458f800 	cfc1	t8,c1_fcsr
    7f0dae10:	00000000 	nop
    7f0dae14:	33180078 	andi	t8,t8,0x78
    7f0dae18:	17000005 	bnez	t8,0x7f0dae30
    7f0dae1c:	00000000 	nop
    7f0dae20:	44182000 	mfc1	t8,$f4
    7f0dae24:	3c018000 	lui	at,0x8000
    7f0dae28:	10000007 	b	0x7f0dae48
    7f0dae2c:	0301c025 	or	t8,t8,at
    7f0dae30:	10000005 	b	0x7f0dae48
    7f0dae34:	2418ffff 	li	t8,-1
    7f0dae38:	44182000 	mfc1	t8,$f4
    7f0dae3c:	00000000 	nop
    7f0dae40:	0700fffb 	bltz	t8,0x7f0dae30
    7f0dae44:	00000000 	nop
    7f0dae48:	330e03ff 	andi	t6,t8,0x3ff
    7f0dae4c:	44cff800 	ctc1	t7,c1_fcsr
    7f0dae50:	000ecb80 	sll	t9,t6,0xe
    7f0dae54:	03277825 	or	t7,t9,a3
    7f0dae58:	ac8f0004 	sw	t7,4(a0)
    7f0dae5c:	c7a80048 	lwc1	$f8,72(sp)
    7f0dae60:	24050001 	li	a1,1
    7f0dae64:	00c01025 	move	v0,a2
    7f0dae68:	46004280 	add.s	$f10,$f8,$f0
    7f0dae6c:	24c60008 	addiu	a2,a2,8
    7f0dae70:	4458f800 	cfc1	t8,c1_fcsr
    7f0dae74:	44c5f800 	ctc1	a1,c1_fcsr
    7f0dae78:	00000000 	nop
    7f0dae7c:	460051a4 	cvt.w.s	$f6,$f10
    7f0dae80:	4445f800 	cfc1	a1,c1_fcsr
    7f0dae84:	00000000 	nop
    7f0dae88:	30a50078 	andi	a1,a1,0x78
    7f0dae8c:	10a00012 	beqz	a1,0x7f0daed8
    7f0dae90:	3c014f00 	lui	at,0x4f00
    7f0dae94:	44813000 	mtc1	at,$f6
    7f0dae98:	24050001 	li	a1,1
    7f0dae9c:	46065181 	sub.s	$f6,$f10,$f6
    7f0daea0:	44c5f800 	ctc1	a1,c1_fcsr
    7f0daea4:	00000000 	nop
    7f0daea8:	460031a4 	cvt.w.s	$f6,$f6
    7f0daeac:	4445f800 	cfc1	a1,c1_fcsr
    7f0daeb0:	00000000 	nop
    7f0daeb4:	30a50078 	andi	a1,a1,0x78
    7f0daeb8:	14a00005 	bnez	a1,0x7f0daed0
    7f0daebc:	00000000 	nop
    7f0daec0:	44053000 	mfc1	a1,$f6
    7f0daec4:	3c018000 	lui	at,0x8000
    7f0daec8:	10000007 	b	0x7f0daee8
    7f0daecc:	00a12825 	or	a1,a1,at
    7f0daed0:	10000005 	b	0x7f0daee8
    7f0daed4:	2405ffff 	li	a1,-1
    7f0daed8:	44053000 	mfc1	a1,$f6
    7f0daedc:	00000000 	nop
    7f0daee0:	04a0fffb 	bltz	a1,0x7f0daed0
    7f0daee4:	00000000 	nop
    7f0daee8:	8d0f0000 	lw	t7,0(t0)
    7f0daeec:	44d8f800 	ctc1	t8,c1_fcsr
    7f0daef0:	c7a4001c 	lwc1	$f4,28(sp)
    7f0daef4:	448f4000 	mtc1	t7,$f8
    7f0daef8:	30ae03ff 	andi	t6,a1,0x3ff
    7f0daefc:	000e2880 	sll	a1,t6,0x2
    7f0daf00:	468042a0 	cvt.s.w	$f10,$f8
    7f0daf04:	240e0001 	li	t6,1
    7f0daf08:	460a2182 	mul.s	$f6,$f4,$f10
    7f0daf0c:	4458f800 	cfc1	t8,c1_fcsr
    7f0daf10:	44cef800 	ctc1	t6,c1_fcsr
    7f0daf14:	00000000 	nop
    7f0daf18:	46003224 	cvt.w.s	$f8,$f6
    7f0daf1c:	444ef800 	cfc1	t6,c1_fcsr
    7f0daf20:	00000000 	nop
    7f0daf24:	31ce0078 	andi	t6,t6,0x78
    7f0daf28:	11c00012 	beqz	t6,0x7f0daf74
    7f0daf2c:	3c014f00 	lui	at,0x4f00
    7f0daf30:	44814000 	mtc1	at,$f8
    7f0daf34:	240e0001 	li	t6,1
    7f0daf38:	46083201 	sub.s	$f8,$f6,$f8
    7f0daf3c:	44cef800 	ctc1	t6,c1_fcsr
    7f0daf40:	00000000 	nop
    7f0daf44:	46004224 	cvt.w.s	$f8,$f8
    7f0daf48:	444ef800 	cfc1	t6,c1_fcsr
    7f0daf4c:	00000000 	nop
    7f0daf50:	31ce0078 	andi	t6,t6,0x78
    7f0daf54:	15c00005 	bnez	t6,0x7f0daf6c
    7f0daf58:	00000000 	nop
    7f0daf5c:	440e4000 	mfc1	t6,$f8
    7f0daf60:	3c018000 	lui	at,0x8000
    7f0daf64:	10000007 	b	0x7f0daf84
    7f0daf68:	01c17025 	or	t6,t6,at
    7f0daf6c:	10000005 	b	0x7f0daf84
    7f0daf70:	240effff 	li	t6,-1
    7f0daf74:	440e4000 	mfc1	t6,$f8
    7f0daf78:	00000000 	nop
    7f0daf7c:	05c0fffb 	bltz	t6,0x7f0daf6c
    7f0daf80:	00000000 	nop
    7f0daf84:	44d8f800 	ctc1	t8,c1_fcsr
    7f0daf88:	31d903ff 	andi	t9,t6,0x3ff
    7f0daf8c:	00197b80 	sll	t7,t9,0xe
    7f0daf90:	01e3c025 	or	t8,t7,v1
    7f0daf94:	03057025 	or	t6,t8,a1
    7f0daf98:	ac4e0000 	sw	t6,0(v0)
    7f0daf9c:	4459f800 	cfc1	t9,c1_fcsr
    7f0dafa0:	44c9f800 	ctc1	t1,c1_fcsr
    7f0dafa4:	c7a40048 	lwc1	$f4,72(sp)
    7f0dafa8:	460022a4 	cvt.w.s	$f10,$f4
    7f0dafac:	4449f800 	cfc1	t1,c1_fcsr
    7f0dafb0:	00000000 	nop
    7f0dafb4:	31290078 	andi	t1,t1,0x78
    7f0dafb8:	11200012 	beqz	t1,0x7f0db004
    7f0dafbc:	3c014f00 	lui	at,0x4f00
    7f0dafc0:	44815000 	mtc1	at,$f10
    7f0dafc4:	24090001 	li	t1,1
    7f0dafc8:	460a2281 	sub.s	$f10,$f4,$f10
    7f0dafcc:	44c9f800 	ctc1	t1,c1_fcsr
    7f0dafd0:	00000000 	nop
    7f0dafd4:	460052a4 	cvt.w.s	$f10,$f10
    7f0dafd8:	4449f800 	cfc1	t1,c1_fcsr
    7f0dafdc:	00000000 	nop
    7f0dafe0:	31290078 	andi	t1,t1,0x78
    7f0dafe4:	15200005 	bnez	t1,0x7f0daffc
    7f0dafe8:	00000000 	nop
    7f0dafec:	44095000 	mfc1	t1,$f10
    7f0daff0:	3c018000 	lui	at,0x8000
    7f0daff4:	10000007 	b	0x7f0db014
    7f0daff8:	01214825 	or	t1,t1,at
    7f0daffc:	10000005 	b	0x7f0db014
    7f0db000:	2409ffff 	li	t1,-1
    7f0db004:	44095000 	mfc1	t1,$f10
    7f0db008:	00000000 	nop
    7f0db00c:	0520fffb 	bltz	t1,0x7f0daffc
    7f0db010:	00000000 	nop
    7f0db014:	8d0e0000 	lw	t6,0(t0)
    7f0db018:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db01c:	312f03ff 	andi	t7,t1,0x3ff
    7f0db020:	448e3000 	mtc1	t6,$f6
    7f0db024:	000f4880 	sll	t1,t7,0x2
    7f0db028:	240f0001 	li	t7,1
    7f0db02c:	46803220 	cvt.s.w	$f8,$f6
    7f0db030:	46088102 	mul.s	$f4,$f16,$f8
    7f0db034:	4459f800 	cfc1	t9,c1_fcsr
    7f0db038:	44cff800 	ctc1	t7,c1_fcsr
    7f0db03c:	00000000 	nop
    7f0db040:	460022a4 	cvt.w.s	$f10,$f4
    7f0db044:	444ff800 	cfc1	t7,c1_fcsr
    7f0db048:	00000000 	nop
    7f0db04c:	31ef0078 	andi	t7,t7,0x78
    7f0db050:	11e00012 	beqz	t7,0x7f0db09c
    7f0db054:	3c014f00 	lui	at,0x4f00
    7f0db058:	44815000 	mtc1	at,$f10
    7f0db05c:	240f0001 	li	t7,1
    7f0db060:	460a2281 	sub.s	$f10,$f4,$f10
    7f0db064:	44cff800 	ctc1	t7,c1_fcsr
    7f0db068:	00000000 	nop
    7f0db06c:	460052a4 	cvt.w.s	$f10,$f10
    7f0db070:	444ff800 	cfc1	t7,c1_fcsr
    7f0db074:	00000000 	nop
    7f0db078:	31ef0078 	andi	t7,t7,0x78
    7f0db07c:	15e00005 	bnez	t7,0x7f0db094
    7f0db080:	00000000 	nop
    7f0db084:	440f5000 	mfc1	t7,$f10
    7f0db088:	3c018000 	lui	at,0x8000
    7f0db08c:	10000007 	b	0x7f0db0ac
    7f0db090:	01e17825 	or	t7,t7,at
    7f0db094:	10000005 	b	0x7f0db0ac
    7f0db098:	240fffff 	li	t7,-1
    7f0db09c:	440f5000 	mfc1	t7,$f10
    7f0db0a0:	00000000 	nop
    7f0db0a4:	05e0fffb 	bltz	t7,0x7f0db094
    7f0db0a8:	00000000 	nop
    7f0db0ac:	31f803ff 	andi	t8,t7,0x3ff
    7f0db0b0:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db0b4:	00187380 	sll	t6,t8,0xe
    7f0db0b8:	01c9c825 	or	t9,t6,t1
    7f0db0bc:	ac590004 	sw	t9,4(v0)
    7f0db0c0:	8d0f0000 	lw	t7,0(t0)
    7f0db0c4:	240e0001 	li	t6,1
    7f0db0c8:	00c01025 	move	v0,a2
    7f0db0cc:	448f3000 	mtc1	t7,$f6
    7f0db0d0:	24c60008 	addiu	a2,a2,8
    7f0db0d4:	46803220 	cvt.s.w	$f8,$f6
    7f0db0d8:	46088102 	mul.s	$f4,$f16,$f8
    7f0db0dc:	4458f800 	cfc1	t8,c1_fcsr
    7f0db0e0:	44cef800 	ctc1	t6,c1_fcsr
    7f0db0e4:	00000000 	nop
    7f0db0e8:	460022a4 	cvt.w.s	$f10,$f4
    7f0db0ec:	444ef800 	cfc1	t6,c1_fcsr
    7f0db0f0:	00000000 	nop
    7f0db0f4:	31ce0078 	andi	t6,t6,0x78
    7f0db0f8:	11c00012 	beqz	t6,0x7f0db144
    7f0db0fc:	3c014f00 	lui	at,0x4f00
    7f0db100:	44815000 	mtc1	at,$f10
    7f0db104:	240e0001 	li	t6,1
    7f0db108:	460a2281 	sub.s	$f10,$f4,$f10
    7f0db10c:	44cef800 	ctc1	t6,c1_fcsr
    7f0db110:	00000000 	nop
    7f0db114:	460052a4 	cvt.w.s	$f10,$f10
    7f0db118:	444ef800 	cfc1	t6,c1_fcsr
    7f0db11c:	00000000 	nop
    7f0db120:	31ce0078 	andi	t6,t6,0x78
    7f0db124:	15c00005 	bnez	t6,0x7f0db13c
    7f0db128:	00000000 	nop
    7f0db12c:	440e5000 	mfc1	t6,$f10
    7f0db130:	3c018000 	lui	at,0x8000
    7f0db134:	10000007 	b	0x7f0db154
    7f0db138:	01c17025 	or	t6,t6,at
    7f0db13c:	10000005 	b	0x7f0db154
    7f0db140:	240effff 	li	t6,-1
    7f0db144:	440e5000 	mfc1	t6,$f10
    7f0db148:	00000000 	nop
    7f0db14c:	05c0fffb 	bltz	t6,0x7f0db13c
    7f0db150:	00000000 	nop
    7f0db154:	31d903ff 	andi	t9,t6,0x3ff
    7f0db158:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db15c:	00197b80 	sll	t7,t9,0xe
    7f0db160:	01e3c025 	or	t8,t7,v1
    7f0db164:	03057025 	or	t6,t8,a1
    7f0db168:	ac4e0000 	sw	t6,0(v0)
    7f0db16c:	c7a60048 	lwc1	$f6,72(sp)
    7f0db170:	240b0001 	li	t3,1
    7f0db174:	46123201 	sub.s	$f8,$f6,$f18
    7f0db178:	46004100 	add.s	$f4,$f8,$f0
    7f0db17c:	4459f800 	cfc1	t9,c1_fcsr
    7f0db180:	44cbf800 	ctc1	t3,c1_fcsr
    7f0db184:	00000000 	nop
    7f0db188:	460022a4 	cvt.w.s	$f10,$f4
    7f0db18c:	444bf800 	cfc1	t3,c1_fcsr
    7f0db190:	00000000 	nop
    7f0db194:	316b0078 	andi	t3,t3,0x78
    7f0db198:	11600012 	beqz	t3,0x7f0db1e4
    7f0db19c:	3c014f00 	lui	at,0x4f00
    7f0db1a0:	44815000 	mtc1	at,$f10
    7f0db1a4:	240b0001 	li	t3,1
    7f0db1a8:	460a2281 	sub.s	$f10,$f4,$f10
    7f0db1ac:	44cbf800 	ctc1	t3,c1_fcsr
    7f0db1b0:	00000000 	nop
    7f0db1b4:	460052a4 	cvt.w.s	$f10,$f10
    7f0db1b8:	444bf800 	cfc1	t3,c1_fcsr
    7f0db1bc:	00000000 	nop
    7f0db1c0:	316b0078 	andi	t3,t3,0x78
    7f0db1c4:	15600005 	bnez	t3,0x7f0db1dc
    7f0db1c8:	00000000 	nop
    7f0db1cc:	440b5000 	mfc1	t3,$f10
    7f0db1d0:	3c018000 	lui	at,0x8000
    7f0db1d4:	10000007 	b	0x7f0db1f4
    7f0db1d8:	01615825 	or	t3,t3,at
    7f0db1dc:	10000005 	b	0x7f0db1f4
    7f0db1e0:	240bffff 	li	t3,-1
    7f0db1e4:	440b5000 	mfc1	t3,$f10
    7f0db1e8:	00000000 	nop
    7f0db1ec:	0560fffb 	bltz	t3,0x7f0db1dc
    7f0db1f0:	00000000 	nop
    7f0db1f4:	8d0e0000 	lw	t6,0(t0)
    7f0db1f8:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db1fc:	316f03ff 	andi	t7,t3,0x3ff
    7f0db200:	448e3000 	mtc1	t6,$f6
    7f0db204:	000f5880 	sll	t3,t7,0x2
    7f0db208:	240f0001 	li	t7,1
    7f0db20c:	46803220 	cvt.s.w	$f8,$f6
    7f0db210:	46081102 	mul.s	$f4,$f2,$f8
    7f0db214:	4459f800 	cfc1	t9,c1_fcsr
    7f0db218:	44cff800 	ctc1	t7,c1_fcsr
    7f0db21c:	00000000 	nop
    7f0db220:	460022a4 	cvt.w.s	$f10,$f4
    7f0db224:	444ff800 	cfc1	t7,c1_fcsr
    7f0db228:	00000000 	nop
    7f0db22c:	31ef0078 	andi	t7,t7,0x78
    7f0db230:	11e00012 	beqz	t7,0x7f0db27c
    7f0db234:	3c014f00 	lui	at,0x4f00
    7f0db238:	44815000 	mtc1	at,$f10
    7f0db23c:	240f0001 	li	t7,1
    7f0db240:	460a2281 	sub.s	$f10,$f4,$f10
    7f0db244:	44cff800 	ctc1	t7,c1_fcsr
    7f0db248:	00000000 	nop
    7f0db24c:	460052a4 	cvt.w.s	$f10,$f10
    7f0db250:	444ff800 	cfc1	t7,c1_fcsr
    7f0db254:	00000000 	nop
    7f0db258:	31ef0078 	andi	t7,t7,0x78
    7f0db25c:	15e00005 	bnez	t7,0x7f0db274
    7f0db260:	00000000 	nop
    7f0db264:	440f5000 	mfc1	t7,$f10
    7f0db268:	3c018000 	lui	at,0x8000
    7f0db26c:	10000007 	b	0x7f0db28c
    7f0db270:	01e17825 	or	t7,t7,at
    7f0db274:	10000005 	b	0x7f0db28c
    7f0db278:	240fffff 	li	t7,-1
    7f0db27c:	440f5000 	mfc1	t7,$f10
    7f0db280:	00000000 	nop
    7f0db284:	05e0fffb 	bltz	t7,0x7f0db274
    7f0db288:	00000000 	nop
    7f0db28c:	31f803ff 	andi	t8,t7,0x3ff
    7f0db290:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db294:	00187380 	sll	t6,t8,0xe
    7f0db298:	01cbc825 	or	t9,t6,t3
    7f0db29c:	ac590004 	sw	t9,4(v0)
    7f0db2a0:	8d0f0000 	lw	t7,0(t0)
    7f0db2a4:	c7a60028 	lwc1	$f6,40(sp)
    7f0db2a8:	240e0001 	li	t6,1
    7f0db2ac:	448f4000 	mtc1	t7,$f8
    7f0db2b0:	00c02025 	move	a0,a2
    7f0db2b4:	24c60008 	addiu	a2,a2,8
    7f0db2b8:	46804120 	cvt.s.w	$f4,$f8
    7f0db2bc:	46043282 	mul.s	$f10,$f6,$f4
    7f0db2c0:	4458f800 	cfc1	t8,c1_fcsr
    7f0db2c4:	44cef800 	ctc1	t6,c1_fcsr
    7f0db2c8:	00000000 	nop
    7f0db2cc:	46005224 	cvt.w.s	$f8,$f10
    7f0db2d0:	444ef800 	cfc1	t6,c1_fcsr
    7f0db2d4:	00000000 	nop
    7f0db2d8:	31ce0078 	andi	t6,t6,0x78
    7f0db2dc:	11c00012 	beqz	t6,0x7f0db328
    7f0db2e0:	3c014f00 	lui	at,0x4f00
    7f0db2e4:	44814000 	mtc1	at,$f8
    7f0db2e8:	240e0001 	li	t6,1
    7f0db2ec:	46085201 	sub.s	$f8,$f10,$f8
    7f0db2f0:	44cef800 	ctc1	t6,c1_fcsr
    7f0db2f4:	00000000 	nop
    7f0db2f8:	46004224 	cvt.w.s	$f8,$f8
    7f0db2fc:	444ef800 	cfc1	t6,c1_fcsr
    7f0db300:	00000000 	nop
    7f0db304:	31ce0078 	andi	t6,t6,0x78
    7f0db308:	15c00005 	bnez	t6,0x7f0db320
    7f0db30c:	00000000 	nop
    7f0db310:	440e4000 	mfc1	t6,$f8
    7f0db314:	3c018000 	lui	at,0x8000
    7f0db318:	10000007 	b	0x7f0db338
    7f0db31c:	01c17025 	or	t6,t6,at
    7f0db320:	10000005 	b	0x7f0db338
    7f0db324:	240effff 	li	t6,-1
    7f0db328:	440e4000 	mfc1	t6,$f8
    7f0db32c:	00000000 	nop
    7f0db330:	05c0fffb 	bltz	t6,0x7f0db320
    7f0db334:	00000000 	nop
    7f0db338:	31d903ff 	andi	t9,t6,0x3ff
    7f0db33c:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db340:	00197b80 	sll	t7,t9,0xe
    7f0db344:	01e3c025 	or	t8,t7,v1
    7f0db348:	03057025 	or	t6,t8,a1
    7f0db34c:	ac8e0000 	sw	t6,0(a0)
    7f0db350:	8d190000 	lw	t9,0(t0)
    7f0db354:	c7a60030 	lwc1	$f6,48(sp)
    7f0db358:	24180001 	li	t8,1
    7f0db35c:	44992000 	mtc1	t9,$f4
    7f0db360:	00000000 	nop
    7f0db364:	468022a0 	cvt.s.w	$f10,$f4
    7f0db368:	460a3202 	mul.s	$f8,$f6,$f10
    7f0db36c:	444ff800 	cfc1	t7,c1_fcsr
    7f0db370:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db374:	00000000 	nop
    7f0db378:	46004124 	cvt.w.s	$f4,$f8
    7f0db37c:	4458f800 	cfc1	t8,c1_fcsr
    7f0db380:	00000000 	nop
    7f0db384:	33180078 	andi	t8,t8,0x78
    7f0db388:	13000012 	beqz	t8,0x7f0db3d4
    7f0db38c:	3c014f00 	lui	at,0x4f00
    7f0db390:	44812000 	mtc1	at,$f4
    7f0db394:	24180001 	li	t8,1
    7f0db398:	46044101 	sub.s	$f4,$f8,$f4
    7f0db39c:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db3a0:	00000000 	nop
    7f0db3a4:	46002124 	cvt.w.s	$f4,$f4
    7f0db3a8:	4458f800 	cfc1	t8,c1_fcsr
    7f0db3ac:	00000000 	nop
    7f0db3b0:	33180078 	andi	t8,t8,0x78
    7f0db3b4:	17000005 	bnez	t8,0x7f0db3cc
    7f0db3b8:	00000000 	nop
    7f0db3bc:	44182000 	mfc1	t8,$f4
    7f0db3c0:	3c018000 	lui	at,0x8000
    7f0db3c4:	10000007 	b	0x7f0db3e4
    7f0db3c8:	0301c025 	or	t8,t8,at
    7f0db3cc:	10000005 	b	0x7f0db3e4
    7f0db3d0:	2418ffff 	li	t8,-1
    7f0db3d4:	44182000 	mfc1	t8,$f4
    7f0db3d8:	00000000 	nop
    7f0db3dc:	0700fffb 	bltz	t8,0x7f0db3cc
    7f0db3e0:	00000000 	nop
    7f0db3e4:	330e03ff 	andi	t6,t8,0x3ff
    7f0db3e8:	44cff800 	ctc1	t7,c1_fcsr
    7f0db3ec:	000ecb80 	sll	t9,t6,0xe
    7f0db3f0:	03297825 	or	t7,t9,t1
    7f0db3f4:	ac8f0004 	sw	t7,4(a0)
    7f0db3f8:	8d180000 	lw	t8,0(t0)
    7f0db3fc:	24190001 	li	t9,1
    7f0db400:	00c01025 	move	v0,a2
    7f0db404:	44983000 	mtc1	t8,$f6
    7f0db408:	24c60008 	addiu	a2,a2,8
    7f0db40c:	468032a0 	cvt.s.w	$f10,$f6
    7f0db410:	460a7202 	mul.s	$f8,$f14,$f10
    7f0db414:	444ef800 	cfc1	t6,c1_fcsr
    7f0db418:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db41c:	00000000 	nop
    7f0db420:	46004124 	cvt.w.s	$f4,$f8
    7f0db424:	4459f800 	cfc1	t9,c1_fcsr
    7f0db428:	00000000 	nop
    7f0db42c:	33390078 	andi	t9,t9,0x78
    7f0db430:	13200012 	beqz	t9,0x7f0db47c
    7f0db434:	3c014f00 	lui	at,0x4f00
    7f0db438:	44812000 	mtc1	at,$f4
    7f0db43c:	24190001 	li	t9,1
    7f0db440:	46044101 	sub.s	$f4,$f8,$f4
    7f0db444:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db448:	00000000 	nop
    7f0db44c:	46002124 	cvt.w.s	$f4,$f4
    7f0db450:	4459f800 	cfc1	t9,c1_fcsr
    7f0db454:	00000000 	nop
    7f0db458:	33390078 	andi	t9,t9,0x78
    7f0db45c:	17200005 	bnez	t9,0x7f0db474
    7f0db460:	00000000 	nop
    7f0db464:	44192000 	mfc1	t9,$f4
    7f0db468:	3c018000 	lui	at,0x8000
    7f0db46c:	10000007 	b	0x7f0db48c
    7f0db470:	0321c825 	or	t9,t9,at
    7f0db474:	10000005 	b	0x7f0db48c
    7f0db478:	2419ffff 	li	t9,-1
    7f0db47c:	44192000 	mfc1	t9,$f4
    7f0db480:	00000000 	nop
    7f0db484:	0720fffb 	bltz	t9,0x7f0db474
    7f0db488:	00000000 	nop
    7f0db48c:	332f03ff 	andi	t7,t9,0x3ff
    7f0db490:	44cef800 	ctc1	t6,c1_fcsr
    7f0db494:	000fc380 	sll	t8,t7,0xe
    7f0db498:	03037025 	or	t6,t8,v1
    7f0db49c:	01c5c825 	or	t9,t6,a1
    7f0db4a0:	ac590000 	sw	t9,0(v0)
    7f0db4a4:	8d0f0000 	lw	t7,0(t0)
    7f0db4a8:	c7a60050 	lwc1	$f6,80(sp)
    7f0db4ac:	240e0001 	li	t6,1
    7f0db4b0:	448f5000 	mtc1	t7,$f10
    7f0db4b4:	00000000 	nop
    7f0db4b8:	46805220 	cvt.s.w	$f8,$f10
    7f0db4bc:	46083102 	mul.s	$f4,$f6,$f8
    7f0db4c0:	4458f800 	cfc1	t8,c1_fcsr
    7f0db4c4:	44cef800 	ctc1	t6,c1_fcsr
    7f0db4c8:	00000000 	nop
    7f0db4cc:	460022a4 	cvt.w.s	$f10,$f4
    7f0db4d0:	444ef800 	cfc1	t6,c1_fcsr
    7f0db4d4:	00000000 	nop
    7f0db4d8:	31ce0078 	andi	t6,t6,0x78
    7f0db4dc:	11c00012 	beqz	t6,0x7f0db528
    7f0db4e0:	3c014f00 	lui	at,0x4f00
    7f0db4e4:	44815000 	mtc1	at,$f10
    7f0db4e8:	240e0001 	li	t6,1
    7f0db4ec:	460a2281 	sub.s	$f10,$f4,$f10
    7f0db4f0:	44cef800 	ctc1	t6,c1_fcsr
    7f0db4f4:	00000000 	nop
    7f0db4f8:	460052a4 	cvt.w.s	$f10,$f10
    7f0db4fc:	444ef800 	cfc1	t6,c1_fcsr
    7f0db500:	00000000 	nop
    7f0db504:	31ce0078 	andi	t6,t6,0x78
    7f0db508:	15c00005 	bnez	t6,0x7f0db520
    7f0db50c:	00000000 	nop
    7f0db510:	440e5000 	mfc1	t6,$f10
    7f0db514:	3c018000 	lui	at,0x8000
    7f0db518:	10000007 	b	0x7f0db538
    7f0db51c:	01c17025 	or	t6,t6,at
    7f0db520:	10000005 	b	0x7f0db538
    7f0db524:	240effff 	li	t6,-1
    7f0db528:	440e5000 	mfc1	t6,$f10
    7f0db52c:	00000000 	nop
    7f0db530:	05c0fffb 	bltz	t6,0x7f0db520
    7f0db534:	00000000 	nop
    7f0db538:	31d903ff 	andi	t9,t6,0x3ff
    7f0db53c:	001f7043 	sra	t6,ra,0x1
    7f0db540:	01c0f825 	move	ra,t6
    7f0db544:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db548:	449f3000 	mtc1	ra,$f6
    7f0db54c:	00197b80 	sll	t7,t9,0xe
    7f0db550:	01ebc025 	or	t8,t7,t3
    7f0db554:	46803320 	cvt.s.w	$f12,$f6
    7f0db558:	ac580004 	sw	t8,4(v0)
    7f0db55c:	8d0f0000 	lw	t7,0(t0)
    7f0db560:	240e0001 	li	t6,1
    7f0db564:	000dc843 	sra	t9,t5,0x1
    7f0db568:	448f5000 	mtc1	t7,$f10
    7f0db56c:	460c1200 	add.s	$f8,$f2,$f12
    7f0db570:	00c01025 	move	v0,a2
    7f0db574:	03206825 	move	t5,t9
    7f0db578:	468051a0 	cvt.s.w	$f6,$f10
    7f0db57c:	24c60008 	addiu	a2,a2,8
    7f0db580:	46004100 	add.s	$f4,$f8,$f0
    7f0db584:	46062202 	mul.s	$f8,$f4,$f6
    7f0db588:	e7a40028 	swc1	$f4,40(sp)
    7f0db58c:	4458f800 	cfc1	t8,c1_fcsr
    7f0db590:	44cef800 	ctc1	t6,c1_fcsr
    7f0db594:	00000000 	nop
    7f0db598:	460042a4 	cvt.w.s	$f10,$f8
    7f0db59c:	444ef800 	cfc1	t6,c1_fcsr
    7f0db5a0:	00000000 	nop
    7f0db5a4:	31ce0078 	andi	t6,t6,0x78
    7f0db5a8:	11c00012 	beqz	t6,0x7f0db5f4
    7f0db5ac:	3c014f00 	lui	at,0x4f00
    7f0db5b0:	44815000 	mtc1	at,$f10
    7f0db5b4:	240e0001 	li	t6,1
    7f0db5b8:	460a4281 	sub.s	$f10,$f8,$f10
    7f0db5bc:	44cef800 	ctc1	t6,c1_fcsr
    7f0db5c0:	00000000 	nop
    7f0db5c4:	460052a4 	cvt.w.s	$f10,$f10
    7f0db5c8:	444ef800 	cfc1	t6,c1_fcsr
    7f0db5cc:	00000000 	nop
    7f0db5d0:	31ce0078 	andi	t6,t6,0x78
    7f0db5d4:	15c00005 	bnez	t6,0x7f0db5ec
    7f0db5d8:	00000000 	nop
    7f0db5dc:	440e5000 	mfc1	t6,$f10
    7f0db5e0:	3c018000 	lui	at,0x8000
    7f0db5e4:	10000007 	b	0x7f0db604
    7f0db5e8:	01c17025 	or	t6,t6,at
    7f0db5ec:	10000005 	b	0x7f0db604
    7f0db5f0:	240effff 	li	t6,-1
    7f0db5f4:	440e5000 	mfc1	t6,$f10
    7f0db5f8:	00000000 	nop
    7f0db5fc:	05c0fffb 	bltz	t6,0x7f0db5ec
    7f0db600:	00000000 	nop
    7f0db604:	31d903ff 	andi	t9,t6,0x3ff
    7f0db608:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db60c:	00197b80 	sll	t7,t9,0xe
    7f0db610:	01e3c025 	or	t8,t7,v1
    7f0db614:	030a7025 	or	t6,t8,t2
    7f0db618:	ac4e0000 	sw	t6,0(v0)
    7f0db61c:	8d190000 	lw	t9,0(t0)
    7f0db620:	24180001 	li	t8,1
    7f0db624:	44992000 	mtc1	t9,$f4
    7f0db628:	00000000 	nop
    7f0db62c:	468021a0 	cvt.s.w	$f6,$f4
    7f0db630:	46061202 	mul.s	$f8,$f2,$f6
    7f0db634:	444ff800 	cfc1	t7,c1_fcsr
    7f0db638:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db63c:	00000000 	nop
    7f0db640:	460042a4 	cvt.w.s	$f10,$f8
    7f0db644:	4458f800 	cfc1	t8,c1_fcsr
    7f0db648:	00000000 	nop
    7f0db64c:	33180078 	andi	t8,t8,0x78
    7f0db650:	13000012 	beqz	t8,0x7f0db69c
    7f0db654:	3c014f00 	lui	at,0x4f00
    7f0db658:	44815000 	mtc1	at,$f10
    7f0db65c:	24180001 	li	t8,1
    7f0db660:	460a4281 	sub.s	$f10,$f8,$f10
    7f0db664:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db668:	00000000 	nop
    7f0db66c:	460052a4 	cvt.w.s	$f10,$f10
    7f0db670:	4458f800 	cfc1	t8,c1_fcsr
    7f0db674:	00000000 	nop
    7f0db678:	33180078 	andi	t8,t8,0x78
    7f0db67c:	17000005 	bnez	t8,0x7f0db694
    7f0db680:	00000000 	nop
    7f0db684:	44185000 	mfc1	t8,$f10
    7f0db688:	3c018000 	lui	at,0x8000
    7f0db68c:	10000007 	b	0x7f0db6ac
    7f0db690:	0301c025 	or	t8,t8,at
    7f0db694:	10000005 	b	0x7f0db6ac
    7f0db698:	2418ffff 	li	t8,-1
    7f0db69c:	44185000 	mfc1	t8,$f10
    7f0db6a0:	00000000 	nop
    7f0db6a4:	0700fffb 	bltz	t8,0x7f0db694
    7f0db6a8:	00000000 	nop
    7f0db6ac:	44cff800 	ctc1	t7,c1_fcsr
    7f0db6b0:	448d2000 	mtc1	t5,$f4
    7f0db6b4:	330e03ff 	andi	t6,t8,0x3ff
    7f0db6b8:	000ecb80 	sll	t9,t6,0xe
    7f0db6bc:	468024a0 	cvt.s.w	$f18,$f4
    7f0db6c0:	03277825 	or	t7,t9,a3
    7f0db6c4:	ac4f0004 	sw	t7,4(v0)
    7f0db6c8:	c7a6004c 	lwc1	$f6,76(sp)
    7f0db6cc:	240c0001 	li	t4,1
    7f0db6d0:	00c02025 	move	a0,a2
    7f0db6d4:	46123200 	add.s	$f8,$f6,$f18
    7f0db6d8:	24c60008 	addiu	a2,a2,8
    7f0db6dc:	46004280 	add.s	$f10,$f8,$f0
    7f0db6e0:	4458f800 	cfc1	t8,c1_fcsr
    7f0db6e4:	44ccf800 	ctc1	t4,c1_fcsr
    7f0db6e8:	00000000 	nop
    7f0db6ec:	46005124 	cvt.w.s	$f4,$f10
    7f0db6f0:	444cf800 	cfc1	t4,c1_fcsr
    7f0db6f4:	00000000 	nop
    7f0db6f8:	318c0078 	andi	t4,t4,0x78
    7f0db6fc:	11800012 	beqz	t4,0x7f0db748
    7f0db700:	3c014f00 	lui	at,0x4f00
    7f0db704:	44812000 	mtc1	at,$f4
    7f0db708:	240c0001 	li	t4,1
    7f0db70c:	46045101 	sub.s	$f4,$f10,$f4
    7f0db710:	44ccf800 	ctc1	t4,c1_fcsr
    7f0db714:	00000000 	nop
    7f0db718:	46002124 	cvt.w.s	$f4,$f4
    7f0db71c:	444cf800 	cfc1	t4,c1_fcsr
    7f0db720:	00000000 	nop
    7f0db724:	318c0078 	andi	t4,t4,0x78
    7f0db728:	15800005 	bnez	t4,0x7f0db740
    7f0db72c:	00000000 	nop
    7f0db730:	440c2000 	mfc1	t4,$f4
    7f0db734:	3c018000 	lui	at,0x8000
    7f0db738:	10000007 	b	0x7f0db758
    7f0db73c:	01816025 	or	t4,t4,at
    7f0db740:	10000005 	b	0x7f0db758
    7f0db744:	240cffff 	li	t4,-1
    7f0db748:	440c2000 	mfc1	t4,$f4
    7f0db74c:	00000000 	nop
    7f0db750:	0580fffb 	bltz	t4,0x7f0db740
    7f0db754:	00000000 	nop
    7f0db758:	8d0f0000 	lw	t7,0(t0)
    7f0db75c:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db760:	318e03ff 	andi	t6,t4,0x3ff
    7f0db764:	448f3000 	mtc1	t7,$f6
    7f0db768:	000e6080 	sll	t4,t6,0x2
    7f0db76c:	240e0001 	li	t6,1
    7f0db770:	46803220 	cvt.s.w	$f8,$f6
    7f0db774:	46088282 	mul.s	$f10,$f16,$f8
    7f0db778:	4458f800 	cfc1	t8,c1_fcsr
    7f0db77c:	44cef800 	ctc1	t6,c1_fcsr
    7f0db780:	00000000 	nop
    7f0db784:	46005124 	cvt.w.s	$f4,$f10
    7f0db788:	444ef800 	cfc1	t6,c1_fcsr
    7f0db78c:	00000000 	nop
    7f0db790:	31ce0078 	andi	t6,t6,0x78
    7f0db794:	11c00012 	beqz	t6,0x7f0db7e0
    7f0db798:	3c014f00 	lui	at,0x4f00
    7f0db79c:	44812000 	mtc1	at,$f4
    7f0db7a0:	240e0001 	li	t6,1
    7f0db7a4:	46045101 	sub.s	$f4,$f10,$f4
    7f0db7a8:	44cef800 	ctc1	t6,c1_fcsr
    7f0db7ac:	00000000 	nop
    7f0db7b0:	46002124 	cvt.w.s	$f4,$f4
    7f0db7b4:	444ef800 	cfc1	t6,c1_fcsr
    7f0db7b8:	00000000 	nop
    7f0db7bc:	31ce0078 	andi	t6,t6,0x78
    7f0db7c0:	15c00005 	bnez	t6,0x7f0db7d8
    7f0db7c4:	00000000 	nop
    7f0db7c8:	440e2000 	mfc1	t6,$f4
    7f0db7cc:	3c018000 	lui	at,0x8000
    7f0db7d0:	10000007 	b	0x7f0db7f0
    7f0db7d4:	01c17025 	or	t6,t6,at
    7f0db7d8:	10000005 	b	0x7f0db7f0
    7f0db7dc:	240effff 	li	t6,-1
    7f0db7e0:	440e2000 	mfc1	t6,$f4
    7f0db7e4:	00000000 	nop
    7f0db7e8:	05c0fffb 	bltz	t6,0x7f0db7d8
    7f0db7ec:	00000000 	nop
    7f0db7f0:	31d903ff 	andi	t9,t6,0x3ff
    7f0db7f4:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db7f8:	00197b80 	sll	t7,t9,0xe
    7f0db7fc:	01e3c025 	or	t8,t7,v1
    7f0db800:	030c7025 	or	t6,t8,t4
    7f0db804:	ac8e0000 	sw	t6,0(a0)
    7f0db808:	8d190000 	lw	t9,0(t0)
    7f0db80c:	24180001 	li	t8,1
    7f0db810:	44993000 	mtc1	t9,$f6
    7f0db814:	00000000 	nop
    7f0db818:	46803220 	cvt.s.w	$f8,$f6
    7f0db81c:	46081282 	mul.s	$f10,$f2,$f8
    7f0db820:	444ff800 	cfc1	t7,c1_fcsr
    7f0db824:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db828:	00000000 	nop
    7f0db82c:	46005124 	cvt.w.s	$f4,$f10
    7f0db830:	4458f800 	cfc1	t8,c1_fcsr
    7f0db834:	00000000 	nop
    7f0db838:	33180078 	andi	t8,t8,0x78
    7f0db83c:	13000012 	beqz	t8,0x7f0db888
    7f0db840:	3c014f00 	lui	at,0x4f00
    7f0db844:	44812000 	mtc1	at,$f4
    7f0db848:	24180001 	li	t8,1
    7f0db84c:	46045101 	sub.s	$f4,$f10,$f4
    7f0db850:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db854:	00000000 	nop
    7f0db858:	46002124 	cvt.w.s	$f4,$f4
    7f0db85c:	4458f800 	cfc1	t8,c1_fcsr
    7f0db860:	00000000 	nop
    7f0db864:	33180078 	andi	t8,t8,0x78
    7f0db868:	17000005 	bnez	t8,0x7f0db880
    7f0db86c:	00000000 	nop
    7f0db870:	44182000 	mfc1	t8,$f4
    7f0db874:	3c018000 	lui	at,0x8000
    7f0db878:	10000007 	b	0x7f0db898
    7f0db87c:	0301c025 	or	t8,t8,at
    7f0db880:	10000005 	b	0x7f0db898
    7f0db884:	2418ffff 	li	t8,-1
    7f0db888:	44182000 	mfc1	t8,$f4
    7f0db88c:	00000000 	nop
    7f0db890:	0700fffb 	bltz	t8,0x7f0db880
    7f0db894:	00000000 	nop
    7f0db898:	330e03ff 	andi	t6,t8,0x3ff
    7f0db89c:	44cff800 	ctc1	t7,c1_fcsr
    7f0db8a0:	000ecb80 	sll	t9,t6,0xe
    7f0db8a4:	03277825 	or	t7,t9,a3
    7f0db8a8:	ac8f0004 	sw	t7,4(a0)
    7f0db8ac:	8d180000 	lw	t8,0(t0)
    7f0db8b0:	24190001 	li	t9,1
    7f0db8b4:	00c01025 	move	v0,a2
    7f0db8b8:	44983000 	mtc1	t8,$f6
    7f0db8bc:	24c60008 	addiu	a2,a2,8
    7f0db8c0:	46803220 	cvt.s.w	$f8,$f6
    7f0db8c4:	46087282 	mul.s	$f10,$f14,$f8
    7f0db8c8:	444ef800 	cfc1	t6,c1_fcsr
    7f0db8cc:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db8d0:	00000000 	nop
    7f0db8d4:	46005124 	cvt.w.s	$f4,$f10
    7f0db8d8:	4459f800 	cfc1	t9,c1_fcsr
    7f0db8dc:	00000000 	nop
    7f0db8e0:	33390078 	andi	t9,t9,0x78
    7f0db8e4:	13200012 	beqz	t9,0x7f0db930
    7f0db8e8:	3c014f00 	lui	at,0x4f00
    7f0db8ec:	44812000 	mtc1	at,$f4
    7f0db8f0:	24190001 	li	t9,1
    7f0db8f4:	46045101 	sub.s	$f4,$f10,$f4
    7f0db8f8:	44d9f800 	ctc1	t9,c1_fcsr
    7f0db8fc:	00000000 	nop
    7f0db900:	46002124 	cvt.w.s	$f4,$f4
    7f0db904:	4459f800 	cfc1	t9,c1_fcsr
    7f0db908:	00000000 	nop
    7f0db90c:	33390078 	andi	t9,t9,0x78
    7f0db910:	17200005 	bnez	t9,0x7f0db928
    7f0db914:	00000000 	nop
    7f0db918:	44192000 	mfc1	t9,$f4
    7f0db91c:	3c018000 	lui	at,0x8000
    7f0db920:	10000007 	b	0x7f0db940
    7f0db924:	0321c825 	or	t9,t9,at
    7f0db928:	10000005 	b	0x7f0db940
    7f0db92c:	2419ffff 	li	t9,-1
    7f0db930:	44192000 	mfc1	t9,$f4
    7f0db934:	00000000 	nop
    7f0db938:	0720fffb 	bltz	t9,0x7f0db928
    7f0db93c:	00000000 	nop
    7f0db940:	332f03ff 	andi	t7,t9,0x3ff
    7f0db944:	44cef800 	ctc1	t6,c1_fcsr
    7f0db948:	000fc380 	sll	t8,t7,0xe
    7f0db94c:	03037025 	or	t6,t8,v1
    7f0db950:	01cac825 	or	t9,t6,t2
    7f0db954:	ac590000 	sw	t9,0(v0)
    7f0db958:	8d0f0000 	lw	t7,0(t0)
    7f0db95c:	c7a60050 	lwc1	$f6,80(sp)
    7f0db960:	240e0001 	li	t6,1
    7f0db964:	448f4000 	mtc1	t7,$f8
    7f0db968:	460c3001 	sub.s	$f0,$f6,$f12
    7f0db96c:	468042a0 	cvt.s.w	$f10,$f8
    7f0db970:	460a0102 	mul.s	$f4,$f0,$f10
    7f0db974:	4458f800 	cfc1	t8,c1_fcsr
    7f0db978:	44cef800 	ctc1	t6,c1_fcsr
    7f0db97c:	00000000 	nop
    7f0db980:	460021a4 	cvt.w.s	$f6,$f4
    7f0db984:	444ef800 	cfc1	t6,c1_fcsr
    7f0db988:	00000000 	nop
    7f0db98c:	31ce0078 	andi	t6,t6,0x78
    7f0db990:	11c00012 	beqz	t6,0x7f0db9dc
    7f0db994:	3c014f00 	lui	at,0x4f00
    7f0db998:	44813000 	mtc1	at,$f6
    7f0db99c:	240e0001 	li	t6,1
    7f0db9a0:	46062181 	sub.s	$f6,$f4,$f6
    7f0db9a4:	44cef800 	ctc1	t6,c1_fcsr
    7f0db9a8:	00000000 	nop
    7f0db9ac:	460031a4 	cvt.w.s	$f6,$f6
    7f0db9b0:	444ef800 	cfc1	t6,c1_fcsr
    7f0db9b4:	00000000 	nop
    7f0db9b8:	31ce0078 	andi	t6,t6,0x78
    7f0db9bc:	15c00005 	bnez	t6,0x7f0db9d4
    7f0db9c0:	00000000 	nop
    7f0db9c4:	440e3000 	mfc1	t6,$f6
    7f0db9c8:	3c018000 	lui	at,0x8000
    7f0db9cc:	10000007 	b	0x7f0db9ec
    7f0db9d0:	01c17025 	or	t6,t6,at
    7f0db9d4:	10000005 	b	0x7f0db9ec
    7f0db9d8:	240effff 	li	t6,-1
    7f0db9dc:	440e3000 	mfc1	t6,$f6
    7f0db9e0:	00000000 	nop
    7f0db9e4:	05c0fffb 	bltz	t6,0x7f0db9d4
    7f0db9e8:	00000000 	nop
    7f0db9ec:	31d903ff 	andi	t9,t6,0x3ff
    7f0db9f0:	44d8f800 	ctc1	t8,c1_fcsr
    7f0db9f4:	00197b80 	sll	t7,t9,0xe
    7f0db9f8:	01e7c025 	or	t8,t7,a3
    7f0db9fc:	ac580004 	sw	t8,4(v0)
    7f0dba00:	8d0e0000 	lw	t6,0(t0)
    7f0dba04:	240f0001 	li	t7,1
    7f0dba08:	00c05825 	move	t3,a2
    7f0dba0c:	448e4000 	mtc1	t6,$f8
    7f0dba10:	24c60008 	addiu	a2,a2,8
    7f0dba14:	468042a0 	cvt.s.w	$f10,$f8
    7f0dba18:	460a7102 	mul.s	$f4,$f14,$f10
    7f0dba1c:	4459f800 	cfc1	t9,c1_fcsr
    7f0dba20:	44cff800 	ctc1	t7,c1_fcsr
    7f0dba24:	00000000 	nop
    7f0dba28:	460021a4 	cvt.w.s	$f6,$f4
    7f0dba2c:	444ff800 	cfc1	t7,c1_fcsr
    7f0dba30:	00000000 	nop
    7f0dba34:	31ef0078 	andi	t7,t7,0x78
    7f0dba38:	11e00012 	beqz	t7,0x7f0dba84
    7f0dba3c:	3c014f00 	lui	at,0x4f00
    7f0dba40:	44813000 	mtc1	at,$f6
    7f0dba44:	240f0001 	li	t7,1
    7f0dba48:	46062181 	sub.s	$f6,$f4,$f6
    7f0dba4c:	44cff800 	ctc1	t7,c1_fcsr
    7f0dba50:	00000000 	nop
    7f0dba54:	460031a4 	cvt.w.s	$f6,$f6
    7f0dba58:	444ff800 	cfc1	t7,c1_fcsr
    7f0dba5c:	00000000 	nop
    7f0dba60:	31ef0078 	andi	t7,t7,0x78
    7f0dba64:	15e00005 	bnez	t7,0x7f0dba7c
    7f0dba68:	00000000 	nop
    7f0dba6c:	440f3000 	mfc1	t7,$f6
    7f0dba70:	3c018000 	lui	at,0x8000
    7f0dba74:	10000007 	b	0x7f0dba94
    7f0dba78:	01e17825 	or	t7,t7,at
    7f0dba7c:	10000005 	b	0x7f0dba94
    7f0dba80:	240fffff 	li	t7,-1
    7f0dba84:	440f3000 	mfc1	t7,$f6
    7f0dba88:	00000000 	nop
    7f0dba8c:	05e0fffb 	bltz	t7,0x7f0dba7c
    7f0dba90:	00000000 	nop
    7f0dba94:	31f803ff 	andi	t8,t7,0x3ff
    7f0dba98:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dba9c:	00187380 	sll	t6,t8,0xe
    7f0dbaa0:	01c3c825 	or	t9,t6,v1
    7f0dbaa4:	032c7825 	or	t7,t9,t4
    7f0dbaa8:	ad6f0000 	sw	t7,0(t3)
    7f0dbaac:	8d180000 	lw	t8,0(t0)
    7f0dbab0:	c7a80050 	lwc1	$f8,80(sp)
    7f0dbab4:	24190001 	li	t9,1
    7f0dbab8:	44985000 	mtc1	t8,$f10
    7f0dbabc:	00000000 	nop
    7f0dbac0:	46805120 	cvt.s.w	$f4,$f10
    7f0dbac4:	46044182 	mul.s	$f6,$f8,$f4
    7f0dbac8:	444ef800 	cfc1	t6,c1_fcsr
    7f0dbacc:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dbad0:	00000000 	nop
    7f0dbad4:	460032a4 	cvt.w.s	$f10,$f6
    7f0dbad8:	4459f800 	cfc1	t9,c1_fcsr
    7f0dbadc:	00000000 	nop
    7f0dbae0:	33390078 	andi	t9,t9,0x78
    7f0dbae4:	13200012 	beqz	t9,0x7f0dbb30
    7f0dbae8:	3c014f00 	lui	at,0x4f00
    7f0dbaec:	44815000 	mtc1	at,$f10
    7f0dbaf0:	24190001 	li	t9,1
    7f0dbaf4:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dbaf8:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dbafc:	00000000 	nop
    7f0dbb00:	460052a4 	cvt.w.s	$f10,$f10
    7f0dbb04:	4459f800 	cfc1	t9,c1_fcsr
    7f0dbb08:	00000000 	nop
    7f0dbb0c:	33390078 	andi	t9,t9,0x78
    7f0dbb10:	17200005 	bnez	t9,0x7f0dbb28
    7f0dbb14:	00000000 	nop
    7f0dbb18:	44195000 	mfc1	t9,$f10
    7f0dbb1c:	3c018000 	lui	at,0x8000
    7f0dbb20:	10000007 	b	0x7f0dbb40
    7f0dbb24:	0321c825 	or	t9,t9,at
    7f0dbb28:	10000005 	b	0x7f0dbb40
    7f0dbb2c:	2419ffff 	li	t9,-1
    7f0dbb30:	44195000 	mfc1	t9,$f10
    7f0dbb34:	00000000 	nop
    7f0dbb38:	0720fffb 	bltz	t9,0x7f0dbb28
    7f0dbb3c:	00000000 	nop
    7f0dbb40:	332f03ff 	andi	t7,t9,0x3ff
    7f0dbb44:	44cef800 	ctc1	t6,c1_fcsr
    7f0dbb48:	000fc380 	sll	t8,t7,0xe
    7f0dbb4c:	03077025 	or	t6,t8,a3
    7f0dbb50:	ad6e0004 	sw	t6,4(t3)
    7f0dbb54:	8d190000 	lw	t9,0(t0)
    7f0dbb58:	c7a80028 	lwc1	$f8,40(sp)
    7f0dbb5c:	24180001 	li	t8,1
    7f0dbb60:	44992000 	mtc1	t9,$f4
    7f0dbb64:	00c01025 	move	v0,a2
    7f0dbb68:	24c60008 	addiu	a2,a2,8
    7f0dbb6c:	468021a0 	cvt.s.w	$f6,$f4
    7f0dbb70:	46064282 	mul.s	$f10,$f8,$f6
    7f0dbb74:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbb78:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbb7c:	00000000 	nop
    7f0dbb80:	46005124 	cvt.w.s	$f4,$f10
    7f0dbb84:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbb88:	00000000 	nop
    7f0dbb8c:	33180078 	andi	t8,t8,0x78
    7f0dbb90:	13000012 	beqz	t8,0x7f0dbbdc
    7f0dbb94:	3c014f00 	lui	at,0x4f00
    7f0dbb98:	44812000 	mtc1	at,$f4
    7f0dbb9c:	24180001 	li	t8,1
    7f0dbba0:	46045101 	sub.s	$f4,$f10,$f4
    7f0dbba4:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbba8:	00000000 	nop
    7f0dbbac:	46002124 	cvt.w.s	$f4,$f4
    7f0dbbb0:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbbb4:	00000000 	nop
    7f0dbbb8:	33180078 	andi	t8,t8,0x78
    7f0dbbbc:	17000005 	bnez	t8,0x7f0dbbd4
    7f0dbbc0:	00000000 	nop
    7f0dbbc4:	44182000 	mfc1	t8,$f4
    7f0dbbc8:	3c018000 	lui	at,0x8000
    7f0dbbcc:	10000007 	b	0x7f0dbbec
    7f0dbbd0:	0301c025 	or	t8,t8,at
    7f0dbbd4:	10000005 	b	0x7f0dbbec
    7f0dbbd8:	2418ffff 	li	t8,-1
    7f0dbbdc:	44182000 	mfc1	t8,$f4
    7f0dbbe0:	00000000 	nop
    7f0dbbe4:	0700fffb 	bltz	t8,0x7f0dbbd4
    7f0dbbe8:	00000000 	nop
    7f0dbbec:	330e03ff 	andi	t6,t8,0x3ff
    7f0dbbf0:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbbf4:	000ecb80 	sll	t9,t6,0xe
    7f0dbbf8:	03237825 	or	t7,t9,v1
    7f0dbbfc:	01e5c025 	or	t8,t7,a1
    7f0dbc00:	ac580000 	sw	t8,0(v0)
    7f0dbc04:	8d0e0000 	lw	t6,0(t0)
    7f0dbc08:	240f0001 	li	t7,1
    7f0dbc0c:	448e4000 	mtc1	t6,$f8
    7f0dbc10:	00000000 	nop
    7f0dbc14:	468041a0 	cvt.s.w	$f6,$f8
    7f0dbc18:	46061282 	mul.s	$f10,$f2,$f6
    7f0dbc1c:	4459f800 	cfc1	t9,c1_fcsr
    7f0dbc20:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbc24:	00000000 	nop
    7f0dbc28:	46005124 	cvt.w.s	$f4,$f10
    7f0dbc2c:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbc30:	00000000 	nop
    7f0dbc34:	31ef0078 	andi	t7,t7,0x78
    7f0dbc38:	11e00012 	beqz	t7,0x7f0dbc84
    7f0dbc3c:	3c014f00 	lui	at,0x4f00
    7f0dbc40:	44812000 	mtc1	at,$f4
    7f0dbc44:	240f0001 	li	t7,1
    7f0dbc48:	46045101 	sub.s	$f4,$f10,$f4
    7f0dbc4c:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbc50:	00000000 	nop
    7f0dbc54:	46002124 	cvt.w.s	$f4,$f4
    7f0dbc58:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbc5c:	00000000 	nop
    7f0dbc60:	31ef0078 	andi	t7,t7,0x78
    7f0dbc64:	15e00005 	bnez	t7,0x7f0dbc7c
    7f0dbc68:	00000000 	nop
    7f0dbc6c:	440f2000 	mfc1	t7,$f4
    7f0dbc70:	3c018000 	lui	at,0x8000
    7f0dbc74:	10000007 	b	0x7f0dbc94
    7f0dbc78:	01e17825 	or	t7,t7,at
    7f0dbc7c:	10000005 	b	0x7f0dbc94
    7f0dbc80:	240fffff 	li	t7,-1
    7f0dbc84:	440f2000 	mfc1	t7,$f4
    7f0dbc88:	00000000 	nop
    7f0dbc8c:	05e0fffb 	bltz	t7,0x7f0dbc7c
    7f0dbc90:	00000000 	nop
    7f0dbc94:	31f803ff 	andi	t8,t7,0x3ff
    7f0dbc98:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dbc9c:	00187380 	sll	t6,t8,0xe
    7f0dbca0:	01c9c825 	or	t9,t6,t1
    7f0dbca4:	ac590004 	sw	t9,4(v0)
    7f0dbca8:	8d0f0000 	lw	t7,0(t0)
    7f0dbcac:	240e0001 	li	t6,1
    7f0dbcb0:	00c01025 	move	v0,a2
    7f0dbcb4:	448f4000 	mtc1	t7,$f8
    7f0dbcb8:	24c60008 	addiu	a2,a2,8
    7f0dbcbc:	3c014f00 	lui	at,0x4f00
    7f0dbcc0:	468041a0 	cvt.s.w	$f6,$f8
    7f0dbcc4:	46068282 	mul.s	$f10,$f16,$f6
    7f0dbcc8:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbccc:	44cef800 	ctc1	t6,c1_fcsr
    7f0dbcd0:	00000000 	nop
    7f0dbcd4:	46005124 	cvt.w.s	$f4,$f10
    7f0dbcd8:	444ef800 	cfc1	t6,c1_fcsr
    7f0dbcdc:	00000000 	nop
    7f0dbce0:	31ce0078 	andi	t6,t6,0x78
    7f0dbce4:	51c00013 	beqzl	t6,0x7f0dbd34
    7f0dbce8:	440e2000 	mfc1	t6,$f4
    7f0dbcec:	44812000 	mtc1	at,$f4
    7f0dbcf0:	240e0001 	li	t6,1
    7f0dbcf4:	46045101 	sub.s	$f4,$f10,$f4
    7f0dbcf8:	44cef800 	ctc1	t6,c1_fcsr
    7f0dbcfc:	00000000 	nop
    7f0dbd00:	46002124 	cvt.w.s	$f4,$f4
    7f0dbd04:	444ef800 	cfc1	t6,c1_fcsr
    7f0dbd08:	00000000 	nop
    7f0dbd0c:	31ce0078 	andi	t6,t6,0x78
    7f0dbd10:	15c00005 	bnez	t6,0x7f0dbd28
    7f0dbd14:	00000000 	nop
    7f0dbd18:	440e2000 	mfc1	t6,$f4
    7f0dbd1c:	3c018000 	lui	at,0x8000
    7f0dbd20:	10000007 	b	0x7f0dbd40
    7f0dbd24:	01c17025 	or	t6,t6,at
    7f0dbd28:	10000005 	b	0x7f0dbd40
    7f0dbd2c:	240effff 	li	t6,-1
    7f0dbd30:	440e2000 	mfc1	t6,$f4
    7f0dbd34:	00000000 	nop
    7f0dbd38:	05c0fffb 	bltz	t6,0x7f0dbd28
    7f0dbd3c:	00000000 	nop
    7f0dbd40:	31d903ff 	andi	t9,t6,0x3ff
    7f0dbd44:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbd48:	00197b80 	sll	t7,t9,0xe
    7f0dbd4c:	01e3c025 	or	t8,t7,v1
    7f0dbd50:	03057025 	or	t6,t8,a1
    7f0dbd54:	ac4e0000 	sw	t6,0(v0)
    7f0dbd58:	c7a80048 	lwc1	$f8,72(sp)
    7f0dbd5c:	240a0001 	li	t2,1
    7f0dbd60:	3c014f00 	lui	at,0x4f00
    7f0dbd64:	46124181 	sub.s	$f6,$f8,$f18
    7f0dbd68:	4459f800 	cfc1	t9,c1_fcsr
    7f0dbd6c:	44caf800 	ctc1	t2,c1_fcsr
    7f0dbd70:	00000000 	nop
    7f0dbd74:	460032a4 	cvt.w.s	$f10,$f6
    7f0dbd78:	444af800 	cfc1	t2,c1_fcsr
    7f0dbd7c:	00000000 	nop
    7f0dbd80:	314a0078 	andi	t2,t2,0x78
    7f0dbd84:	51400013 	beqzl	t2,0x7f0dbdd4
    7f0dbd88:	440a5000 	mfc1	t2,$f10
    7f0dbd8c:	44815000 	mtc1	at,$f10
    7f0dbd90:	240a0001 	li	t2,1
    7f0dbd94:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dbd98:	44caf800 	ctc1	t2,c1_fcsr
    7f0dbd9c:	00000000 	nop
    7f0dbda0:	460052a4 	cvt.w.s	$f10,$f10
    7f0dbda4:	444af800 	cfc1	t2,c1_fcsr
    7f0dbda8:	00000000 	nop
    7f0dbdac:	314a0078 	andi	t2,t2,0x78
    7f0dbdb0:	15400005 	bnez	t2,0x7f0dbdc8
    7f0dbdb4:	00000000 	nop
    7f0dbdb8:	440a5000 	mfc1	t2,$f10
    7f0dbdbc:	3c018000 	lui	at,0x8000
    7f0dbdc0:	10000007 	b	0x7f0dbde0
    7f0dbdc4:	01415025 	or	t2,t2,at
    7f0dbdc8:	10000005 	b	0x7f0dbde0
    7f0dbdcc:	240affff 	li	t2,-1
    7f0dbdd0:	440a5000 	mfc1	t2,$f10
    7f0dbdd4:	00000000 	nop
    7f0dbdd8:	0540fffb 	bltz	t2,0x7f0dbdc8
    7f0dbddc:	00000000 	nop
    7f0dbde0:	8d0e0000 	lw	t6,0(t0)
    7f0dbde4:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dbde8:	314f03ff 	andi	t7,t2,0x3ff
    7f0dbdec:	448e2000 	mtc1	t6,$f4
    7f0dbdf0:	000f5080 	sll	t2,t7,0x2
    7f0dbdf4:	240f0001 	li	t7,1
    7f0dbdf8:	46802220 	cvt.s.w	$f8,$f4
    7f0dbdfc:	3c014f00 	lui	at,0x4f00
    7f0dbe00:	46081182 	mul.s	$f6,$f2,$f8
    7f0dbe04:	4459f800 	cfc1	t9,c1_fcsr
    7f0dbe08:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbe0c:	00000000 	nop
    7f0dbe10:	460032a4 	cvt.w.s	$f10,$f6
    7f0dbe14:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbe18:	00000000 	nop
    7f0dbe1c:	31ef0078 	andi	t7,t7,0x78
    7f0dbe20:	51e00013 	beqzl	t7,0x7f0dbe70
    7f0dbe24:	440f5000 	mfc1	t7,$f10
    7f0dbe28:	44815000 	mtc1	at,$f10
    7f0dbe2c:	240f0001 	li	t7,1
    7f0dbe30:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dbe34:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbe38:	00000000 	nop
    7f0dbe3c:	460052a4 	cvt.w.s	$f10,$f10
    7f0dbe40:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbe44:	00000000 	nop
    7f0dbe48:	31ef0078 	andi	t7,t7,0x78
    7f0dbe4c:	15e00005 	bnez	t7,0x7f0dbe64
    7f0dbe50:	00000000 	nop
    7f0dbe54:	440f5000 	mfc1	t7,$f10
    7f0dbe58:	3c018000 	lui	at,0x8000
    7f0dbe5c:	10000007 	b	0x7f0dbe7c
    7f0dbe60:	01e17825 	or	t7,t7,at
    7f0dbe64:	10000005 	b	0x7f0dbe7c
    7f0dbe68:	240fffff 	li	t7,-1
    7f0dbe6c:	440f5000 	mfc1	t7,$f10
    7f0dbe70:	00000000 	nop
    7f0dbe74:	05e0fffb 	bltz	t7,0x7f0dbe64
    7f0dbe78:	00000000 	nop
    7f0dbe7c:	31f803ff 	andi	t8,t7,0x3ff
    7f0dbe80:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dbe84:	00187380 	sll	t6,t8,0xe
    7f0dbe88:	01cac825 	or	t9,t6,t2
    7f0dbe8c:	ac590004 	sw	t9,4(v0)
    7f0dbe90:	8d0f0000 	lw	t7,0(t0)
    7f0dbe94:	240e0001 	li	t6,1
    7f0dbe98:	00c03825 	move	a3,a2
    7f0dbe9c:	448f2000 	mtc1	t7,$f4
    7f0dbea0:	24c60008 	addiu	a2,a2,8
    7f0dbea4:	3c014f00 	lui	at,0x4f00
    7f0dbea8:	46802220 	cvt.s.w	$f8,$f4
    7f0dbeac:	46087182 	mul.s	$f6,$f14,$f8
    7f0dbeb0:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbeb4:	44cef800 	ctc1	t6,c1_fcsr
    7f0dbeb8:	00000000 	nop
    7f0dbebc:	460032a4 	cvt.w.s	$f10,$f6
    7f0dbec0:	444ef800 	cfc1	t6,c1_fcsr
    7f0dbec4:	00000000 	nop
    7f0dbec8:	31ce0078 	andi	t6,t6,0x78
    7f0dbecc:	51c00013 	beqzl	t6,0x7f0dbf1c
    7f0dbed0:	440e5000 	mfc1	t6,$f10
    7f0dbed4:	44815000 	mtc1	at,$f10
    7f0dbed8:	240e0001 	li	t6,1
    7f0dbedc:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dbee0:	44cef800 	ctc1	t6,c1_fcsr
    7f0dbee4:	00000000 	nop
    7f0dbee8:	460052a4 	cvt.w.s	$f10,$f10
    7f0dbeec:	444ef800 	cfc1	t6,c1_fcsr
    7f0dbef0:	00000000 	nop
    7f0dbef4:	31ce0078 	andi	t6,t6,0x78
    7f0dbef8:	15c00005 	bnez	t6,0x7f0dbf10
    7f0dbefc:	00000000 	nop
    7f0dbf00:	440e5000 	mfc1	t6,$f10
    7f0dbf04:	3c018000 	lui	at,0x8000
    7f0dbf08:	10000007 	b	0x7f0dbf28
    7f0dbf0c:	01c17025 	or	t6,t6,at
    7f0dbf10:	10000005 	b	0x7f0dbf28
    7f0dbf14:	240effff 	li	t6,-1
    7f0dbf18:	440e5000 	mfc1	t6,$f10
    7f0dbf1c:	00000000 	nop
    7f0dbf20:	05c0fffb 	bltz	t6,0x7f0dbf10
    7f0dbf24:	00000000 	nop
    7f0dbf28:	31d903ff 	andi	t9,t6,0x3ff
    7f0dbf2c:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbf30:	00197b80 	sll	t7,t9,0xe
    7f0dbf34:	01e3c025 	or	t8,t7,v1
    7f0dbf38:	03057025 	or	t6,t8,a1
    7f0dbf3c:	acee0000 	sw	t6,0(a3)
    7f0dbf40:	8d190000 	lw	t9,0(t0)
    7f0dbf44:	24180001 	li	t8,1
    7f0dbf48:	3c014f00 	lui	at,0x4f00
    7f0dbf4c:	44992000 	mtc1	t9,$f4
    7f0dbf50:	00000000 	nop
    7f0dbf54:	46802220 	cvt.s.w	$f8,$f4
    7f0dbf58:	46080182 	mul.s	$f6,$f0,$f8
    7f0dbf5c:	444ff800 	cfc1	t7,c1_fcsr
    7f0dbf60:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbf64:	00000000 	nop
    7f0dbf68:	460032a4 	cvt.w.s	$f10,$f6
    7f0dbf6c:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbf70:	00000000 	nop
    7f0dbf74:	33180078 	andi	t8,t8,0x78
    7f0dbf78:	53000013 	beqzl	t8,0x7f0dbfc8
    7f0dbf7c:	44185000 	mfc1	t8,$f10
    7f0dbf80:	44815000 	mtc1	at,$f10
    7f0dbf84:	24180001 	li	t8,1
    7f0dbf88:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dbf8c:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dbf90:	00000000 	nop
    7f0dbf94:	460052a4 	cvt.w.s	$f10,$f10
    7f0dbf98:	4458f800 	cfc1	t8,c1_fcsr
    7f0dbf9c:	00000000 	nop
    7f0dbfa0:	33180078 	andi	t8,t8,0x78
    7f0dbfa4:	17000005 	bnez	t8,0x7f0dbfbc
    7f0dbfa8:	00000000 	nop
    7f0dbfac:	44185000 	mfc1	t8,$f10
    7f0dbfb0:	3c018000 	lui	at,0x8000
    7f0dbfb4:	10000007 	b	0x7f0dbfd4
    7f0dbfb8:	0301c025 	or	t8,t8,at
    7f0dbfbc:	10000005 	b	0x7f0dbfd4
    7f0dbfc0:	2418ffff 	li	t8,-1
    7f0dbfc4:	44185000 	mfc1	t8,$f10
    7f0dbfc8:	00000000 	nop
    7f0dbfcc:	0700fffb 	bltz	t8,0x7f0dbfbc
    7f0dbfd0:	00000000 	nop
    7f0dbfd4:	330e03ff 	andi	t6,t8,0x3ff
    7f0dbfd8:	44cff800 	ctc1	t7,c1_fcsr
    7f0dbfdc:	000ecb80 	sll	t9,t6,0xe
    7f0dbfe0:	03297825 	or	t7,t9,t1
    7f0dbfe4:	acef0004 	sw	t7,4(a3)
    7f0dbfe8:	8d180000 	lw	t8,0(t0)
    7f0dbfec:	24190001 	li	t9,1
    7f0dbff0:	00c01025 	move	v0,a2
    7f0dbff4:	44982000 	mtc1	t8,$f4
    7f0dbff8:	24c60008 	addiu	a2,a2,8
    7f0dbffc:	3c014f00 	lui	at,0x4f00
    7f0dc000:	46802220 	cvt.s.w	$f8,$f4
    7f0dc004:	00c02025 	move	a0,a2
    7f0dc008:	46087182 	mul.s	$f6,$f14,$f8
    7f0dc00c:	444ef800 	cfc1	t6,c1_fcsr
    7f0dc010:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dc014:	00000000 	nop
    7f0dc018:	460032a4 	cvt.w.s	$f10,$f6
    7f0dc01c:	4459f800 	cfc1	t9,c1_fcsr
    7f0dc020:	00000000 	nop
    7f0dc024:	33390078 	andi	t9,t9,0x78
    7f0dc028:	53200013 	beqzl	t9,0x7f0dc078
    7f0dc02c:	44195000 	mfc1	t9,$f10
    7f0dc030:	44815000 	mtc1	at,$f10
    7f0dc034:	24190001 	li	t9,1
    7f0dc038:	460a3281 	sub.s	$f10,$f6,$f10
    7f0dc03c:	44d9f800 	ctc1	t9,c1_fcsr
    7f0dc040:	00000000 	nop
    7f0dc044:	460052a4 	cvt.w.s	$f10,$f10
    7f0dc048:	4459f800 	cfc1	t9,c1_fcsr
    7f0dc04c:	00000000 	nop
    7f0dc050:	33390078 	andi	t9,t9,0x78
    7f0dc054:	17200005 	bnez	t9,0x7f0dc06c
    7f0dc058:	00000000 	nop
    7f0dc05c:	44195000 	mfc1	t9,$f10
    7f0dc060:	3c018000 	lui	at,0x8000
    7f0dc064:	10000007 	b	0x7f0dc084
    7f0dc068:	0321c825 	or	t9,t9,at
    7f0dc06c:	10000005 	b	0x7f0dc084
    7f0dc070:	2419ffff 	li	t9,-1
    7f0dc074:	44195000 	mfc1	t9,$f10
    7f0dc078:	00000000 	nop
    7f0dc07c:	0720fffb 	bltz	t9,0x7f0dc06c
    7f0dc080:	00000000 	nop
    7f0dc084:	332f03ff 	andi	t7,t9,0x3ff
    7f0dc088:	44cef800 	ctc1	t6,c1_fcsr
    7f0dc08c:	000fc380 	sll	t8,t7,0xe
    7f0dc090:	03037025 	or	t6,t8,v1
    7f0dc094:	01c5c825 	or	t9,t6,a1
    7f0dc098:	ac590000 	sw	t9,0(v0)
    7f0dc09c:	8d0f0000 	lw	t7,0(t0)
    7f0dc0a0:	c7a40050 	lwc1	$f4,80(sp)
    7f0dc0a4:	240e0001 	li	t6,1
    7f0dc0a8:	448f4000 	mtc1	t7,$f8
    7f0dc0ac:	3c014f00 	lui	at,0x4f00
    7f0dc0b0:	468041a0 	cvt.s.w	$f6,$f8
    7f0dc0b4:	46062282 	mul.s	$f10,$f4,$f6
    7f0dc0b8:	4458f800 	cfc1	t8,c1_fcsr
    7f0dc0bc:	44cef800 	ctc1	t6,c1_fcsr
    7f0dc0c0:	00000000 	nop
    7f0dc0c4:	46005224 	cvt.w.s	$f8,$f10
    7f0dc0c8:	444ef800 	cfc1	t6,c1_fcsr
    7f0dc0cc:	00000000 	nop
    7f0dc0d0:	31ce0078 	andi	t6,t6,0x78
    7f0dc0d4:	51c00013 	beqzl	t6,0x7f0dc124
    7f0dc0d8:	440e4000 	mfc1	t6,$f8
    7f0dc0dc:	44814000 	mtc1	at,$f8
    7f0dc0e0:	240e0001 	li	t6,1
    7f0dc0e4:	46085201 	sub.s	$f8,$f10,$f8
    7f0dc0e8:	44cef800 	ctc1	t6,c1_fcsr
    7f0dc0ec:	00000000 	nop
    7f0dc0f0:	46004224 	cvt.w.s	$f8,$f8
    7f0dc0f4:	444ef800 	cfc1	t6,c1_fcsr
    7f0dc0f8:	00000000 	nop
    7f0dc0fc:	31ce0078 	andi	t6,t6,0x78
    7f0dc100:	15c00005 	bnez	t6,0x7f0dc118
    7f0dc104:	00000000 	nop
    7f0dc108:	440e4000 	mfc1	t6,$f8
    7f0dc10c:	3c018000 	lui	at,0x8000
    7f0dc110:	10000007 	b	0x7f0dc130
    7f0dc114:	01c17025 	or	t6,t6,at
    7f0dc118:	10000005 	b	0x7f0dc130
    7f0dc11c:	240effff 	li	t6,-1
    7f0dc120:	440e4000 	mfc1	t6,$f8
    7f0dc124:	00000000 	nop
    7f0dc128:	05c0fffb 	bltz	t6,0x7f0dc118
    7f0dc12c:	00000000 	nop
    7f0dc130:	31d903ff 	andi	t9,t6,0x3ff
    7f0dc134:	00197b80 	sll	t7,t9,0xe
    7f0dc138:	44d8f800 	ctc1	t8,c1_fcsr
    7f0dc13c:	01eac025 	or	t8,t7,t2
    7f0dc140:	0fc54e0e 	jal	0x7f153838
    7f0dc144:	ac580004 	sw	t8,4(v0)
    7f0dc148:	0fc54de0 	jal	0x7f153780
    7f0dc14c:	00402025 	move	a0,v0
    7f0dc150:	00403025 	move	a2,v0
    7f0dc154:	00c02025 	move	a0,a2
    7f0dc158:	0fc363de 	jal	0x7f0d8f78
    7f0dc15c:	8fa50104 	lw	a1,260(sp)
    7f0dc160:	8fbf0014 	lw	ra,20(sp)
    7f0dc164:	27bd0100 	addiu	sp,sp,256
    7f0dc168:	03e00008 	jr	ra
    7f0dc16c:	00000000 	nop
