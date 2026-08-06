# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d16ce3cbe046769d5152fba6d36ffd07dfabe28bb69f2292881949071eddfb1
# target_byte_sha256: 5d2e2a077b1a65a88bc79dd2a169d54452b7220bcc0a3e707440faacfb0cb4d1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 176856 size: 512
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002c328 <.data>:
    7002c328:	27bdffb8 	addiu	sp,sp,-72
    7002c32c:	f7b40010 	sdc1	$f20,16(sp)
    7002c330:	afbf0024 	sw	ra,36(sp)
    7002c334:	f7b60018 	sdc1	$f22,24(sp)
    7002c338:	afa40048 	sw	a0,72(sp)
    7002c33c:	4480a000 	mtc1	zero,$f20
    7002c340:	c4c40000 	lwc1	$f4,0(a2)
    7002c344:	4600a406 	mov.s	$f16,$f20
    7002c348:	4604a032 	c.eq.s	$f20,$f4
    7002c34c:	4600a486 	mov.s	$f18,$f20
    7002c350:	45020008 	bc1fl	0x7002c374
    7002c354:	c4c80008 	lwc1	$f8,8(a2)
    7002c358:	c4c60008 	lwc1	$f6,8(a2)
    7002c35c:	3c013f80 	lui	at,0x3f80
    7002c360:	4606a032 	c.eq.s	$f20,$f6
    7002c364:	00000000 	nop
    7002c368:	4503002a 	bc1tl	0x7002c414
    7002c36c:	44814000 	mtc1	at,$f8
    7002c370:	c4c80008 	lwc1	$f8,8(a2)
    7002c374:	e7b40040 	swc1	$f20,64(sp)
    7002c378:	e7a8003c 	swc1	$f8,60(sp)
    7002c37c:	c4ca0000 	lwc1	$f10,0(a2)
    7002c380:	e7b20028 	swc1	$f18,40(sp)
    7002c384:	e7b0002c 	swc1	$f16,44(sp)
    7002c388:	46005107 	neg.s	$f4,$f10
    7002c38c:	c7aa003c 	lwc1	$f10,60(sp)
    7002c390:	e7a40044 	swc1	$f4,68(sp)
    7002c394:	c7a60044 	lwc1	$f6,68(sp)
    7002c398:	afa70054 	sw	a3,84(sp)
    7002c39c:	afa5004c 	sw	a1,76(sp)
    7002c3a0:	46063202 	mul.s	$f8,$f6,$f6
    7002c3a4:	00000000 	nop
    7002c3a8:	460a5102 	mul.s	$f4,$f10,$f10
    7002c3ac:	0c012974 	jal	0x7004a5d0
    7002c3b0:	46044300 	add.s	$f12,$f8,$f4
    7002c3b4:	4600a03c 	c.lt.s	$f20,$f0
    7002c3b8:	8fa5004c 	lw	a1,76(sp)
    7002c3bc:	8fa70054 	lw	a3,84(sp)
    7002c3c0:	c7b0002c 	lwc1	$f16,44(sp)
    7002c3c4:	4500000c 	bc1f	0x7002c3f8
    7002c3c8:	c7b20028 	lwc1	$f18,40(sp)
    7002c3cc:	3c013f80 	lui	at,0x3f80
    7002c3d0:	44813000 	mtc1	at,$f6
    7002c3d4:	c7aa003c 	lwc1	$f10,60(sp)
    7002c3d8:	c7a40044 	lwc1	$f4,68(sp)
    7002c3dc:	46003083 	div.s	$f2,$f6,$f0
    7002c3e0:	46025202 	mul.s	$f8,$f10,$f2
    7002c3e4:	00000000 	nop
    7002c3e8:	46022182 	mul.s	$f6,$f4,$f2
    7002c3ec:	e7a8003c 	swc1	$f8,60(sp)
    7002c3f0:	1000000b 	b	0x7002c420
    7002c3f4:	e7a60044 	swc1	$f6,68(sp)
    7002c3f8:	3c013f80 	lui	at,0x3f80
    7002c3fc:	44815000 	mtc1	at,$f10
    7002c400:	e7b4003c 	swc1	$f20,60(sp)
    7002c404:	e7b40040 	swc1	$f20,64(sp)
    7002c408:	10000005 	b	0x7002c420
    7002c40c:	e7aa0044 	swc1	$f10,68(sp)
    7002c410:	44814000 	mtc1	at,$f8
    7002c414:	e7b4003c 	swc1	$f20,60(sp)
    7002c418:	e7b40040 	swc1	$f20,64(sp)
    7002c41c:	e7a80044 	swc1	$f8,68(sp)
    7002c420:	8fae0048 	lw	t6,72(sp)
    7002c424:	00001825 	move	v1,zero
    7002c428:	91c40001 	lbu	a0,1(t6)
    7002c42c:	01c01025 	move	v0,t6
    7002c430:	58800020 	blezl	a0,0x7002c4b4
    7002c434:	c7a4003c 	lwc1	$f4,60(sp)
    7002c438:	c4b40000 	lwc1	$f20,0(a1)
    7002c43c:	c4b60008 	lwc1	$f22,8(a1)
    7002c440:	84580012 	lh	t8,18(v0)
    7002c444:	844f000e 	lh	t7,14(v0)
    7002c448:	24630001 	addiu	v1,v1,1
    7002c44c:	44985000 	mtc1	t8,$f10
    7002c450:	448f2000 	mtc1	t7,$f4
    7002c454:	46805220 	cvt.s.w	$f8,$f10
    7002c458:	c7aa003c 	lwc1	$f10,60(sp)
    7002c45c:	468021a0 	cvt.s.w	$f6,$f4
    7002c460:	c7a40044 	lwc1	$f4,68(sp)
    7002c464:	46164301 	sub.s	$f12,$f8,$f22
    7002c468:	46143081 	sub.s	$f2,$f6,$f20
    7002c46c:	460c2182 	mul.s	$f6,$f4,$f12
    7002c470:	00000000 	nop
    7002c474:	460a1202 	mul.s	$f8,$f2,$f10
    7002c478:	46083000 	add.s	$f0,$f6,$f8
    7002c47c:	4600803c 	c.lt.s	$f16,$f0
    7002c480:	00000000 	nop
    7002c484:	45000003 	bc1f	0x7002c494
    7002c488:	00000000 	nop
    7002c48c:	10000006 	b	0x7002c4a8
    7002c490:	46000406 	mov.s	$f16,$f0
    7002c494:	4612003c 	c.lt.s	$f0,$f18
    7002c498:	00000000 	nop
    7002c49c:	45000002 	bc1f	0x7002c4a8
    7002c4a0:	00000000 	nop
    7002c4a4:	46000486 	mov.s	$f18,$f0
    7002c4a8:	1464ffe5 	bne	v1,a0,0x7002c440
    7002c4ac:	24420006 	addiu	v0,v0,6
    7002c4b0:	c7a4003c 	lwc1	$f4,60(sp)
    7002c4b4:	c4a60000 	lwc1	$f6,0(a1)
    7002c4b8:	8fa20058 	lw	v0,88(sp)
    7002c4bc:	46102282 	mul.s	$f10,$f4,$f16
    7002c4c0:	46065200 	add.s	$f8,$f10,$f6
    7002c4c4:	e4e80000 	swc1	$f8,0(a3)
    7002c4c8:	c4a40004 	lwc1	$f4,4(a1)
    7002c4cc:	e4e40004 	swc1	$f4,4(a3)
    7002c4d0:	c7aa0044 	lwc1	$f10,68(sp)
    7002c4d4:	c4a80008 	lwc1	$f8,8(a1)
    7002c4d8:	46105182 	mul.s	$f6,$f10,$f16
    7002c4dc:	46083100 	add.s	$f4,$f6,$f8
    7002c4e0:	e4e40008 	swc1	$f4,8(a3)
    7002c4e4:	c7aa003c 	lwc1	$f10,60(sp)
    7002c4e8:	c4a80000 	lwc1	$f8,0(a1)
    7002c4ec:	46125182 	mul.s	$f6,$f10,$f18
    7002c4f0:	46083100 	add.s	$f4,$f6,$f8
    7002c4f4:	e4440000 	swc1	$f4,0(v0)
    7002c4f8:	c4aa0004 	lwc1	$f10,4(a1)
    7002c4fc:	e44a0004 	swc1	$f10,4(v0)
    7002c500:	c7a60044 	lwc1	$f6,68(sp)
    7002c504:	c4a40008 	lwc1	$f4,8(a1)
    7002c508:	46123202 	mul.s	$f8,$f6,$f18
    7002c50c:	46044280 	add.s	$f10,$f8,$f4
    7002c510:	e44a0008 	swc1	$f10,8(v0)
    7002c514:	8fbf0024 	lw	ra,36(sp)
    7002c518:	d7b60018 	ldc1	$f22,24(sp)
    7002c51c:	d7b40010 	ldc1	$f20,16(sp)
    7002c520:	03e00008 	jr	ra
    7002c524:	27bd0048 	addiu	sp,sp,72
