# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00c8d492933ca0ca3039e76552cc2d060c5a21fb53ec58d7bc3b47643a2e2a99
# target_byte_sha256: 4d9338967a4fb47238350605a5245f257b541dd1a36cb3a78ff291d295d96906
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 230156 size: 1300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a730c <.data>:
    801a730c:	27bdff48 	addiu	sp,sp,-184
    801a7310:	afbf0034 	sw	ra,52(sp)
    801a7314:	afa400b8 	sw	a0,184(sp)
    801a7318:	afb30030 	sw	s3,48(sp)
    801a731c:	afb2002c 	sw	s2,44(sp)
    801a7320:	afb10028 	sw	s1,40(sp)
    801a7324:	afb00024 	sw	s0,36(sp)
    801a7328:	e7b70018 	swc1	$f23,24(sp)
    801a732c:	e7b6001c 	swc1	$f22,28(sp)
    801a7330:	e7b50010 	swc1	$f21,16(sp)
    801a7334:	e7b40014 	swc1	$f20,20(sp)
    801a7338:	8fae00b8 	lw	t6,184(sp)
    801a733c:	00000000 	nop
    801a7340:	8dcf021c 	lw	t7,540(t6)
    801a7344:	00000000 	nop
    801a7348:	15e00006 	bnez	t7,0x801a7364
    801a734c:	00000000 	nop
    801a7350:	0c05f681 	jal	0x8017da04
    801a7354:	00002025 	move	a0,zero
    801a7358:	8fb800b8 	lw	t8,184(sp)
    801a735c:	00000000 	nop
    801a7360:	af02021c 	sw	v0,540(t8)
    801a7364:	8fa500b8 	lw	a1,184(sp)
    801a7368:	3c04801c 	lui	a0,0x801c
    801a736c:	24849824 	addiu	a0,a0,-26588
    801a7370:	0c065c3a 	jal	0x801970e8
    801a7374:	24a500bc 	addiu	a1,a1,188
    801a7378:	8fb900b8 	lw	t9,184(sp)
    801a737c:	44803000 	mtc1	zero,$f6
    801a7380:	c72400bc 	lwc1	$f4,188(t9)
    801a7384:	00000000 	nop
    801a7388:	4606203c 	c.lt.s	$f4,$f6
    801a738c:	00000000 	nop
    801a7390:	45000003 	bc1f	0x801a73a0
    801a7394:	00000000 	nop
    801a7398:	10000005 	b	0x801a73b0
    801a739c:	46002587 	neg.s	$f22,$f4
    801a73a0:	8fa800b8 	lw	t0,184(sp)
    801a73a4:	00000000 	nop
    801a73a8:	c51600bc 	lwc1	$f22,188(t0)
    801a73ac:	00000000 	nop
    801a73b0:	8fa900b8 	lw	t1,184(sp)
    801a73b4:	44805000 	mtc1	zero,$f10
    801a73b8:	c52800c8 	lwc1	$f8,200(t1)
    801a73bc:	00000000 	nop
    801a73c0:	460a403c 	c.lt.s	$f8,$f10
    801a73c4:	00000000 	nop
    801a73c8:	45000003 	bc1f	0x801a73d8
    801a73cc:	00000000 	nop
    801a73d0:	10000005 	b	0x801a73e8
    801a73d4:	46004507 	neg.s	$f20,$f8
    801a73d8:	8faa00b8 	lw	t2,184(sp)
    801a73dc:	00000000 	nop
    801a73e0:	c55400c8 	lwc1	$f20,200(t2)
    801a73e4:	00000000 	nop
    801a73e8:	3c014180 	lui	at,0x4180
    801a73ec:	44819000 	mtc1	at,$f18
    801a73f0:	4616a400 	add.s	$f16,$f20,$f22
    801a73f4:	00000000 	nop
    801a73f8:	46128183 	div.s	$f6,$f16,$f18
    801a73fc:	e7a60064 	swc1	$f6,100(sp)
    801a7400:	8fab00b8 	lw	t3,184(sp)
    801a7404:	44805000 	mtc1	zero,$f10
    801a7408:	c56400c4 	lwc1	$f4,196(t3)
    801a740c:	00000000 	nop
    801a7410:	460a203c 	c.lt.s	$f4,$f10
    801a7414:	00000000 	nop
    801a7418:	45000003 	bc1f	0x801a7428
    801a741c:	00000000 	nop
    801a7420:	10000005 	b	0x801a7438
    801a7424:	46002587 	neg.s	$f22,$f4
    801a7428:	8fac00b8 	lw	t4,184(sp)
    801a742c:	00000000 	nop
    801a7430:	c59600c4 	lwc1	$f22,196(t4)
    801a7434:	00000000 	nop
    801a7438:	8fad00b8 	lw	t5,184(sp)
    801a743c:	44808000 	mtc1	zero,$f16
    801a7440:	c5a800d0 	lwc1	$f8,208(t5)
    801a7444:	00000000 	nop
    801a7448:	4610403c 	c.lt.s	$f8,$f16
    801a744c:	00000000 	nop
    801a7450:	45000003 	bc1f	0x801a7460
    801a7454:	00000000 	nop
    801a7458:	10000005 	b	0x801a7470
    801a745c:	46004507 	neg.s	$f20,$f8
    801a7460:	8fae00b8 	lw	t6,184(sp)
    801a7464:	00000000 	nop
    801a7468:	c5d400d0 	lwc1	$f20,208(t6)
    801a746c:	00000000 	nop
    801a7470:	3c014180 	lui	at,0x4180
    801a7474:	44813000 	mtc1	at,$f6
    801a7478:	4616a480 	add.s	$f18,$f20,$f22
    801a747c:	00000000 	nop
    801a7480:	46069283 	div.s	$f10,$f18,$f6
    801a7484:	e7aa006c 	swc1	$f10,108(sp)
    801a7488:	3c014000 	lui	at,0x4000
    801a748c:	44818000 	mtc1	at,$f16
    801a7490:	c7a4006c 	lwc1	$f4,108(sp)
    801a7494:	8faf00b8 	lw	t7,184(sp)
    801a7498:	46102203 	div.s	$f8,$f4,$f16
    801a749c:	c5f200c4 	lwc1	$f18,196(t7)
    801a74a0:	00000000 	nop
    801a74a4:	46089180 	add.s	$f6,$f18,$f8
    801a74a8:	e7a600a8 	swc1	$f6,168(sp)
    801a74ac:	afa000b4 	sw	zero,180(sp)
    801a74b0:	3c014000 	lui	at,0x4000
    801a74b4:	44812000 	mtc1	at,$f4
    801a74b8:	c7aa0064 	lwc1	$f10,100(sp)
    801a74bc:	8fb800b8 	lw	t8,184(sp)
    801a74c0:	46045403 	div.s	$f16,$f10,$f4
    801a74c4:	c71200bc 	lwc1	$f18,188(t8)
    801a74c8:	00000000 	nop
    801a74cc:	46109200 	add.s	$f8,$f18,$f16
    801a74d0:	e7a800ac 	swc1	$f8,172(sp)
    801a74d4:	afa000b0 	sw	zero,176(sp)
    801a74d8:	3c014000 	lui	at,0x4000
    801a74dc:	44815000 	mtc1	at,$f10
    801a74e0:	c7a60064 	lwc1	$f6,100(sp)
    801a74e4:	c7b200ac 	lwc1	$f18,172(sp)
    801a74e8:	460a3103 	div.s	$f4,$f6,$f10
    801a74ec:	46049401 	sub.s	$f16,$f18,$f4
    801a74f0:	e7b00090 	swc1	$f16,144(sp)
    801a74f4:	44804000 	mtc1	zero,$f8
    801a74f8:	00000000 	nop
    801a74fc:	e7a80094 	swc1	$f8,148(sp)
    801a7500:	3c014000 	lui	at,0x4000
    801a7504:	44815000 	mtc1	at,$f10
    801a7508:	c7a6006c 	lwc1	$f6,108(sp)
    801a750c:	c7a400a8 	lwc1	$f4,168(sp)
    801a7510:	460a3483 	div.s	$f18,$f6,$f10
    801a7514:	46122401 	sub.s	$f16,$f4,$f18
    801a7518:	e7b00098 	swc1	$f16,152(sp)
    801a751c:	3c014000 	lui	at,0x4000
    801a7520:	44813000 	mtc1	at,$f6
    801a7524:	c7a80064 	lwc1	$f8,100(sp)
    801a7528:	c7a400ac 	lwc1	$f4,172(sp)
    801a752c:	46064283 	div.s	$f10,$f8,$f6
    801a7530:	46045480 	add.s	$f18,$f10,$f4
    801a7534:	e7b2009c 	swc1	$f18,156(sp)
    801a7538:	44808000 	mtc1	zero,$f16
    801a753c:	00000000 	nop
    801a7540:	e7b000a0 	swc1	$f16,160(sp)
    801a7544:	3c014000 	lui	at,0x4000
    801a7548:	44813000 	mtc1	at,$f6
    801a754c:	c7a8006c 	lwc1	$f8,108(sp)
    801a7550:	c7a400a8 	lwc1	$f4,168(sp)
    801a7554:	46064283 	div.s	$f10,$f8,$f6
    801a7558:	46045480 	add.s	$f18,$f10,$f4
    801a755c:	e7b200a4 	swc1	$f18,164(sp)
    801a7560:	00002025 	move	a0,zero
    801a7564:	27a50090 	addiu	a1,sp,144
    801a7568:	0c05f204 	jal	0x8017c810
    801a756c:	00003025 	move	a2,zero
    801a7570:	afa20088 	sw	v0,136(sp)
    801a7574:	8fb900b8 	lw	t9,184(sp)
    801a7578:	8fa50088 	lw	a1,136(sp)
    801a757c:	8f24021c 	lw	a0,540(t9)
    801a7580:	0c05f705 	jal	0x8017dc14
    801a7584:	00000000 	nop
    801a7588:	0c05f681 	jal	0x8017da04
    801a758c:	00002025 	move	a0,zero
    801a7590:	8fa80088 	lw	t0,136(sp)
    801a7594:	00000000 	nop
    801a7598:	ad02002c 	sw	v0,44(t0)
    801a759c:	c7b000ac 	lwc1	$f16,172(sp)
    801a75a0:	c7a80064 	lwc1	$f8,100(sp)
    801a75a4:	00000000 	nop
    801a75a8:	46088180 	add.s	$f6,$f16,$f8
    801a75ac:	e7a600ac 	swc1	$f6,172(sp)
    801a75b0:	8fa900b0 	lw	t1,176(sp)
    801a75b4:	00000000 	nop
    801a75b8:	252a0001 	addiu	t2,t1,1
    801a75bc:	29410010 	slti	at,t2,16
    801a75c0:	1420ffc5 	bnez	at,0x801a74d8
    801a75c4:	afaa00b0 	sw	t2,176(sp)
    801a75c8:	c7aa00a8 	lwc1	$f10,168(sp)
    801a75cc:	c7a4006c 	lwc1	$f4,108(sp)
    801a75d0:	00000000 	nop
    801a75d4:	46045480 	add.s	$f18,$f10,$f4
    801a75d8:	e7b200a8 	swc1	$f18,168(sp)
    801a75dc:	8fab00b4 	lw	t3,180(sp)
    801a75e0:	00000000 	nop
    801a75e4:	256c0001 	addiu	t4,t3,1
    801a75e8:	29810010 	slti	at,t4,16
    801a75ec:	1420ffb0 	bnez	at,0x801a74b0
    801a75f0:	afac00b4 	sw	t4,180(sp)
    801a75f4:	8fad00b8 	lw	t5,184(sp)
    801a75f8:	00000000 	nop
    801a75fc:	8dae01cc 	lw	t6,460(t5)
    801a7600:	00000000 	nop
    801a7604:	8dd0001c 	lw	s0,28(t6)
    801a7608:	00000000 	nop
    801a760c:	1200000b 	beqz	s0,0x801a763c
    801a7610:	00000000 	nop
    801a7614:	8e0f0008 	lw	t7,8(s0)
    801a7618:	00000000 	nop
    801a761c:	afaf005c 	sw	t7,92(sp)
    801a7620:	8fb8005c 	lw	t8,92(sp)
    801a7624:	00000000 	nop
    801a7628:	af000018 	sw	zero,24(t8)
    801a762c:	8e100004 	lw	s0,4(s0)
    801a7630:	00000000 	nop
    801a7634:	1600fff7 	bnez	s0,0x801a7614
    801a7638:	00000000 	nop
    801a763c:	afa000b4 	sw	zero,180(sp)
    801a7640:	8fb900b8 	lw	t9,184(sp)
    801a7644:	00000000 	nop
    801a7648:	8f28021c 	lw	t0,540(t9)
    801a764c:	00000000 	nop
    801a7650:	8d11001c 	lw	s1,28(t0)
    801a7654:	00000000 	nop
    801a7658:	12200047 	beqz	s1,0x801a7778
    801a765c:	00000000 	nop
    801a7660:	8e290008 	lw	t1,8(s1)
    801a7664:	00000000 	nop
    801a7668:	afa90054 	sw	t1,84(sp)
    801a766c:	8faa0054 	lw	t2,84(sp)
    801a7670:	00000000 	nop
    801a7674:	afaa0088 	sw	t2,136(sp)
    801a7678:	afa0007c 	sw	zero,124(sp)
    801a767c:	afa00080 	sw	zero,128(sp)
    801a7680:	8fab00b8 	lw	t3,184(sp)
    801a7684:	00000000 	nop
    801a7688:	8d6c01cc 	lw	t4,460(t3)
    801a768c:	00000000 	nop
    801a7690:	8d92001c 	lw	s2,28(t4)
    801a7694:	00000000 	nop
    801a7698:	1240001f 	beqz	s2,0x801a7718
    801a769c:	00000000 	nop
    801a76a0:	8e4d0008 	lw	t5,8(s2)
    801a76a4:	00000000 	nop
    801a76a8:	afad004c 	sw	t5,76(sp)
    801a76ac:	8fae007c 	lw	t6,124(sp)
    801a76b0:	00000000 	nop
    801a76b4:	25cf0001 	addiu	t7,t6,1
    801a76b8:	afaf007c 	sw	t7,124(sp)
    801a76bc:	8fa4004c 	lw	a0,76(sp)
    801a76c0:	8fa50088 	lw	a1,136(sp)
    801a76c4:	24840028 	addiu	a0,a0,40
    801a76c8:	0c05fbe7 	jal	0x8017ef9c
    801a76cc:	24a50014 	addiu	a1,a1,20
    801a76d0:	1040000d 	beqz	v0,0x801a7708
    801a76d4:	00000000 	nop
    801a76d8:	8fb9004c 	lw	t9,76(sp)
    801a76dc:	24180001 	li	t8,1
    801a76e0:	af380018 	sw	t8,24(t9)
    801a76e4:	8fa80088 	lw	t0,136(sp)
    801a76e8:	8fa5004c 	lw	a1,76(sp)
    801a76ec:	8d04002c 	lw	a0,44(t0)
    801a76f0:	0c05f705 	jal	0x8017dc14
    801a76f4:	00000000 	nop
    801a76f8:	8fa90080 	lw	t1,128(sp)
    801a76fc:	00000000 	nop
    801a7700:	252a0001 	addiu	t2,t1,1
    801a7704:	afaa0080 	sw	t2,128(sp)
    801a7708:	8e520004 	lw	s2,4(s2)
    801a770c:	00000000 	nop
    801a7710:	1640ffe3 	bnez	s2,0x801a76a0
    801a7714:	00000000 	nop
    801a7718:	8fab0080 	lw	t3,128(sp)
    801a771c:	00000000 	nop
    801a7720:	15600008 	bnez	t3,0x801a7744
    801a7724:	00000000 	nop
    801a7728:	8fac00b8 	lw	t4,184(sp)
    801a772c:	8fa50054 	lw	a1,84(sp)
    801a7730:	8d84021c 	lw	a0,540(t4)
    801a7734:	0c05f004 	jal	0x8017c010
    801a7738:	00000000 	nop
    801a773c:	1000000a 	b	0x801a7768
    801a7740:	00000000 	nop
    801a7744:	8fad00b4 	lw	t5,180(sp)
    801a7748:	3c04801c 	lui	a0,0x801c
    801a774c:	8fa50080 	lw	a1,128(sp)
    801a7750:	8fa6007c 	lw	a2,124(sp)
    801a7754:	25ae0001 	addiu	t6,t5,1
    801a7758:	afae00b4 	sw	t6,180(sp)
    801a775c:	2484983c 	addiu	a0,a0,-26564
    801a7760:	0c066d4f 	jal	0x8019b53c
    801a7764:	01a03825 	move	a3,t5
    801a7768:	8e310004 	lw	s1,4(s1)
    801a776c:	00000000 	nop
    801a7770:	1620ffbb 	bnez	s1,0x801a7660
    801a7774:	00000000 	nop
    801a7778:	8faf00b8 	lw	t7,184(sp)
    801a777c:	00000000 	nop
    801a7780:	8df801cc 	lw	t8,460(t7)
    801a7784:	00000000 	nop
    801a7788:	8f13001c 	lw	s3,28(t8)
    801a778c:	00000000 	nop
    801a7790:	12600016 	beqz	s3,0x801a77ec
    801a7794:	00000000 	nop
    801a7798:	8e790008 	lw	t9,8(s3)
    801a779c:	00000000 	nop
    801a77a0:	afb90044 	sw	t9,68(sp)
    801a77a4:	8fa80044 	lw	t0,68(sp)
    801a77a8:	00000000 	nop
    801a77ac:	8d090018 	lw	t1,24(t0)
    801a77b0:	00000000 	nop
    801a77b4:	15200009 	bnez	t1,0x801a77dc
    801a77b8:	00000000 	nop
    801a77bc:	8fa50044 	lw	a1,68(sp)
    801a77c0:	3c04801c 	lui	a0,0x801c
    801a77c4:	24849858 	addiu	a0,a0,-26536
    801a77c8:	0c065c3a 	jal	0x801970e8
    801a77cc:	24a50028 	addiu	a1,a1,40
    801a77d0:	3c04801c 	lui	a0,0x801c
    801a77d4:	0c0634a6 	jal	0x8018d298
    801a77d8:	24849860 	addiu	a0,a0,-26528
    801a77dc:	8e730004 	lw	s3,4(s3)
    801a77e0:	00000000 	nop
    801a77e4:	1660ffec 	bnez	s3,0x801a7798
    801a77e8:	00000000 	nop
    801a77ec:	10000001 	b	0x801a77f4
    801a77f0:	00000000 	nop
    801a77f4:	8fbf0034 	lw	ra,52(sp)
    801a77f8:	c7b50010 	lwc1	$f21,16(sp)
    801a77fc:	c7b40014 	lwc1	$f20,20(sp)
    801a7800:	c7b70018 	lwc1	$f23,24(sp)
    801a7804:	c7b6001c 	lwc1	$f22,28(sp)
    801a7808:	8fb00024 	lw	s0,36(sp)
    801a780c:	8fb10028 	lw	s1,40(sp)
    801a7810:	8fb2002c 	lw	s2,44(sp)
    801a7814:	8fb30030 	lw	s3,48(sp)
    801a7818:	03e00008 	jr	ra
    801a781c:	27bd00b8 	addiu	sp,sp,184
