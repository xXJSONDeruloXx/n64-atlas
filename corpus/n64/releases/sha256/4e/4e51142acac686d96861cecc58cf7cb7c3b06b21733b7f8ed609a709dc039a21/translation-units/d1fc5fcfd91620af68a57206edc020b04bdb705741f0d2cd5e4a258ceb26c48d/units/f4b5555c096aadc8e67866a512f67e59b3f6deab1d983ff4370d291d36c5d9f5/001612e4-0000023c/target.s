# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c97dacb9e5cade2e1fc515f11bd4ae3985be13b403dc1ad3c7fbd81d6dcf532a
# target_byte_sha256: f9acb6727f2f846071f7fbd6d4659b499b31cb8ef14a326ddb91ec57a9beac14
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1446628 size: 572
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1612e4 <.data>:
    7f1612e4:	27bdffb0 	addiu	sp,sp,-80
    7f1612e8:	afb1000c 	sw	s1,12(sp)
    7f1612ec:	afb00008 	sw	s0,8(sp)
    7f1612f0:	44801000 	mtc1	zero,$f2
    7f1612f4:	24030001 	li	v1,1
    7f1612f8:	27b00044 	addiu	s0,sp,68
    7f1612fc:	24110002 	li	s1,2
    7f161300:	27ab0048 	addiu	t3,sp,72
    7f161304:	27ac0038 	addiu	t4,sp,56
    7f161308:	00001025 	move	v0,zero
    7f16130c:	00c04825 	move	t1,a2
    7f161310:	00805025 	move	t2,a0
    7f161314:	240d0001 	li	t5,1
    7f161318:	c5200000 	lwc1	$f0,0(t1)
    7f16131c:	c5440000 	lwc1	$f4,0(t2)
    7f161320:	25290004 	addiu	t1,t1,4
    7f161324:	00a24021 	addu	t0,a1,v0
    7f161328:	4604003c 	c.lt.s	$f0,$f4
    7f16132c:	00000000 	nop
    7f161330:	45020007 	bc1fl	0x7f161350
    7f161334:	c5080000 	lwc1	$f8,0(t0)
    7f161338:	a16d0000 	sb	t5,0(t3)
    7f16133c:	c5460000 	lwc1	$f6,0(t2)
    7f161340:	00001825 	move	v1,zero
    7f161344:	1000000d 	b	0x7f16137c
    7f161348:	e5860000 	swc1	$f6,0(t4)
    7f16134c:	c5080000 	lwc1	$f8,0(t0)
    7f161350:	4600403c 	c.lt.s	$f8,$f0
    7f161354:	00000000 	nop
    7f161358:	45020007 	bc1fl	0x7f161378
    7f16135c:	a1710000 	sb	s1,0(t3)
    7f161360:	a1600000 	sb	zero,0(t3)
    7f161364:	c50a0000 	lwc1	$f10,0(t0)
    7f161368:	00001825 	move	v1,zero
    7f16136c:	10000003 	b	0x7f16137c
    7f161370:	e58a0000 	swc1	$f10,0(t4)
    7f161374:	a1710000 	sb	s1,0(t3)
    7f161378:	e5820000 	swc1	$f2,0(t4)
    7f16137c:	258c0004 	addiu	t4,t4,4
    7f161380:	0190082b 	sltu	at,t4,s0
    7f161384:	24420004 	addiu	v0,v0,4
    7f161388:	254a0004 	addiu	t2,t2,4
    7f16138c:	1420ffe2 	bnez	at,0x7f161318
    7f161390:	256b0001 	addiu	t3,t3,1
    7f161394:	10600003 	beqz	v1,0x7f1613a4
    7f161398:	00001025 	move	v0,zero
    7f16139c:	1000005c 	b	0x7f161510
    7f1613a0:	2402ffff 	li	v0,-1
    7f1613a4:	3c01bf80 	lui	at,0xbf80
    7f1613a8:	27a90038 	addiu	t1,sp,56
    7f1613ac:	44810000 	mtc1	at,$f0
    7f1613b0:	01206825 	move	t5,t1
    7f1613b4:	27ab0048 	addiu	t3,sp,72
    7f1613b8:	27a3002c 	addiu	v1,sp,44
    7f1613bc:	8fa80060 	lw	t0,96(sp)
    7f1613c0:	816f0000 	lb	t7,0(t3)
    7f1613c4:	256b0001 	addiu	t3,t3,1
    7f1613c8:	00e2c021 	addu	t8,a3,v0
    7f1613cc:	522f0011 	beql	s1,t7,0x7f161414
    7f1613d0:	e4600000 	swc1	$f0,0(v1)
    7f1613d4:	c7100000 	lwc1	$f16,0(t8)
    7f1613d8:	01a2c821 	addu	t9,t5,v0
    7f1613dc:	00c27021 	addu	t6,a2,v0
    7f1613e0:	46101032 	c.eq.s	$f2,$f16
    7f1613e4:	00000000 	nop
    7f1613e8:	4503000a 	bc1tl	0x7f161414
    7f1613ec:	e4600000 	swc1	$f0,0(v1)
    7f1613f0:	c7320000 	lwc1	$f18,0(t9)
    7f1613f4:	c5c40000 	lwc1	$f4,0(t6)
    7f1613f8:	01027821 	addu	t7,t0,v0
    7f1613fc:	c5e80000 	lwc1	$f8,0(t7)
    7f161400:	46049181 	sub.s	$f6,$f18,$f4
    7f161404:	46064282 	mul.s	$f10,$f8,$f6
    7f161408:	10000002 	b	0x7f161414
    7f16140c:	e46a0000 	swc1	$f10,0(v1)
    7f161410:	e4600000 	swc1	$f0,0(v1)
    7f161414:	24630004 	addiu	v1,v1,4
    7f161418:	0069082b 	sltu	at,v1,t1
    7f16141c:	1420ffe8 	bnez	at,0x7f1613c0
    7f161420:	24420004 	addiu	v0,v0,4
    7f161424:	27aa002c 	addiu	t2,sp,44
    7f161428:	00004825 	move	t1,zero
    7f16142c:	c5400000 	lwc1	$f0,0(t2)
    7f161430:	24080001 	li	t0,1
    7f161434:	27a30030 	addiu	v1,sp,48
    7f161438:	c4700000 	lwc1	$f16,0(v1)
    7f16143c:	0008c880 	sll	t9,t0,0x2
    7f161440:	27ae002c 	addiu	t6,sp,44
    7f161444:	4610003c 	c.lt.s	$f0,$f16
    7f161448:	00000000 	nop
    7f16144c:	45020005 	bc1fl	0x7f161464
    7f161450:	25080001 	addiu	t0,t0,1
    7f161454:	032e5021 	addu	t2,t9,t6
    7f161458:	c5400000 	lwc1	$f0,0(t2)
    7f16145c:	01004825 	move	t1,t0
    7f161460:	25080001 	addiu	t0,t0,1
    7f161464:	29010003 	slti	at,t0,3
    7f161468:	1420fff3 	bnez	at,0x7f161438
    7f16146c:	24630004 	addiu	v1,v1,4
    7f161470:	4602003c 	c.lt.s	$f0,$f2
    7f161474:	8fac0064 	lw	t4,100(sp)
    7f161478:	00097880 	sll	t7,t1,0x2
    7f16147c:	00001025 	move	v0,zero
    7f161480:	45000003 	bc1f	0x7f161490
    7f161484:	01ec1821 	addu	v1,t7,t4
    7f161488:	10000021 	b	0x7f161510
    7f16148c:	00001025 	move	v0,zero
    7f161490:	2408000c 	li	t0,12
    7f161494:	106c0018 	beq	v1,t4,0x7f1614f8
    7f161498:	01a2c021 	addu	t8,t5,v0
    7f16149c:	00e2c021 	addu	t8,a3,v0
    7f1614a0:	c7120000 	lwc1	$f18,0(t8)
    7f1614a4:	c5440000 	lwc1	$f4,0(t2)
    7f1614a8:	00c2c821 	addu	t9,a2,v0
    7f1614ac:	c7260000 	lwc1	$f6,0(t9)
    7f1614b0:	46049202 	mul.s	$f8,$f18,$f4
    7f1614b4:	00827021 	addu	t6,a0,v0
    7f1614b8:	00a27821 	addu	t7,a1,v0
    7f1614bc:	46064280 	add.s	$f10,$f8,$f6
    7f1614c0:	e58a0000 	swc1	$f10,0(t4)
    7f1614c4:	c5d00000 	lwc1	$f16,0(t6)
    7f1614c8:	c5800000 	lwc1	$f0,0(t4)
    7f1614cc:	4610003c 	c.lt.s	$f0,$f16
    7f1614d0:	00000000 	nop
    7f1614d4:	45010006 	bc1t	0x7f1614f0
    7f1614d8:	00000000 	nop
    7f1614dc:	c5f20000 	lwc1	$f18,0(t7)
    7f1614e0:	4600903c 	c.lt.s	$f18,$f0
    7f1614e4:	00000000 	nop
    7f1614e8:	45020006 	bc1fl	0x7f161504
    7f1614ec:	24420004 	addiu	v0,v0,4
    7f1614f0:	10000007 	b	0x7f161510
    7f1614f4:	00001025 	move	v0,zero
    7f1614f8:	c7040000 	lwc1	$f4,0(t8)
    7f1614fc:	e5840000 	swc1	$f4,0(t4)
    7f161500:	24420004 	addiu	v0,v0,4
    7f161504:	1448ffe3 	bne	v0,t0,0x7f161494
    7f161508:	258c0004 	addiu	t4,t4,4
    7f16150c:	24020001 	li	v0,1
    7f161510:	8fb00008 	lw	s0,8(sp)
    7f161514:	8fb1000c 	lw	s1,12(sp)
    7f161518:	03e00008 	jr	ra
    7f16151c:	27bd0050 	addiu	sp,sp,80
