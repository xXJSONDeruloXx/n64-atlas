# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:263515dd8e7600ce1ed583fa604a96388f8613cbb7405afa7979587c525a63c9
# target_byte_sha256: 41be54cbf17a526473a41ec5a19c099da03cf13ccf7f4bcb7cd91c6fce84f5c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1250100 size: 732
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f131334 <.data>:
    7f131334:	27bdffa0 	addiu	sp,sp,-96
    7f131338:	afbf005c 	sw	ra,92(sp)
    7f13133c:	afb40058 	sw	s4,88(sp)
    7f131340:	afb30054 	sw	s3,84(sp)
    7f131344:	afb20050 	sw	s2,80(sp)
    7f131348:	afb1004c 	sw	s1,76(sp)
    7f13134c:	afb00048 	sw	s0,72(sp)
    7f131350:	f7be0040 	sdc1	$f30,64(sp)
    7f131354:	f7bc0038 	sdc1	$f28,56(sp)
    7f131358:	f7ba0030 	sdc1	$f26,48(sp)
    7f13135c:	f7b80028 	sdc1	$f24,40(sp)
    7f131360:	f7b60020 	sdc1	$f22,32(sp)
    7f131364:	f7b40018 	sdc1	$f20,24(sp)
    7f131368:	24043f00 	li	a0,16128
    7f13136c:	0c0048f2 	jal	0x700123c8
    7f131370:	24050004 	li	a1,4
    7f131374:	3c01c448 	lui	at,0xc448
    7f131378:	4481b000 	mtc1	at,$f22
    7f13137c:	3c014448 	lui	at,0x4448
    7f131380:	4481e000 	mtc1	at,$f28
    7f131384:	4480a000 	mtc1	zero,$f20
    7f131388:	4406b000 	mfc1	a2,$f22
    7f13138c:	4407e000 	mfc1	a3,$f28
    7f131390:	0040a025 	move	s4,v0
    7f131394:	00402025 	move	a0,v0
    7f131398:	00002825 	move	a1,zero
    7f13139c:	e4543e80 	swc1	$f20,16000(v0)
    7f1313a0:	e4543e84 	swc1	$f20,16004(v0)
    7f1313a4:	0fc4c4b6 	jal	0x7f1312d8
    7f1313a8:	e4543e88 	swc1	$f20,16008(v0)
    7f1313ac:	3c0e8008 	lui	t6,0x8008
    7f1313b0:	8dcefc00 	lw	t6,-1024(t6)
    7f1313b4:	24100008 	li	s0,8
    7f1313b8:	24050001 	li	a1,1
    7f1313bc:	160e0007 	bne	s0,t6,0x7f1313dc
    7f1313c0:	02802025 	move	a0,s4
    7f1313c4:	02802025 	move	a0,s4
    7f1313c8:	3c06c3fa 	lui	a2,0xc3fa
    7f1313cc:	0fc4c4b6 	jal	0x7f1312d8
    7f1313d0:	3c0743fa 	lui	a3,0x43fa
    7f1313d4:	10000006 	b	0x7f1313f0
    7f1313d8:	4406b000 	mfc1	a2,$f22
    7f1313dc:	4406b000 	mfc1	a2,$f22
    7f1313e0:	4407e000 	mfc1	a3,$f28
    7f1313e4:	0fc4c4b6 	jal	0x7f1312d8
    7f1313e8:	24050001 	li	a1,1
    7f1313ec:	4406b000 	mfc1	a2,$f22
    7f1313f0:	4407e000 	mfc1	a3,$f28
    7f1313f4:	02802025 	move	a0,s4
    7f1313f8:	0fc4c4b6 	jal	0x7f1312d8
    7f1313fc:	24050002 	li	a1,2
    7f131400:	00001025 	move	v0,zero
    7f131404:	02801825 	move	v1,s4
    7f131408:	24420001 	addiu	v0,v0,1
    7f13140c:	e4743ec8 	swc1	$f20,16072(v1)
    7f131410:	1450fffd 	bne	v0,s0,0x7f131408
    7f131414:	24630004 	addiu	v1,v1,4
    7f131418:	3c01c120 	lui	at,0xc120
    7f13141c:	4481f000 	mtc1	at,$f30
    7f131420:	3c0140a0 	lui	at,0x40a0
    7f131424:	4481d000 	mtc1	at,$f26
    7f131428:	3c014120 	lui	at,0x4120
    7f13142c:	4481c000 	mtc1	at,$f24
    7f131430:	3c0144c8 	lui	at,0x44c8
    7f131434:	4481b000 	mtc1	at,$f22
    7f131438:	3c012f80 	lui	at,0x2f80
    7f13143c:	4481a000 	mtc1	at,$f20
    7f131440:	00008825 	move	s1,zero
    7f131444:	02808025 	move	s0,s4
    7f131448:	24133e80 	li	s3,16000
    7f13144c:	0c004b70 	jal	0x70012dc0
    7f131450:	02009025 	move	s2,s0
    7f131454:	44822000 	mtc1	v0,$f4
    7f131458:	3c014f80 	lui	at,0x4f80
    7f13145c:	04410004 	bgez	v0,0x7f131470
    7f131460:	468021a0 	cvt.s.w	$f6,$f4
    7f131464:	44814000 	mtc1	at,$f8
    7f131468:	00000000 	nop
    7f13146c:	46083180 	add.s	$f6,$f6,$f8
    7f131470:	46143282 	mul.s	$f10,$f6,$f20
    7f131474:	00000000 	nop
    7f131478:	46165402 	mul.s	$f16,$f10,$f22
    7f13147c:	461c8481 	sub.s	$f18,$f16,$f28
    7f131480:	0c004b70 	jal	0x70012dc0
    7f131484:	e6120000 	swc1	$f18,0(s0)
    7f131488:	44822000 	mtc1	v0,$f4
    7f13148c:	3c014f80 	lui	at,0x4f80
    7f131490:	04410004 	bgez	v0,0x7f1314a4
    7f131494:	46802220 	cvt.s.w	$f8,$f4
    7f131498:	44813000 	mtc1	at,$f6
    7f13149c:	00000000 	nop
    7f1314a0:	46064200 	add.s	$f8,$f8,$f6
    7f1314a4:	46144282 	mul.s	$f10,$f8,$f20
    7f1314a8:	00000000 	nop
    7f1314ac:	46165402 	mul.s	$f16,$f10,$f22
    7f1314b0:	461c8481 	sub.s	$f18,$f16,$f28
    7f1314b4:	0c004b70 	jal	0x70012dc0
    7f1314b8:	e6120004 	swc1	$f18,4(s0)
    7f1314bc:	44822000 	mtc1	v0,$f4
    7f1314c0:	3c014f80 	lui	at,0x4f80
    7f1314c4:	04410004 	bgez	v0,0x7f1314d8
    7f1314c8:	468021a0 	cvt.s.w	$f6,$f4
    7f1314cc:	44814000 	mtc1	at,$f8
    7f1314d0:	00000000 	nop
    7f1314d4:	46083180 	add.s	$f6,$f6,$f8
    7f1314d8:	46143282 	mul.s	$f10,$f6,$f20
    7f1314dc:	00000000 	nop
    7f1314e0:	46165402 	mul.s	$f16,$f10,$f22
    7f1314e4:	461c8481 	sub.s	$f18,$f16,$f28
    7f1314e8:	0c004b70 	jal	0x70012dc0
    7f1314ec:	e6120008 	swc1	$f18,8(s0)
    7f1314f0:	44822000 	mtc1	v0,$f4
    7f1314f4:	3c014f80 	lui	at,0x4f80
    7f1314f8:	04410004 	bgez	v0,0x7f13150c
    7f1314fc:	46802220 	cvt.s.w	$f8,$f4
    7f131500:	44813000 	mtc1	at,$f6
    7f131504:	00000000 	nop
    7f131508:	46064200 	add.s	$f8,$f8,$f6
    7f13150c:	46144282 	mul.s	$f10,$f8,$f20
    7f131510:	00000000 	nop
    7f131514:	46185402 	mul.s	$f16,$f10,$f24
    7f131518:	461a8481 	sub.s	$f18,$f16,$f26
    7f13151c:	0c004b70 	jal	0x70012dc0
    7f131520:	e6120010 	swc1	$f18,16(s0)
    7f131524:	44822000 	mtc1	v0,$f4
    7f131528:	3c014f80 	lui	at,0x4f80
    7f13152c:	04410004 	bgez	v0,0x7f131540
    7f131530:	468021a0 	cvt.s.w	$f6,$f4
    7f131534:	44814000 	mtc1	at,$f8
    7f131538:	00000000 	nop
    7f13153c:	46083180 	add.s	$f6,$f6,$f8
    7f131540:	46143282 	mul.s	$f10,$f6,$f20
    7f131544:	3c014220 	lui	at,0x4220
    7f131548:	44818000 	mtc1	at,$f16
    7f13154c:	00000000 	nop
    7f131550:	46105482 	mul.s	$f18,$f10,$f16
    7f131554:	4612f101 	sub.s	$f4,$f30,$f18
    7f131558:	0c004b70 	jal	0x70012dc0
    7f13155c:	e6040014 	swc1	$f4,20(s0)
    7f131560:	44824000 	mtc1	v0,$f8
    7f131564:	3c014f80 	lui	at,0x4f80
    7f131568:	04410004 	bgez	v0,0x7f13157c
    7f13156c:	468041a0 	cvt.s.w	$f6,$f8
    7f131570:	44815000 	mtc1	at,$f10
    7f131574:	00000000 	nop
    7f131578:	460a3180 	add.s	$f6,$f6,$f10
    7f13157c:	46143402 	mul.s	$f16,$f6,$f20
    7f131580:	00000000 	nop
    7f131584:	46188482 	mul.s	$f18,$f16,$f24
    7f131588:	461a9101 	sub.s	$f4,$f18,$f26
    7f13158c:	0c004b70 	jal	0x70012dc0
    7f131590:	e6040018 	swc1	$f4,24(s0)
    7f131594:	44824000 	mtc1	v0,$f8
    7f131598:	3c014f80 	lui	at,0x4f80
    7f13159c:	04410004 	bgez	v0,0x7f1315b0
    7f1315a0:	468042a0 	cvt.s.w	$f10,$f8
    7f1315a4:	44813000 	mtc1	at,$f6
    7f1315a8:	00000000 	nop
    7f1315ac:	46065280 	add.s	$f10,$f10,$f6
    7f1315b0:	46145402 	mul.s	$f16,$f10,$f20
    7f1315b4:	3c017f1b 	lui	at,0x7f1b
    7f1315b8:	c43256cc 	lwc1	$f18,22220(at)
    7f1315bc:	26310020 	addiu	s1,s1,32
    7f1315c0:	26100020 	addiu	s0,s0,32
    7f1315c4:	ae40000c 	sw	zero,12(s2)
    7f1315c8:	46128100 	add.s	$f4,$f16,$f18
    7f1315cc:	1633ff9f 	bne	s1,s3,0x7f13144c
    7f1315d0:	e644001c 	swc1	$f4,28(s2)
    7f1315d4:	8fbf005c 	lw	ra,92(sp)
    7f1315d8:	02801025 	move	v0,s4
    7f1315dc:	8fb40058 	lw	s4,88(sp)
    7f1315e0:	d7b40018 	ldc1	$f20,24(sp)
    7f1315e4:	d7b60020 	ldc1	$f22,32(sp)
    7f1315e8:	d7b80028 	ldc1	$f24,40(sp)
    7f1315ec:	d7ba0030 	ldc1	$f26,48(sp)
    7f1315f0:	d7bc0038 	ldc1	$f28,56(sp)
    7f1315f4:	d7be0040 	ldc1	$f30,64(sp)
    7f1315f8:	8fb00048 	lw	s0,72(sp)
    7f1315fc:	8fb1004c 	lw	s1,76(sp)
    7f131600:	8fb20050 	lw	s2,80(sp)
    7f131604:	8fb30054 	lw	s3,84(sp)
    7f131608:	03e00008 	jr	ra
    7f13160c:	27bd0060 	addiu	sp,sp,96
