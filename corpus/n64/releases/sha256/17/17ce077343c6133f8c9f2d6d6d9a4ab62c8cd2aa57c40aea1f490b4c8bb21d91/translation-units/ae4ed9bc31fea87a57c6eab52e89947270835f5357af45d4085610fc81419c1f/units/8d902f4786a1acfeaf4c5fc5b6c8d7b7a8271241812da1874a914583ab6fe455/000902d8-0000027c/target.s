# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:949e366af95d8f592fc67ff57c51faaadebacd04c1338cb5617e6eb6684f52bf
# target_byte_sha256: 94284e6dd9c2abad4411e3766f48709ad8d5291ae11e746e63d7599be8aa1660
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 590552 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d62d8 <.data>:
    802d62d8:	27bdffc0 	addiu	sp,sp,-64
    802d62dc:	afbf0024 	sw	ra,36(sp)
    802d62e0:	afa40040 	sw	a0,64(sp)
    802d62e4:	afa50044 	sw	a1,68(sp)
    802d62e8:	afa60048 	sw	a2,72(sp)
    802d62ec:	afa7004c 	sw	a3,76(sp)
    802d62f0:	afb00020 	sw	s0,32(sp)
    802d62f4:	a3a0003f 	sb	zero,63(sp)
    802d62f8:	a3a0003e 	sb	zero,62(sp)
    802d62fc:	a3a0003d 	sb	zero,61(sp)
    802d6300:	afa00038 	sw	zero,56(sp)
    802d6304:	afa00034 	sw	zero,52(sp)
    802d6308:	afa00030 	sw	zero,48(sp)
    802d630c:	3c048034 	lui	a0,0x8034
    802d6310:	8c84b494 	lw	a0,-19308(a0)
    802d6314:	0c09e316 	jal	0x80278c58
    802d6318:	2405003c 	li	a1,60
    802d631c:	3c0e8033 	lui	t6,0x8033
    802d6320:	85ce1360 	lh	t6,4960(t6)
    802d6324:	3c018036 	lui	at,0x8036
    802d6328:	00408025 	move	s0,v0
    802d632c:	000e7880 	sll	t7,t6,0x2
    802d6330:	002f0821 	addu	at,at,t7
    802d6334:	16000003 	bnez	s0,0x802d6344
    802d6338:	ac301320 	sw	s0,4896(at)
    802d633c:	10000080 	b	0x802d6540
    802d6340:	00000000 	nop
    802d6344:	3c198033 	lui	t9,0x8033
    802d6348:	87391360 	lh	t9,4960(t9)
    802d634c:	3c098036 	lui	t1,0x8036
    802d6350:	8fb80040 	lw	t8,64(sp)
    802d6354:	00194080 	sll	t0,t9,0x2
    802d6358:	01284821 	addu	t1,t1,t0
    802d635c:	8d291320 	lw	t1,4896(t1)
    802d6360:	ad380000 	sw	t8,0(t1)
    802d6364:	3c0b8033 	lui	t3,0x8033
    802d6368:	856b1360 	lh	t3,4960(t3)
    802d636c:	3c0d8036 	lui	t5,0x8036
    802d6370:	8faa0044 	lw	t2,68(sp)
    802d6374:	000b6080 	sll	t4,t3,0x2
    802d6378:	01ac6821 	addu	t5,t5,t4
    802d637c:	8dad1320 	lw	t5,4896(t5)
    802d6380:	adaa0004 	sw	t2,4(t5)
    802d6384:	8fae0048 	lw	t6,72(sp)
    802d6388:	8faf0030 	lw	t7,48(sp)
    802d638c:	01cfc821 	addu	t9,t6,t7
    802d6390:	83280000 	lb	t0,0(t9)
    802d6394:	a3a8003f 	sb	t0,63(sp)
    802d6398:	83b8003f 	lb	t8,63(sp)
    802d639c:	13000059 	beqz	t8,0x802d6504
    802d63a0:	00000000 	nop
    802d63a4:	83a9003f 	lb	t1,63(sp)
    802d63a8:	24010025 	li	at,37
    802d63ac:	1521003d 	bne	t1,at,0x802d64a4
    802d63b0:	00000000 	nop
    802d63b4:	8fab0030 	lw	t3,48(sp)
    802d63b8:	256c0001 	addiu	t4,t3,1
    802d63bc:	afac0030 	sw	t4,48(sp)
    802d63c0:	8fa40048 	lw	a0,72(sp)
    802d63c4:	27a50030 	addiu	a1,sp,48
    802d63c8:	27a6003d 	addiu	a2,sp,61
    802d63cc:	0c0b5851 	jal	0x802d6144
    802d63d0:	27a7003e 	addiu	a3,sp,62
    802d63d4:	8faa0048 	lw	t2,72(sp)
    802d63d8:	8fad0030 	lw	t5,48(sp)
    802d63dc:	24010064 	li	at,100
    802d63e0:	014d7021 	addu	t6,t2,t5
    802d63e4:	81cf0000 	lb	t7,0(t6)
    802d63e8:	11e10006 	beq	t7,at,0x802d6404
    802d63ec:	00000000 	nop
    802d63f0:	24010078 	li	at,120
    802d63f4:	11e10003 	beq	t7,at,0x802d6404
    802d63f8:	00000000 	nop
    802d63fc:	10000041 	b	0x802d6504
    802d6400:	00000000 	nop
    802d6404:	8fb90048 	lw	t9,72(sp)
    802d6408:	8fa80030 	lw	t0,48(sp)
    802d640c:	24010064 	li	at,100
    802d6410:	0328c021 	addu	t8,t9,t0
    802d6414:	83090000 	lb	t1,0(t8)
    802d6418:	15210003 	bne	t1,at,0x802d6428
    802d641c:	00000000 	nop
    802d6420:	240b000a 	li	t3,10
    802d6424:	afab0038 	sw	t3,56(sp)
    802d6428:	8fac0048 	lw	t4,72(sp)
    802d642c:	8faa0030 	lw	t2,48(sp)
    802d6430:	24010078 	li	at,120
    802d6434:	018a6821 	addu	t5,t4,t2
    802d6438:	81ae0000 	lb	t6,0(t5)
    802d643c:	15c10003 	bne	t6,at,0x802d644c
    802d6440:	00000000 	nop
    802d6444:	240f0010 	li	t7,16
    802d6448:	afaf0038 	sw	t7,56(sp)
    802d644c:	8fb90030 	lw	t9,48(sp)
    802d6450:	27280001 	addiu	t0,t9,1
    802d6454:	afa80030 	sw	t0,48(sp)
    802d6458:	3c188033 	lui	t8,0x8033
    802d645c:	87181360 	lh	t8,4960(t8)
    802d6460:	3c0b8036 	lui	t3,0x8036
    802d6464:	8fac0034 	lw	t4,52(sp)
    802d6468:	00184880 	sll	t1,t8,0x2
    802d646c:	01695821 	addu	t3,t3,t1
    802d6470:	8d6b1320 	lw	t3,4896(t3)
    802d6474:	93aa003d 	lbu	t2,61(sp)
    802d6478:	83ad003e 	lb	t5,62(sp)
    802d647c:	016c3021 	addu	a2,t3,t4
    802d6480:	24c6000a 	addiu	a2,a2,10
    802d6484:	8fa4004c 	lw	a0,76(sp)
    802d6488:	8fa50038 	lw	a1,56(sp)
    802d648c:	27a70034 	addiu	a3,sp,52
    802d6490:	afaa0010 	sw	t2,16(sp)
    802d6494:	0c0b5795 	jal	0x802d5e54
    802d6498:	afad0014 	sw	t5,20(sp)
    802d649c:	10000011 	b	0x802d64e4
    802d64a0:	00000000 	nop
    802d64a4:	3c0f8033 	lui	t7,0x8033
    802d64a8:	85ef1360 	lh	t7,4960(t7)
    802d64ac:	3c088036 	lui	t0,0x8036
    802d64b0:	8fb80034 	lw	t8,52(sp)
    802d64b4:	000fc880 	sll	t9,t7,0x2
    802d64b8:	01194021 	addu	t0,t0,t9
    802d64bc:	8d081320 	lw	t0,4896(t0)
    802d64c0:	83ae003f 	lb	t6,63(sp)
    802d64c4:	01184821 	addu	t1,t0,t8
    802d64c8:	a12e000a 	sb	t6,10(t1)
    802d64cc:	8fab0034 	lw	t3,52(sp)
    802d64d0:	256c0001 	addiu	t4,t3,1
    802d64d4:	afac0034 	sw	t4,52(sp)
    802d64d8:	8faa0030 	lw	t2,48(sp)
    802d64dc:	254d0001 	addiu	t5,t2,1
    802d64e0:	afad0030 	sw	t5,48(sp)
    802d64e4:	8faf0048 	lw	t7,72(sp)
    802d64e8:	8fb90030 	lw	t9,48(sp)
    802d64ec:	01f94021 	addu	t0,t7,t9
    802d64f0:	81180000 	lb	t8,0(t0)
    802d64f4:	a3b8003f 	sb	t8,63(sp)
    802d64f8:	83ae003f 	lb	t6,63(sp)
    802d64fc:	15c0ffa9 	bnez	t6,0x802d63a4
    802d6500:	00000000 	nop
    802d6504:	3c0b8033 	lui	t3,0x8033
    802d6508:	856b1360 	lh	t3,4960(t3)
    802d650c:	3c0a8036 	lui	t2,0x8036
    802d6510:	8fa90034 	lw	t1,52(sp)
    802d6514:	000b6080 	sll	t4,t3,0x2
    802d6518:	014c5021 	addu	t2,t2,t4
    802d651c:	8d4a1320 	lw	t2,4896(t2)
    802d6520:	a5490008 	sh	t1,8(t2)
    802d6524:	3c0d8033 	lui	t5,0x8033
    802d6528:	85ad1360 	lh	t5,4960(t5)
    802d652c:	3c018033 	lui	at,0x8033
    802d6530:	25af0001 	addiu	t7,t5,1
    802d6534:	a42f1360 	sh	t7,4960(at)
    802d6538:	10000001 	b	0x802d6540
    802d653c:	00000000 	nop
    802d6540:	8fbf0024 	lw	ra,36(sp)
    802d6544:	8fb00020 	lw	s0,32(sp)
    802d6548:	27bd0040 	addiu	sp,sp,64
    802d654c:	03e00008 	jr	ra
    802d6550:	00000000 	nop
