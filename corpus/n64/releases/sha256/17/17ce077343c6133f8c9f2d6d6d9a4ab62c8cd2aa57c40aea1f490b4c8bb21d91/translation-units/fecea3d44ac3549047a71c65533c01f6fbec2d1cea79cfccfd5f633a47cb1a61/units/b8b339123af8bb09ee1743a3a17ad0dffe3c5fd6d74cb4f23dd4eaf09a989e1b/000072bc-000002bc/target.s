# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a09517ed601e11de364ac1869353a8880172de7b24a03dbeaf2ee2b9f0d3f05
# target_byte_sha256: a77157df347358f5a233bf66d42af40c030089475b8396b207a8f3708d5e481f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 29372 size: 700
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024d2bc <.data>:
    8024d2bc:	27bdffd8 	addiu	sp,sp,-40
    8024d2c0:	afbf0014 	sw	ra,20(sp)
    8024d2c4:	afa40028 	sw	a0,40(sp)
    8024d2c8:	afa5002c 	sw	a1,44(sp)
    8024d2cc:	a7a00022 	sh	zero,34(sp)
    8024d2d0:	a7a00020 	sh	zero,32(sp)
    8024d2d4:	8fae0028 	lw	t6,40(sp)
    8024d2d8:	01c02025 	move	a0,t6
    8024d2dc:	0c09305b 	jal	0x8024c16c
    8024d2e0:	8dc50078 	lw	a1,120(t6)
    8024d2e4:	a7a2001e 	sh	v0,30(sp)
    8024d2e8:	8fb80028 	lw	t8,40(sp)
    8024d2ec:	87af001e 	lh	t7,30(sp)
    8024d2f0:	8719002e 	lh	t9,46(t8)
    8024d2f4:	01f94023 	subu	t0,t7,t9
    8024d2f8:	a7a8001c 	sh	t0,28(sp)
    8024d2fc:	8fa90028 	lw	t1,40(sp)
    8024d300:	912b00b2 	lbu	t3,178(t1)
    8024d304:	852a00ae 	lh	t2,174(t1)
    8024d308:	000b6180 	sll	t4,t3,0x6
    8024d30c:	014c6823 	subu	t5,t2,t4
    8024d310:	a7ad001a 	sh	t5,26(sp)
    8024d314:	8fae0028 	lw	t6,40(sp)
    8024d318:	8dd8000c 	lw	t8,12(t6)
    8024d31c:	330f6000 	andi	t7,t8,0x6000
    8024d320:	11e00004 	beqz	t7,0x8024d334
    8024d324:	00000000 	nop
    8024d328:	24190002 	li	t9,2
    8024d32c:	1000000a 	b	0x8024d358
    8024d330:	a7b90022 	sh	t9,34(sp)
    8024d334:	8fa80028 	lw	t0,40(sp)
    8024d338:	3c010030 	lui	at,0x30
    8024d33c:	34210800 	ori	at,at,0x800
    8024d340:	8d09000c 	lw	t1,12(t0)
    8024d344:	01215824 	and	t3,t1,at
    8024d348:	11600003 	beqz	t3,0x8024d358
    8024d34c:	00000000 	nop
    8024d350:	240a0001 	li	t2,1
    8024d354:	a7aa0022 	sh	t2,34(sp)
    8024d358:	87ac001a 	lh	t4,26(sp)
    8024d35c:	29810100 	slti	at,t4,256
    8024d360:	10200004 	beqz	at,0x8024d374
    8024d364:	00000000 	nop
    8024d368:	240d0002 	li	t5,2
    8024d36c:	10000012 	b	0x8024d3b8
    8024d370:	a7ad0020 	sh	t5,32(sp)
    8024d374:	8fae0028 	lw	t6,40(sp)
    8024d378:	8dd80078 	lw	t8,120(t6)
    8024d37c:	8f0f0180 	lw	t7,384(t8)
    8024d380:	29e10004 	slti	at,t7,4
    8024d384:	14200004 	bnez	at,0x8024d398
    8024d388:	00000000 	nop
    8024d38c:	24190002 	li	t9,2
    8024d390:	10000009 	b	0x8024d3b8
    8024d394:	a7b90020 	sh	t9,32(sp)
    8024d398:	8fa80028 	lw	t0,40(sp)
    8024d39c:	8d090078 	lw	t1,120(t0)
    8024d3a0:	8d2b0180 	lw	t3,384(t1)
    8024d3a4:	29610002 	slti	at,t3,2
    8024d3a8:	14200003 	bnez	at,0x8024d3b8
    8024d3ac:	00000000 	nop
    8024d3b0:	240a0001 	li	t2,1
    8024d3b4:	a7aa0020 	sh	t2,32(sp)
    8024d3b8:	87ac001e 	lh	t4,30(sp)
    8024d3bc:	8fad0028 	lw	t5,40(sp)
    8024d3c0:	a5ac002e 	sh	t4,46(t5)
    8024d3c4:	87ae0022 	lh	t6,34(sp)
    8024d3c8:	24010002 	li	at,2
    8024d3cc:	15c1002e 	bne	t6,at,0x8024d488
    8024d3d0:	00000000 	nop
    8024d3d4:	8fb80028 	lw	t8,40(sp)
    8024d3d8:	3c0141e0 	lui	at,0x41e0
    8024d3dc:	44813000 	mtc1	at,$f6
    8024d3e0:	c7040054 	lwc1	$f4,84(t8)
    8024d3e4:	4606203c 	c.lt.s	$f4,$f6
    8024d3e8:	00000000 	nop
    8024d3ec:	45000004 	bc1f	0x8024d400
    8024d3f0:	00000000 	nop
    8024d3f4:	8fa40028 	lw	a0,40(sp)
    8024d3f8:	0c0945c2 	jal	0x80251708
    8024d3fc:	3c0541e0 	lui	a1,0x41e0
    8024d400:	8faf0028 	lw	t7,40(sp)
    8024d404:	8df90078 	lw	t9,120(t7)
    8024d408:	c5e80040 	lwc1	$f8,64(t7)
    8024d40c:	c72a00a4 	lwc1	$f10,164(t9)
    8024d410:	4608503e 	c.le.s	$f10,$f8
    8024d414:	00000000 	nop
    8024d418:	4500000f 	bc1f	0x8024d458
    8024d41c:	00000000 	nop
    8024d420:	8fa80028 	lw	t0,40(sp)
    8024d424:	3c0141a0 	lui	at,0x41a0
    8024d428:	44819000 	mtc1	at,$f18
    8024d42c:	c510004c 	lwc1	$f16,76(t0)
    8024d430:	4612803c 	c.lt.s	$f16,$f18
    8024d434:	00000000 	nop
    8024d438:	45000005 	bc1f	0x8024d450
    8024d43c:	00000000 	nop
    8024d440:	3c0141a0 	lui	at,0x41a0
    8024d444:	44812000 	mtc1	at,$f4
    8024d448:	8fa90028 	lw	t1,40(sp)
    8024d44c:	e524004c 	swc1	$f4,76(t1)
    8024d450:	1000000b 	b	0x8024d480
    8024d454:	00000000 	nop
    8024d458:	8fab0028 	lw	t3,40(sp)
    8024d45c:	44804000 	mtc1	zero,$f8
    8024d460:	c566004c 	lwc1	$f6,76(t3)
    8024d464:	4606403c 	c.lt.s	$f8,$f6
    8024d468:	00000000 	nop
    8024d46c:	45000004 	bc1f	0x8024d480
    8024d470:	00000000 	nop
    8024d474:	44805000 	mtc1	zero,$f10
    8024d478:	8faa0028 	lw	t2,40(sp)
    8024d47c:	e54a004c 	swc1	$f10,76(t2)
    8024d480:	1000000c 	b	0x8024d4b4
    8024d484:	00000000 	nop
    8024d488:	8fac0028 	lw	t4,40(sp)
    8024d48c:	3c014180 	lui	at,0x4180
    8024d490:	44819000 	mtc1	at,$f18
    8024d494:	c5900054 	lwc1	$f16,84(t4)
    8024d498:	4612803c 	c.lt.s	$f16,$f18
    8024d49c:	00000000 	nop
    8024d4a0:	45000004 	bc1f	0x8024d4b4
    8024d4a4:	00000000 	nop
    8024d4a8:	8fa40028 	lw	a0,40(sp)
    8024d4ac:	0c0945c2 	jal	0x80251708
    8024d4b0:	3c054180 	lui	a1,0x4180
    8024d4b4:	87ad001c 	lh	t5,28(sp)
    8024d4b8:	29a1c000 	slti	at,t5,-16384
    8024d4bc:	14200016 	bnez	at,0x8024d518
    8024d4c0:	00000000 	nop
    8024d4c4:	29a14001 	slti	at,t5,16385
    8024d4c8:	10200013 	beqz	at,0x8024d518
    8024d4cc:	00000000 	nop
    8024d4d0:	8fae0028 	lw	t6,40(sp)
    8024d4d4:	3c01bf80 	lui	at,0xbf80
    8024d4d8:	44813000 	mtc1	at,$f6
    8024d4dc:	c5c40054 	lwc1	$f4,84(t6)
    8024d4e0:	46062202 	mul.s	$f8,$f4,$f6
    8024d4e4:	e5c80054 	swc1	$f8,84(t6)
    8024d4e8:	87b80022 	lh	t8,34(sp)
    8024d4ec:	87b90020 	lh	t9,32(sp)
    8024d4f0:	3c0b8033 	lui	t3,0x8033
    8024d4f4:	00187880 	sll	t7,t8,0x2
    8024d4f8:	01f87823 	subu	t7,t7,t8
    8024d4fc:	000f7880 	sll	t7,t7,0x2
    8024d500:	00194080 	sll	t0,t9,0x2
    8024d504:	01e84821 	addu	t1,t7,t0
    8024d508:	01695821 	addu	t3,t3,t1
    8024d50c:	8d6bda6c 	lw	t3,-9620(t3)
    8024d510:	10000011 	b	0x8024d558
    8024d514:	afab0024 	sw	t3,36(sp)
    8024d518:	8faa0028 	lw	t2,40(sp)
    8024d51c:	34018000 	li	at,0x8000
    8024d520:	854c002e 	lh	t4,46(t2)
    8024d524:	01816821 	addu	t5,t4,at
    8024d528:	a54d002e 	sh	t5,46(t2)
    8024d52c:	87ae0022 	lh	t6,34(sp)
    8024d530:	87b90020 	lh	t9,32(sp)
    8024d534:	3c098033 	lui	t1,0x8033
    8024d538:	000ec080 	sll	t8,t6,0x2
    8024d53c:	030ec023 	subu	t8,t8,t6
    8024d540:	0018c080 	sll	t8,t8,0x2
    8024d544:	00197880 	sll	t7,t9,0x2
    8024d548:	030f4021 	addu	t0,t8,t7
    8024d54c:	01284821 	addu	t1,t1,t0
    8024d550:	8d29da48 	lw	t1,-9656(t1)
    8024d554:	afa90024 	sw	t1,36(sp)
    8024d558:	10000003 	b	0x8024d568
    8024d55c:	8fa20024 	lw	v0,36(sp)
    8024d560:	10000001 	b	0x8024d568
    8024d564:	00000000 	nop
    8024d568:	8fbf0014 	lw	ra,20(sp)
    8024d56c:	27bd0028 	addiu	sp,sp,40
    8024d570:	03e00008 	jr	ra
    8024d574:	00000000 	nop
