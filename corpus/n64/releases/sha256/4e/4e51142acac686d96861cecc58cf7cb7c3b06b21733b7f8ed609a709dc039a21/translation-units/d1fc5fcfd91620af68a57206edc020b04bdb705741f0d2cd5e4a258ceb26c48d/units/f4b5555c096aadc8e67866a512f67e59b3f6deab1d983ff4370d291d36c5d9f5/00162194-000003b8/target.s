# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8397540f896f683ff101b5b705ca324e311297fbd53998ea1f2c85b58293f3a
# target_byte_sha256: 0e12f4587e2815bac8da28bfd7deffaa8229db535ab5713adb3819766eeb723e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1450388 size: 952
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f162194 <.data>:
    7f162194:	27bdffa0 	addiu	sp,sp,-96
    7f162198:	afb0000c 	sw	s0,12(sp)
    7f16219c:	f7b40000 	sdc1	$f20,0(sp)
    7f1621a0:	afa50064 	sw	a1,100(sp)
    7f1621a4:	afa60068 	sw	a2,104(sp)
    7f1621a8:	c4840000 	lwc1	$f4,0(a0)
    7f1621ac:	3c03800a 	lui	v1,0x800a
    7f1621b0:	8c63a27c 	lw	v1,-23940(v1)
    7f1621b4:	e7a40048 	swc1	$f4,72(sp)
    7f1621b8:	c4860004 	lwc1	$f6,4(a0)
    7f1621bc:	4480a000 	mtc1	zero,$f20
    7f1621c0:	28610002 	slti	at,v1,2
    7f1621c4:	e7a6004c 	swc1	$f6,76(sp)
    7f1621c8:	c4880008 	lwc1	$f8,8(a0)
    7f1621cc:	00004825 	move	t1,zero
    7f1621d0:	00005025 	move	t2,zero
    7f1621d4:	2408ffff 	li	t0,-1
    7f1621d8:	24020001 	li	v0,1
    7f1621dc:	4600a006 	mov.s	$f0,$f20
    7f1621e0:	14200041 	bnez	at,0x7f1622e8
    7f1621e4:	e7a80050 	swc1	$f8,80(sp)
    7f1621e8:	3c10800a 	lui	s0,0x800a
    7f1621ec:	26104928 	addiu	s0,s0,18728
    7f1621f0:	2404008c 	li	a0,140
    7f1621f4:	8e0e0000 	lw	t6,0(s0)
    7f1621f8:	c7aa0048 	lwc1	$f10,72(sp)
    7f1621fc:	01c42821 	addu	a1,t6,a0
    7f162200:	80af0005 	lb	t7,5(a1)
    7f162204:	59e00035 	blezl	t7,0x7f1622dc
    7f162208:	24420001 	addiu	v0,v0,1
    7f16220c:	c4a40018 	lwc1	$f4,24(a1)
    7f162210:	460a203e 	c.le.s	$f4,$f10
    7f162214:	00000000 	nop
    7f162218:	45020030 	bc1fl	0x7f1622dc
    7f16221c:	24420001 	addiu	v0,v0,1
    7f162220:	c4a60024 	lwc1	$f6,36(a1)
    7f162224:	c7a80050 	lwc1	$f8,80(sp)
    7f162228:	4606503e 	c.le.s	$f10,$f6
    7f16222c:	00000000 	nop
    7f162230:	4502002a 	bc1fl	0x7f1622dc
    7f162234:	24420001 	addiu	v0,v0,1
    7f162238:	c4a40020 	lwc1	$f4,32(a1)
    7f16223c:	4608203e 	c.le.s	$f4,$f8
    7f162240:	00000000 	nop
    7f162244:	45020025 	bc1fl	0x7f1622dc
    7f162248:	24420001 	addiu	v0,v0,1
    7f16224c:	c4a6002c 	lwc1	$f6,44(a1)
    7f162250:	c7aa004c 	lwc1	$f10,76(sp)
    7f162254:	4606403e 	c.le.s	$f8,$f6
    7f162258:	00000000 	nop
    7f16225c:	4502001f 	bc1fl	0x7f1622dc
    7f162260:	24420001 	addiu	v0,v0,1
    7f162264:	c4a4001c 	lwc1	$f4,28(a1)
    7f162268:	460a203e 	c.le.s	$f4,$f10
    7f16226c:	00000000 	nop
    7f162270:	4502001a 	bc1fl	0x7f1622dc
    7f162274:	24420001 	addiu	v0,v0,1
    7f162278:	c4a60028 	lwc1	$f6,40(a1)
    7f16227c:	0147082a 	slt	at,t2,a3
    7f162280:	4606503e 	c.le.s	$f10,$f6
    7f162284:	00000000 	nop
    7f162288:	4500000b 	bc1f	0x7f1622b8
    7f16228c:	00000000 	nop
    7f162290:	0127082a 	slt	at,t1,a3
    7f162294:	10200010 	beqz	at,0x7f1622d8
    7f162298:	8fb80064 	lw	t8,100(sp)
    7f16229c:	0009c840 	sll	t9,t1,0x1
    7f1622a0:	03197021 	addu	t6,t8,t9
    7f1622a4:	a5c20000 	sh	v0,0(t6)
    7f1622a8:	3c03800a 	lui	v1,0x800a
    7f1622ac:	8c63a27c 	lw	v1,-23940(v1)
    7f1622b0:	10000009 	b	0x7f1622d8
    7f1622b4:	25290001 	addiu	t1,t1,1
    7f1622b8:	10200007 	beqz	at,0x7f1622d8
    7f1622bc:	8faf0068 	lw	t7,104(sp)
    7f1622c0:	000ac040 	sll	t8,t2,0x1
    7f1622c4:	01f8c821 	addu	t9,t7,t8
    7f1622c8:	a7220000 	sh	v0,0(t9)
    7f1622cc:	3c03800a 	lui	v1,0x800a
    7f1622d0:	8c63a27c 	lw	v1,-23940(v1)
    7f1622d4:	254a0001 	addiu	t2,t2,1
    7f1622d8:	24420001 	addiu	v0,v0,1
    7f1622dc:	0043082a 	slt	at,v0,v1
    7f1622e0:	1420ffc4 	bnez	at,0x7f1621f4
    7f1622e4:	2484008c 	addiu	a0,a0,140
    7f1622e8:	8fae0064 	lw	t6,100(sp)
    7f1622ec:	8faf0068 	lw	t7,104(sp)
    7f1622f0:	3c10800a 	lui	s0,0x800a
    7f1622f4:	00093040 	sll	a2,t1,0x1
    7f1622f8:	000a6040 	sll	t4,t2,0x1
    7f1622fc:	26104928 	addiu	s0,s0,18728
    7f162300:	01c65821 	addu	t3,t6,a2
    7f162304:	15200043 	bnez	t1,0x7f162414
    7f162308:	01ec6821 	addu	t5,t7,t4
    7f16230c:	15400041 	bnez	t2,0x7f162414
    7f162310:	28610002 	slti	at,v1,2
    7f162314:	1420003f 	bnez	at,0x7f162414
    7f162318:	24020001 	li	v0,1
    7f16231c:	2404008c 	li	a0,140
    7f162320:	8e180000 	lw	t8,0(s0)
    7f162324:	c7a80048 	lwc1	$f8,72(sp)
    7f162328:	03042821 	addu	a1,t8,a0
    7f16232c:	80b90005 	lb	t9,5(a1)
    7f162330:	57200035 	bnezl	t9,0x7f162408
    7f162334:	24420001 	addiu	v0,v0,1
    7f162338:	c4a40018 	lwc1	$f4,24(a1)
    7f16233c:	4608203e 	c.le.s	$f4,$f8
    7f162340:	00000000 	nop
    7f162344:	45020030 	bc1fl	0x7f162408
    7f162348:	24420001 	addiu	v0,v0,1
    7f16234c:	c4a60024 	lwc1	$f6,36(a1)
    7f162350:	c7aa0050 	lwc1	$f10,80(sp)
    7f162354:	4606403e 	c.le.s	$f8,$f6
    7f162358:	00000000 	nop
    7f16235c:	4502002a 	bc1fl	0x7f162408
    7f162360:	24420001 	addiu	v0,v0,1
    7f162364:	c4a40020 	lwc1	$f4,32(a1)
    7f162368:	460a203e 	c.le.s	$f4,$f10
    7f16236c:	00000000 	nop
    7f162370:	45020025 	bc1fl	0x7f162408
    7f162374:	24420001 	addiu	v0,v0,1
    7f162378:	c4a6002c 	lwc1	$f6,44(a1)
    7f16237c:	c7a8004c 	lwc1	$f8,76(sp)
    7f162380:	4606503e 	c.le.s	$f10,$f6
    7f162384:	00000000 	nop
    7f162388:	4502001f 	bc1fl	0x7f162408
    7f16238c:	24420001 	addiu	v0,v0,1
    7f162390:	c4a4001c 	lwc1	$f4,28(a1)
    7f162394:	4608203e 	c.le.s	$f4,$f8
    7f162398:	00000000 	nop
    7f16239c:	4502001a 	bc1fl	0x7f162408
    7f1623a0:	24420001 	addiu	v0,v0,1
    7f1623a4:	c4a60028 	lwc1	$f6,40(a1)
    7f1623a8:	0147082a 	slt	at,t2,a3
    7f1623ac:	4606403e 	c.le.s	$f8,$f6
    7f1623b0:	00000000 	nop
    7f1623b4:	4500000b 	bc1f	0x7f1623e4
    7f1623b8:	00000000 	nop
    7f1623bc:	0127082a 	slt	at,t1,a3
    7f1623c0:	50200011 	beqzl	at,0x7f162408
    7f1623c4:	24420001 	addiu	v0,v0,1
    7f1623c8:	a5620000 	sh	v0,0(t3)
    7f1623cc:	3c03800a 	lui	v1,0x800a
    7f1623d0:	8c63a27c 	lw	v1,-23940(v1)
    7f1623d4:	25290001 	addiu	t1,t1,1
    7f1623d8:	24c60002 	addiu	a2,a2,2
    7f1623dc:	10000009 	b	0x7f162404
    7f1623e0:	256b0002 	addiu	t3,t3,2
    7f1623e4:	50200008 	beqzl	at,0x7f162408
    7f1623e8:	24420001 	addiu	v0,v0,1
    7f1623ec:	a5a20000 	sh	v0,0(t5)
    7f1623f0:	3c03800a 	lui	v1,0x800a
    7f1623f4:	8c63a27c 	lw	v1,-23940(v1)
    7f1623f8:	254a0001 	addiu	t2,t2,1
    7f1623fc:	258c0002 	addiu	t4,t4,2
    7f162400:	25ad0002 	addiu	t5,t5,2
    7f162404:	24420001 	addiu	v0,v0,1
    7f162408:	0043082a 	slt	at,v0,v1
    7f16240c:	1420ffc4 	bnez	at,0x7f162320
    7f162410:	2484008c 	addiu	a0,a0,140
    7f162414:	8fa40070 	lw	a0,112(sp)
    7f162418:	240affff 	li	t2,-1
    7f16241c:	a56a0000 	sh	t2,0(t3)
    7f162420:	10800046 	beqz	a0,0x7f16253c
    7f162424:	a5aa0000 	sh	t2,0(t5)
    7f162428:	14c0003f 	bnez	a2,0x7f162528
    7f16242c:	00000000 	nop
    7f162430:	1580003d 	bnez	t4,0x7f162528
    7f162434:	3c03800a 	lui	v1,0x800a
    7f162438:	8c63a27c 	lw	v1,-23940(v1)
    7f16243c:	24020001 	li	v0,1
    7f162440:	3c07800a 	lui	a3,0x800a
    7f162444:	28610002 	slti	at,v1,2
    7f162448:	14200037 	bnez	at,0x7f162528
    7f16244c:	00000000 	nop
    7f162450:	8ce74928 	lw	a3,18728(a3)
    7f162454:	27ab0054 	addiu	t3,sp,84
    7f162458:	24e7008c 	addiu	a3,a3,140
    7f16245c:	4600a086 	mov.s	$f2,$f20
    7f162460:	27a60048 	addiu	a2,sp,72
    7f162464:	00e04825 	move	t1,a3
    7f162468:	c4cc0000 	lwc1	$f12,0(a2)
    7f16246c:	c52e0018 	lwc1	$f14,24(t1)
    7f162470:	24c60004 	addiu	a2,a2,4
    7f162474:	460e603c 	c.lt.s	$f12,$f14
    7f162478:	00000000 	nop
    7f16247c:	45030007 	bc1tl	0x7f16249c
    7f162480:	460e6401 	sub.s	$f16,$f12,$f14
    7f162484:	c52a0024 	lwc1	$f10,36(t1)
    7f162488:	460c503c 	c.lt.s	$f10,$f12
    7f16248c:	00000000 	nop
    7f162490:	45000013 	bc1f	0x7f1624e0
    7f162494:	00000000 	nop
    7f162498:	460e6401 	sub.s	$f16,$f12,$f14
    7f16249c:	c5240024 	lwc1	$f4,36(t1)
    7f1624a0:	4614803c 	c.lt.s	$f16,$f20
    7f1624a4:	46046481 	sub.s	$f18,$f12,$f4
    7f1624a8:	45020003 	bc1fl	0x7f1624b8
    7f1624ac:	4614903c 	c.lt.s	$f18,$f20
    7f1624b0:	46008407 	neg.s	$f16,$f16
    7f1624b4:	4614903c 	c.lt.s	$f18,$f20
    7f1624b8:	00000000 	nop
    7f1624bc:	45020003 	bc1fl	0x7f1624cc
    7f1624c0:	4610903c 	c.lt.s	$f18,$f16
    7f1624c4:	46009487 	neg.s	$f18,$f18
    7f1624c8:	4610903c 	c.lt.s	$f18,$f16
    7f1624cc:	00000000 	nop
    7f1624d0:	45020003 	bc1fl	0x7f1624e0
    7f1624d4:	46101080 	add.s	$f2,$f2,$f16
    7f1624d8:	46009406 	mov.s	$f16,$f18
    7f1624dc:	46101080 	add.s	$f2,$f2,$f16
    7f1624e0:	14cbffe1 	bne	a2,t3,0x7f162468
    7f1624e4:	25290004 	addiu	t1,t1,4
    7f1624e8:	4602a03c 	c.lt.s	$f20,$f2
    7f1624ec:	00000000 	nop
    7f1624f0:	4502000a 	bc1fl	0x7f16251c
    7f1624f4:	24420001 	addiu	v0,v0,1
    7f1624f8:	05020006 	bltzl	t0,0x7f162514
    7f1624fc:	00404025 	move	t0,v0
    7f162500:	4600103c 	c.lt.s	$f2,$f0
    7f162504:	00000000 	nop
    7f162508:	45020004 	bc1fl	0x7f16251c
    7f16250c:	24420001 	addiu	v0,v0,1
    7f162510:	00404025 	move	t0,v0
    7f162514:	46001006 	mov.s	$f0,$f2
    7f162518:	24420001 	addiu	v0,v0,1
    7f16251c:	0043082a 	slt	at,v0,v1
    7f162520:	1420ffce 	bnez	at,0x7f16245c
    7f162524:	24e7008c 	addiu	a3,a3,140
    7f162528:	05020004 	bltzl	t0,0x7f16253c
    7f16252c:	a48a0000 	sh	t2,0(a0)
    7f162530:	10000002 	b	0x7f16253c
    7f162534:	a4880000 	sh	t0,0(a0)
    7f162538:	a48a0000 	sh	t2,0(a0)
    7f16253c:	d7b40000 	ldc1	$f20,0(sp)
    7f162540:	8fb0000c 	lw	s0,12(sp)
    7f162544:	03e00008 	jr	ra
    7f162548:	27bd0060 	addiu	sp,sp,96
