# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d856a239c4cb188d9cb4f0a762569041ca865ac6c9c2a45ad6939578d069c5b3
# target_byte_sha256: 7830a030fff83d26d50a9578a5d731efc3cb07c5a8a86e40b7271af53500ff7a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1364680 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14d2c8 <.data>:
    7f14d2c8:	27bdff70 	addiu	sp,sp,-144
    7f14d2cc:	3c02800a 	lui	v0,0x800a
    7f14d2d0:	8c4245a0 	lw	v0,17824(v0)
    7f14d2d4:	afb20028 	sw	s2,40(sp)
    7f14d2d8:	afbf002c 	sw	ra,44(sp)
    7f14d2dc:	afb10024 	sw	s1,36(sp)
    7f14d2e0:	afb00020 	sw	s0,32(sp)
    7f14d2e4:	afa50094 	sw	a1,148(sp)
    7f14d2e8:	3c0f8008 	lui	t7,0x8008
    7f14d2ec:	25eff9d8 	addiu	t7,t7,-1576
    7f14d2f0:	00809025 	move	s2,a0
    7f14d2f4:	24080080 	li	t0,128
    7f14d2f8:	25ea0024 	addiu	t2,t7,36
    7f14d2fc:	27ae0050 	addiu	t6,sp,80
    7f14d300:	8c510474 	lw	s1,1140(v0)
    7f14d304:	8c500478 	lw	s0,1144(v0)
    7f14d308:	8de10000 	lw	at,0(t7)
    7f14d30c:	25ef000c 	addiu	t7,t7,12
    7f14d310:	25ce000c 	addiu	t6,t6,12
    7f14d314:	adc1fff4 	sw	at,-12(t6)
    7f14d318:	8de1fff8 	lw	at,-8(t7)
    7f14d31c:	adc1fff8 	sw	at,-8(t6)
    7f14d320:	8de1fffc 	lw	at,-4(t7)
    7f14d324:	15eafff8 	bne	t7,t2,0x7f14d308
    7f14d328:	adc1fffc 	sw	at,-4(t6)
    7f14d32c:	00003825 	move	a3,zero
    7f14d330:	24050080 	li	a1,128
    7f14d334:	000731c0 	sll	a2,a3,0x7
    7f14d338:	00065880 	sll	t3,a2,0x2
    7f14d33c:	022b1821 	addu	v1,s1,t3
    7f14d340:	02462021 	addu	a0,s2,a2
    7f14d344:	00001025 	move	v0,zero
    7f14d348:	908c0000 	lbu	t4,0(a0)
    7f14d34c:	24420001 	addiu	v0,v0,1
    7f14d350:	24840001 	addiu	a0,a0,1
    7f14d354:	448c2000 	mtc1	t4,$f4
    7f14d358:	3c014f80 	lui	at,0x4f80
    7f14d35c:	05810004 	bgez	t4,0x7f14d370
    7f14d360:	468021a0 	cvt.s.w	$f6,$f4
    7f14d364:	44814000 	mtc1	at,$f8
    7f14d368:	00000000 	nop
    7f14d36c:	46083180 	add.s	$f6,$f6,$f8
    7f14d370:	24630004 	addiu	v1,v1,4
    7f14d374:	1445fff4 	bne	v0,a1,0x7f14d348
    7f14d378:	e466fffc 	swc1	$f6,-4(v1)
    7f14d37c:	24e70001 	addiu	a3,a3,1
    7f14d380:	00e8082a 	slt	at,a3,t0
    7f14d384:	5420ffec 	bnezl	at,0x7f14d338
    7f14d388:	000731c0 	sll	a2,a3,0x7
    7f14d38c:	27a40050 	addiu	a0,sp,80
    7f14d390:	0fc53613 	jal	0x7f14d84c
    7f14d394:	24050003 	li	a1,3
    7f14d398:	240d0003 	li	t5,3
    7f14d39c:	afad0010 	sw	t5,16(sp)
    7f14d3a0:	02202025 	move	a0,s1
    7f14d3a4:	02002825 	move	a1,s0
    7f14d3a8:	24060080 	li	a2,128
    7f14d3ac:	0fc53636 	jal	0x7f14d8d8
    7f14d3b0:	27a70050 	addiu	a3,sp,80
    7f14d3b4:	3c013e80 	lui	at,0x3e80
    7f14d3b8:	44817000 	mtc1	at,$f14
    7f14d3bc:	3c01437f 	lui	at,0x437f
    7f14d3c0:	44816000 	mtc1	at,$f12
    7f14d3c4:	44801000 	mtc1	zero,$f2
    7f14d3c8:	8fa80094 	lw	t0,148(sp)
    7f14d3cc:	00003825 	move	a3,zero
    7f14d3d0:	24093f00 	li	t1,16128
    7f14d3d4:	2406007e 	li	a2,126
    7f14d3d8:	00001825 	move	v1,zero
    7f14d3dc:	01002025 	move	a0,t0
    7f14d3e0:	00e02825 	move	a1,a3
    7f14d3e4:	0005c880 	sll	t9,a1,0x2
    7f14d3e8:	03301021 	addu	v0,t9,s0
    7f14d3ec:	c44a0000 	lwc1	$f10,0(v0)
    7f14d3f0:	c4500004 	lwc1	$f16,4(v0)
    7f14d3f4:	c4440200 	lwc1	$f4,512(v0)
    7f14d3f8:	c4460204 	lwc1	$f6,516(v0)
    7f14d3fc:	46105480 	add.s	$f18,$f10,$f16
    7f14d400:	24a50002 	addiu	a1,a1,2
    7f14d404:	24630002 	addiu	v1,v1,2
    7f14d408:	240a0001 	li	t2,1
    7f14d40c:	46049200 	add.s	$f8,$f18,$f4
    7f14d410:	3c014f00 	lui	at,0x4f00
    7f14d414:	46083280 	add.s	$f10,$f6,$f8
    7f14d418:	460e5002 	mul.s	$f0,$f10,$f14
    7f14d41c:	4602003c 	c.lt.s	$f0,$f2
    7f14d420:	00000000 	nop
    7f14d424:	45020003 	bc1fl	0x7f14d434
    7f14d428:	4600603c 	c.lt.s	$f12,$f0
    7f14d42c:	46001006 	mov.s	$f0,$f2
    7f14d430:	4600603c 	c.lt.s	$f12,$f0
    7f14d434:	00000000 	nop
    7f14d438:	45020003 	bc1fl	0x7f14d448
    7f14d43c:	4458f800 	cfc1	t8,c1_fcsr
    7f14d440:	46006006 	mov.s	$f0,$f12
    7f14d444:	4458f800 	cfc1	t8,c1_fcsr
    7f14d448:	44caf800 	ctc1	t2,c1_fcsr
    7f14d44c:	00000000 	nop
    7f14d450:	46000424 	cvt.w.s	$f16,$f0
    7f14d454:	444af800 	cfc1	t2,c1_fcsr
    7f14d458:	00000000 	nop
    7f14d45c:	314a0078 	andi	t2,t2,0x78
    7f14d460:	51400013 	beqzl	t2,0x7f14d4b0
    7f14d464:	440a8000 	mfc1	t2,$f16
    7f14d468:	44818000 	mtc1	at,$f16
    7f14d46c:	240a0001 	li	t2,1
    7f14d470:	46100401 	sub.s	$f16,$f0,$f16
    7f14d474:	44caf800 	ctc1	t2,c1_fcsr
    7f14d478:	00000000 	nop
    7f14d47c:	46008424 	cvt.w.s	$f16,$f16
    7f14d480:	444af800 	cfc1	t2,c1_fcsr
    7f14d484:	00000000 	nop
    7f14d488:	314a0078 	andi	t2,t2,0x78
    7f14d48c:	15400005 	bnez	t2,0x7f14d4a4
    7f14d490:	00000000 	nop
    7f14d494:	440a8000 	mfc1	t2,$f16
    7f14d498:	3c018000 	lui	at,0x8000
    7f14d49c:	10000007 	b	0x7f14d4bc
    7f14d4a0:	01415025 	or	t2,t2,at
    7f14d4a4:	10000005 	b	0x7f14d4bc
    7f14d4a8:	240affff 	li	t2,-1
    7f14d4ac:	440a8000 	mfc1	t2,$f16
    7f14d4b0:	00000000 	nop
    7f14d4b4:	0540fffb 	bltz	t2,0x7f14d4a4
    7f14d4b8:	00000000 	nop
    7f14d4bc:	44d8f800 	ctc1	t8,c1_fcsr
    7f14d4c0:	24840001 	addiu	a0,a0,1
    7f14d4c4:	1466ffc7 	bne	v1,a2,0x7f14d3e4
    7f14d4c8:	a08affff 	sb	t2,-1(a0)
    7f14d4cc:	24e70100 	addiu	a3,a3,256
    7f14d4d0:	14e9ffc1 	bne	a3,t1,0x7f14d3d8
    7f14d4d4:	25080040 	addiu	t0,t0,64
    7f14d4d8:	8fbf002c 	lw	ra,44(sp)
    7f14d4dc:	8fb00020 	lw	s0,32(sp)
    7f14d4e0:	8fb10024 	lw	s1,36(sp)
    7f14d4e4:	8fb20028 	lw	s2,40(sp)
    7f14d4e8:	03e00008 	jr	ra
    7f14d4ec:	27bd0090 	addiu	sp,sp,144
