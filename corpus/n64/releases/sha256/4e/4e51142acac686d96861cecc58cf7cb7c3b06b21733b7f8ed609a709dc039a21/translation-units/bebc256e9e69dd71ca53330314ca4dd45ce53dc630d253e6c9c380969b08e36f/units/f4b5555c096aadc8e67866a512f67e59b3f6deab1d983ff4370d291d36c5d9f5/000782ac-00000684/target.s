# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e704c210692c58838f4f4ca96222367223ec537a2357d622b2e13e1db2734966
# target_byte_sha256: 80ef2b504d3c72bd74d1ae51247d2c2c3a570b262e46b7d82a4f15fed682fe64
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 492204 size: 1668
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0782ac <.data>:
    7f0782ac:	27bdffc0 	addiu	sp,sp,-64
    7f0782b0:	3c09800a 	lui	t1,0x800a
    7f0782b4:	25299fc0 	addiu	t1,t1,-24640
    7f0782b8:	8d2f0298 	lw	t7,664(t1)
    7f0782bc:	afbf001c 	sw	ra,28(sp)
    7f0782c0:	afa40040 	sw	a0,64(sp)
    7f0782c4:	8c830004 	lw	v1,4(a0)
    7f0782c8:	24080001 	li	t0,1
    7f0782cc:	05e0000d 	bltz	t7,0x7f078304
    7f0782d0:	afa30038 	sw	v1,56(sp)
    7f0782d4:	8d38000c 	lw	t8,12(t1)
    7f0782d8:	33190001 	andi	t9,t8,0x1
    7f0782dc:	53200006 	beqzl	t9,0x7f0782f8
    7f0782e0:	8d2c02a4 	lw	t4,676(t1)
    7f0782e4:	8d2a02a0 	lw	t2,672(t1)
    7f0782e8:	8d4b00bc 	lw	t3,188(t2)
    7f0782ec:	10000008 	b	0x7f078310
    7f0782f0:	afab0030 	sw	t3,48(sp)
    7f0782f4:	8d2c02a4 	lw	t4,676(t1)
    7f0782f8:	8d8d00bc 	lw	t5,188(t4)
    7f0782fc:	10000004 	b	0x7f078310
    7f078300:	afad0030 	sw	t5,48(sp)
    7f078304:	8d2e02a0 	lw	t6,672(t1)
    7f078308:	8dcf00bc 	lw	t7,188(t6)
    7f07830c:	afaf0030 	sw	t7,48(sp)
    7f078310:	8fb80030 	lw	t8,48(sp)
    7f078314:	8fb90040 	lw	t9,64(sp)
    7f078318:	c7040008 	lwc1	$f4,8(t8)
    7f07831c:	c7260008 	lwc1	$f6,8(t9)
    7f078320:	46062201 	sub.s	$f8,$f4,$f6
    7f078324:	e7a8002c 	swc1	$f8,44(sp)
    7f078328:	c70a000c 	lwc1	$f10,12(t8)
    7f07832c:	c724000c 	lwc1	$f4,12(t9)
    7f078330:	46045181 	sub.s	$f6,$f10,$f4
    7f078334:	44802000 	mtc1	zero,$f4
    7f078338:	e7a60028 	swc1	$f6,40(sp)
    7f07833c:	846a005e 	lh	t2,94(v1)
    7f078340:	c7080010 	lwc1	$f8,16(t8)
    7f078344:	c72a0010 	lwc1	$f10,16(t9)
    7f078348:	11400003 	beqz	t2,0x7f078358
    7f07834c:	460a4381 	sub.s	$f14,$f8,$f10
    7f078350:	10000002 	b	0x7f07835c
    7f078354:	c47200a8 	lwc1	$f18,168(v1)
    7f078358:	c47200ac 	lwc1	$f18,172(v1)
    7f07835c:	c46000bc 	lwc1	$f0,188(v1)
    7f078360:	c7a8002c 	lwc1	$f8,44(sp)
    7f078364:	8fac0038 	lw	t4,56(sp)
    7f078368:	4600203c 	c.lt.s	$f4,$f0
    7f07836c:	00000000 	nop
    7f078370:	4502000f 	bc1fl	0x7f0783b0
    7f078374:	8d2b0324 	lw	t3,804(t1)
    7f078378:	46000182 	mul.s	$f6,$f0,$f0
    7f07837c:	c7a40028 	lwc1	$f4,40(sp)
    7f078380:	46084282 	mul.s	$f10,$f8,$f8
    7f078384:	00000000 	nop
    7f078388:	46042202 	mul.s	$f8,$f4,$f4
    7f07838c:	46085100 	add.s	$f4,$f10,$f8
    7f078390:	460e7282 	mul.s	$f10,$f14,$f14
    7f078394:	460a2200 	add.s	$f8,$f4,$f10
    7f078398:	4608303c 	c.lt.s	$f6,$f8
    7f07839c:	00000000 	nop
    7f0783a0:	45000002 	bc1f	0x7f0783ac
    7f0783a4:	00000000 	nop
    7f0783a8:	00004025 	move	t0,zero
    7f0783ac:	8d2b0324 	lw	t3,804(t1)
    7f0783b0:	5160000d 	beqzl	t3,0x7f0783e8
    7f0783b4:	00004025 	move	t0,zero
    7f0783b8:	8d8d0008 	lw	t5,8(t4)
    7f0783bc:	3c022000 	lui	v0,0x2000
    7f0783c0:	8faf0030 	lw	t7,48(sp)
    7f0783c4:	000d7080 	sll	t6,t5,0x2
    7f0783c8:	05c20007 	bltzl	t6,0x7f0783e8
    7f0783cc:	00004025 	move	t0,zero
    7f0783d0:	8df80004 	lw	t8,4(t7)
    7f0783d4:	8f190014 	lw	t9,20(t8)
    7f0783d8:	03225024 	and	t2,t9,v0
    7f0783dc:	11400002 	beqz	t2,0x7f0783e8
    7f0783e0:	00000000 	nop
    7f0783e4:	00004025 	move	t0,zero
    7f0783e8:	11000045 	beqz	t0,0x7f078500
    7f0783ec:	e7ae0024 	swc1	$f14,36(sp)
    7f0783f0:	c7ac002c 	lwc1	$f12,44(sp)
    7f0783f4:	afa3003c 	sw	v1,60(sp)
    7f0783f8:	afa80020 	sw	t0,32(sp)
    7f0783fc:	e7ae0024 	swc1	$f14,36(sp)
    7f078400:	0fc259d4 	jal	0x7f096750
    7f078404:	e7b20034 	swc1	$f18,52(sp)
    7f078408:	8fa3003c 	lw	v1,60(sp)
    7f07840c:	44802000 	mtc1	zero,$f4
    7f078410:	3c09800a 	lui	t1,0x800a
    7f078414:	c46200a4 	lwc1	$f2,164(v1)
    7f078418:	25299fc0 	addiu	t1,t1,-24640
    7f07841c:	8fa80020 	lw	t0,32(sp)
    7f078420:	4604103c 	c.lt.s	$f2,$f4
    7f078424:	c7b20034 	lwc1	$f18,52(sp)
    7f078428:	3c017f1b 	lui	at,0x7f1b
    7f07842c:	45000005 	bc1f	0x7f078444
    7f078430:	00000000 	nop
    7f078434:	3c017f1b 	lui	at,0x7f1b
    7f078438:	c430a458 	lwc1	$f16,-23464(at)
    7f07843c:	10000007 	b	0x7f07845c
    7f078440:	46101080 	add.s	$f2,$f2,$f16
    7f078444:	c430a45c 	lwc1	$f16,-23460(at)
    7f078448:	4602803e 	c.le.s	$f16,$f2
    7f07844c:	00000000 	nop
    7f078450:	45020003 	bc1fl	0x7f078460
    7f078454:	c46a00a0 	lwc1	$f10,160(v1)
    7f078458:	46101081 	sub.s	$f2,$f2,$f16
    7f07845c:	c46a00a0 	lwc1	$f10,160(v1)
    7f078460:	3c017f1b 	lui	at,0x7f1b
    7f078464:	460a1080 	add.s	$f2,$f2,$f10
    7f078468:	4602803e 	c.le.s	$f16,$f2
    7f07846c:	00000000 	nop
    7f078470:	45020003 	bc1fl	0x7f078480
    7f078474:	4602003c 	c.lt.s	$f0,$f2
    7f078478:	46101081 	sub.s	$f2,$f2,$f16
    7f07847c:	4602003c 	c.lt.s	$f0,$f2
    7f078480:	46020381 	sub.s	$f14,$f0,$f2
    7f078484:	45000002 	bc1f	0x7f078490
    7f078488:	46007306 	mov.s	$f12,$f14
    7f07848c:	46107300 	add.s	$f12,$f14,$f16
    7f078490:	c426a460 	lwc1	$f6,-23456(at)
    7f078494:	44804000 	mtc1	zero,$f8
    7f078498:	3c017f1b 	lui	at,0x7f1b
    7f07849c:	46066301 	sub.s	$f12,$f12,$f6
    7f0784a0:	4608603c 	c.lt.s	$f12,$f8
    7f0784a4:	00000000 	nop
    7f0784a8:	45000002 	bc1f	0x7f0784b4
    7f0784ac:	00000000 	nop
    7f0784b0:	46106300 	add.s	$f12,$f12,$f16
    7f0784b4:	c424a464 	lwc1	$f4,-23452(at)
    7f0784b8:	3c017f1b 	lui	at,0x7f1b
    7f0784bc:	460c203c 	c.lt.s	$f4,$f12
    7f0784c0:	00000000 	nop
    7f0784c4:	45000002 	bc1f	0x7f0784d0
    7f0784c8:	00000000 	nop
    7f0784cc:	46106301 	sub.s	$f12,$f12,$f16
    7f0784d0:	c42aa468 	lwc1	$f10,-23448(at)
    7f0784d4:	3c017f1b 	lui	at,0x7f1b
    7f0784d8:	460c503c 	c.lt.s	$f10,$f12
    7f0784dc:	00000000 	nop
    7f0784e0:	45030007 	bc1tl	0x7f078500
    7f0784e4:	00004025 	move	t0,zero
    7f0784e8:	c426a46c 	lwc1	$f6,-23444(at)
    7f0784ec:	4606603c 	c.lt.s	$f12,$f6
    7f0784f0:	00000000 	nop
    7f0784f4:	45000002 	bc1f	0x7f078500
    7f0784f8:	00000000 	nop
    7f0784fc:	00004025 	move	t0,zero
    7f078500:	11000032 	beqz	t0,0x7f0785cc
    7f078504:	c7ae0024 	lwc1	$f14,36(sp)
    7f078508:	c7a8002c 	lwc1	$f8,44(sp)
    7f07850c:	afa3003c 	sw	v1,60(sp)
    7f078510:	afa80020 	sw	t0,32(sp)
    7f078514:	46084102 	mul.s	$f4,$f8,$f8
    7f078518:	e7b20034 	swc1	$f18,52(sp)
    7f07851c:	460e7282 	mul.s	$f10,$f14,$f14
    7f078520:	0c012974 	jal	0x7004a5d0
    7f078524:	460a2300 	add.s	$f12,$f4,$f10
    7f078528:	c7ac0028 	lwc1	$f12,40(sp)
    7f07852c:	0fc259d4 	jal	0x7f096750
    7f078530:	46000386 	mov.s	$f14,$f0
    7f078534:	8fa3003c 	lw	v1,60(sp)
    7f078538:	3c017f1b 	lui	at,0x7f1b
    7f07853c:	c430a478 	lwc1	$f16,-23432(at)
    7f078540:	c46200c0 	lwc1	$f2,192(v1)
    7f078544:	3c09800a 	lui	t1,0x800a
    7f078548:	25299fc0 	addiu	t1,t1,-24640
    7f07854c:	4602003c 	c.lt.s	$f0,$f2
    7f078550:	8fa80020 	lw	t0,32(sp)
    7f078554:	46020381 	sub.s	$f14,$f0,$f2
    7f078558:	c7b20034 	lwc1	$f18,52(sp)
    7f07855c:	3c017f1b 	lui	at,0x7f1b
    7f078560:	45000002 	bc1f	0x7f07856c
    7f078564:	46007306 	mov.s	$f12,$f14
    7f078568:	46107300 	add.s	$f12,$f14,$f16
    7f07856c:	460c803c 	c.lt.s	$f16,$f12
    7f078570:	00000000 	nop
    7f078574:	45000002 	bc1f	0x7f078580
    7f078578:	00000000 	nop
    7f07857c:	46106301 	sub.s	$f12,$f12,$f16
    7f078580:	c426a47c 	lwc1	$f6,-23428(at)
    7f078584:	3c017f1b 	lui	at,0x7f1b
    7f078588:	460c303c 	c.lt.s	$f6,$f12
    7f07858c:	00000000 	nop
    7f078590:	45000002 	bc1f	0x7f07859c
    7f078594:	00000000 	nop
    7f078598:	46106301 	sub.s	$f12,$f12,$f16
    7f07859c:	c428a480 	lwc1	$f8,-23424(at)
    7f0785a0:	3c017f1b 	lui	at,0x7f1b
    7f0785a4:	460c403c 	c.lt.s	$f8,$f12
    7f0785a8:	00000000 	nop
    7f0785ac:	45030007 	bc1tl	0x7f0785cc
    7f0785b0:	00004025 	move	t0,zero
    7f0785b4:	c424a484 	lwc1	$f4,-23420(at)
    7f0785b8:	4604603c 	c.lt.s	$f12,$f4
    7f0785bc:	00000000 	nop
    7f0785c0:	45000002 	bc1f	0x7f0785cc
    7f0785c4:	00000000 	nop
    7f0785c8:	00004025 	move	t0,zero
    7f0785cc:	11000021 	beqz	t0,0x7f078654
    7f0785d0:	8fa40030 	lw	a0,48(sp)
    7f0785d4:	00002825 	move	a1,zero
    7f0785d8:	afa3003c 	sw	v1,60(sp)
    7f0785dc:	afa80020 	sw	t0,32(sp)
    7f0785e0:	0fc30795 	jal	0x7f0c1e54
    7f0785e4:	e7b20034 	swc1	$f18,52(sp)
    7f0785e8:	8fab0040 	lw	t3,64(sp)
    7f0785ec:	8fac0030 	lw	t4,48(sp)
    7f0785f0:	240d013b 	li	t5,315
    7f0785f4:	240e0008 	li	t6,8
    7f0785f8:	afae0014 	sw	t6,20(sp)
    7f0785fc:	afad0010 	sw	t5,16(sp)
    7f078600:	25640008 	addiu	a0,t3,8
    7f078604:	25650028 	addiu	a1,t3,40
    7f078608:	25860008 	addiu	a2,t4,8
    7f07860c:	0c00b70f 	jal	0x7002dc3c
    7f078610:	25870028 	addiu	a3,t4,40
    7f078614:	8fa3003c 	lw	v1,60(sp)
    7f078618:	8fa80020 	lw	t0,32(sp)
    7f07861c:	14400002 	bnez	v0,0x7f078628
    7f078620:	c7b20034 	lwc1	$f18,52(sp)
    7f078624:	00004025 	move	t0,zero
    7f078628:	8fa40030 	lw	a0,48(sp)
    7f07862c:	24050001 	li	a1,1
    7f078630:	afa3003c 	sw	v1,60(sp)
    7f078634:	afa80020 	sw	t0,32(sp)
    7f078638:	0fc30795 	jal	0x7f0c1e54
    7f07863c:	e7b20034 	swc1	$f18,52(sp)
    7f078640:	3c09800a 	lui	t1,0x800a
    7f078644:	25299fc0 	addiu	t1,t1,-24640
    7f078648:	8fa3003c 	lw	v1,60(sp)
    7f07864c:	8fa80020 	lw	t0,32(sp)
    7f078650:	c7b20034 	lwc1	$f18,52(sp)
    7f078654:	8faf0038 	lw	t7,56(sp)
    7f078658:	3c01bfff 	lui	at,0xbfff
    7f07865c:	11000023 	beqz	t0,0x7f0786ec
    7f078660:	8de20008 	lw	v0,8(t7)
    7f078664:	3c014000 	lui	at,0x4000
    7f078668:	0041c025 	or	t8,v0,at
    7f07866c:	adf80008 	sw	t8,8(t7)
    7f078670:	8c7900b8 	lw	t9,184(v1)
    7f078674:	8d2a0038 	lw	t2,56(t1)
    7f078678:	3c014396 	lui	at,0x4396
    7f07867c:	44815000 	mtc1	at,$f10
    7f078680:	032a5821 	addu	t3,t9,t2
    7f078684:	ac6b00b8 	sw	t3,184(v1)
    7f078688:	8d2c0298 	lw	t4,664(t1)
    7f07868c:	3c018007 	lui	at,0x8007
    7f078690:	05800004 	bltz	t4,0x7f0786a4
    7f078694:	00000000 	nop
    7f078698:	8d2e0038 	lw	t6,56(t1)
    7f07869c:	016ec021 	addu	t8,t3,t6
    7f0786a0:	ac7800b8 	sw	t8,184(v1)
    7f0786a4:	c4269948 	lwc1	$f6,-26296(at)
    7f0786a8:	8c6f00b8 	lw	t7,184(v1)
    7f0786ac:	46065202 	mul.s	$f8,$f10,$f6
    7f0786b0:	4600410d 	trunc.w.s	$f4,$f8
    7f0786b4:	440a2000 	mfc1	t2,$f4
    7f0786b8:	00000000 	nop
    7f0786bc:	01ea082a 	slt	at,t7,t2
    7f0786c0:	5420000f 	bnezl	at,0x7f078700
    7f0786c4:	c46e00a4 	lwc1	$f14,164(v1)
    7f0786c8:	afa3003c 	sw	v1,60(sp)
    7f0786cc:	0fc240ec 	jal	0x7f0903b0
    7f0786d0:	e7b20034 	swc1	$f18,52(sp)
    7f0786d4:	8fa3003c 	lw	v1,60(sp)
    7f0786d8:	3c09800a 	lui	t1,0x800a
    7f0786dc:	c7b20034 	lwc1	$f18,52(sp)
    7f0786e0:	25299fc0 	addiu	t1,t1,-24640
    7f0786e4:	10000005 	b	0x7f0786fc
    7f0786e8:	ac6000b8 	sw	zero,184(v1)
    7f0786ec:	8fac0038 	lw	t4,56(sp)
    7f0786f0:	3421ffff 	ori	at,at,0xffff
    7f0786f4:	00415824 	and	t3,v0,at
    7f0786f8:	ad8b0008 	sw	t3,8(t4)
    7f0786fc:	c46e00a4 	lwc1	$f14,164(v1)
    7f078700:	4612703c 	c.lt.s	$f14,$f18
    7f078704:	00000000 	nop
    7f078708:	45020044 	bc1fl	0x7f07881c
    7f07870c:	c46000b0 	lwc1	$f0,176(v1)
    7f078710:	c46000b0 	lwc1	$f0,176(v1)
    7f078714:	3c017f1b 	lui	at,0x7f1b
    7f078718:	c426a488 	lwc1	$f6,-23416(at)
    7f07871c:	46000282 	mul.s	$f10,$f0,$f0
    7f078720:	3c017f1b 	lui	at,0x7f1b
    7f078724:	46065082 	mul.s	$f2,$f10,$f6
    7f078728:	46029201 	sub.s	$f8,$f18,$f2
    7f07872c:	460e403e 	c.le.s	$f8,$f14
    7f078730:	00000000 	nop
    7f078734:	45020010 	bc1fl	0x7f078778
    7f078738:	c46c00b4 	lwc1	$f12,180(v1)
    7f07873c:	c430a48c 	lwc1	$f16,-23412(at)
    7f078740:	c524004c 	lwc1	$f4,76(t1)
    7f078744:	46048282 	mul.s	$f10,$f16,$f4
    7f078748:	460a0181 	sub.s	$f6,$f0,$f10
    7f07874c:	e46600b0 	swc1	$f6,176(v1)
    7f078750:	c46000b0 	lwc1	$f0,176(v1)
    7f078754:	4610003c 	c.lt.s	$f0,$f16
    7f078758:	00000000 	nop
    7f07875c:	45000003 	bc1f	0x7f07876c
    7f078760:	00000000 	nop
    7f078764:	e47000b0 	swc1	$f16,176(v1)
    7f078768:	c46000b0 	lwc1	$f0,176(v1)
    7f07876c:	1000001c 	b	0x7f0787e0
    7f078770:	c46e00a4 	lwc1	$f14,164(v1)
    7f078774:	c46c00b4 	lwc1	$f12,180(v1)
    7f078778:	3c017f1b 	lui	at,0x7f1b
    7f07877c:	460c003c 	c.lt.s	$f0,$f12
    7f078780:	00000000 	nop
    7f078784:	45020017 	bc1fl	0x7f0787e4
    7f078788:	c52a004c 	lwc1	$f10,76(t1)
    7f07878c:	c430a490 	lwc1	$f16,-23408(at)
    7f078790:	c528004c 	lwc1	$f8,76(t1)
    7f078794:	46088102 	mul.s	$f4,$f16,$f8
    7f078798:	46040080 	add.s	$f2,$f0,$f4
    7f07879c:	4602603c 	c.lt.s	$f12,$f2
    7f0787a0:	00000000 	nop
    7f0787a4:	45000002 	bc1f	0x7f0787b0
    7f0787a8:	00000000 	nop
    7f0787ac:	46006086 	mov.s	$f2,$f12
    7f0787b0:	46021282 	mul.s	$f10,$f2,$f2
    7f0787b4:	3c017f1b 	lui	at,0x7f1b
    7f0787b8:	c426a494 	lwc1	$f6,-23404(at)
    7f0787bc:	46065202 	mul.s	$f8,$f10,$f6
    7f0787c0:	46089101 	sub.s	$f4,$f18,$f8
    7f0787c4:	4604703c 	c.lt.s	$f14,$f4
    7f0787c8:	00000000 	nop
    7f0787cc:	45020005 	bc1fl	0x7f0787e4
    7f0787d0:	c52a004c 	lwc1	$f10,76(t1)
    7f0787d4:	e46200b0 	swc1	$f2,176(v1)
    7f0787d8:	c46000b0 	lwc1	$f0,176(v1)
    7f0787dc:	c46e00a4 	lwc1	$f14,164(v1)
    7f0787e0:	c52a004c 	lwc1	$f10,76(t1)
    7f0787e4:	460a0182 	mul.s	$f6,$f0,$f10
    7f0787e8:	46067200 	add.s	$f8,$f14,$f6
    7f0787ec:	e46800a4 	swc1	$f8,164(v1)
    7f0787f0:	c46400a4 	lwc1	$f4,164(v1)
    7f0787f4:	4604903e 	c.le.s	$f18,$f4
    7f0787f8:	00000000 	nop
    7f0787fc:	45020049 	bc1fl	0x7f078924
    7f078800:	8fbf001c 	lw	ra,28(sp)
    7f078804:	44805000 	mtc1	zero,$f10
    7f078808:	e47200a4 	swc1	$f18,164(v1)
    7f07880c:	a460005e 	sh	zero,94(v1)
    7f078810:	10000043 	b	0x7f078920
    7f078814:	e46a00b0 	swc1	$f10,176(v1)
    7f078818:	c46000b0 	lwc1	$f0,176(v1)
    7f07881c:	3c017f1b 	lui	at,0x7f1b
    7f078820:	c428a498 	lwc1	$f8,-23400(at)
    7f078824:	46000182 	mul.s	$f6,$f0,$f0
    7f078828:	3c017f1b 	lui	at,0x7f1b
    7f07882c:	240d0001 	li	t5,1
    7f078830:	46083082 	mul.s	$f2,$f6,$f8
    7f078834:	46029100 	add.s	$f4,$f18,$f2
    7f078838:	4604703e 	c.le.s	$f14,$f4
    7f07883c:	00000000 	nop
    7f078840:	45020010 	bc1fl	0x7f078884
    7f078844:	c46c00b4 	lwc1	$f12,180(v1)
    7f078848:	c430a49c 	lwc1	$f16,-23396(at)
    7f07884c:	c52a004c 	lwc1	$f10,76(t1)
    7f078850:	460a8182 	mul.s	$f6,$f16,$f10
    7f078854:	46060201 	sub.s	$f8,$f0,$f6
    7f078858:	e46800b0 	swc1	$f8,176(v1)
    7f07885c:	c46000b0 	lwc1	$f0,176(v1)
    7f078860:	4610003c 	c.lt.s	$f0,$f16
    7f078864:	00000000 	nop
    7f078868:	45000003 	bc1f	0x7f078878
    7f07886c:	00000000 	nop
    7f078870:	e47000b0 	swc1	$f16,176(v1)
    7f078874:	c46000b0 	lwc1	$f0,176(v1)
    7f078878:	1000001c 	b	0x7f0788ec
    7f07887c:	c46e00a4 	lwc1	$f14,164(v1)
    7f078880:	c46c00b4 	lwc1	$f12,180(v1)
    7f078884:	3c017f1b 	lui	at,0x7f1b
    7f078888:	460c003c 	c.lt.s	$f0,$f12
    7f07888c:	00000000 	nop
    7f078890:	45020017 	bc1fl	0x7f0788f0
    7f078894:	c526004c 	lwc1	$f6,76(t1)
    7f078898:	c430a4a0 	lwc1	$f16,-23392(at)
    7f07889c:	c524004c 	lwc1	$f4,76(t1)
    7f0788a0:	46048282 	mul.s	$f10,$f16,$f4
    7f0788a4:	460a0080 	add.s	$f2,$f0,$f10
    7f0788a8:	4602603c 	c.lt.s	$f12,$f2
    7f0788ac:	00000000 	nop
    7f0788b0:	45000002 	bc1f	0x7f0788bc
    7f0788b4:	00000000 	nop
    7f0788b8:	46006086 	mov.s	$f2,$f12
    7f0788bc:	46021182 	mul.s	$f6,$f2,$f2
    7f0788c0:	3c017f1b 	lui	at,0x7f1b
    7f0788c4:	c428a4a4 	lwc1	$f8,-23388(at)
    7f0788c8:	46083102 	mul.s	$f4,$f6,$f8
    7f0788cc:	46049280 	add.s	$f10,$f18,$f4
    7f0788d0:	460e503c 	c.lt.s	$f10,$f14
    7f0788d4:	00000000 	nop
    7f0788d8:	45020005 	bc1fl	0x7f0788f0
    7f0788dc:	c526004c 	lwc1	$f6,76(t1)
    7f0788e0:	e46200b0 	swc1	$f2,176(v1)
    7f0788e4:	c46000b0 	lwc1	$f0,176(v1)
    7f0788e8:	c46e00a4 	lwc1	$f14,164(v1)
    7f0788ec:	c526004c 	lwc1	$f6,76(t1)
    7f0788f0:	46060202 	mul.s	$f8,$f0,$f6
    7f0788f4:	46087101 	sub.s	$f4,$f14,$f8
    7f0788f8:	e46400a4 	swc1	$f4,164(v1)
    7f0788fc:	c46a00a4 	lwc1	$f10,164(v1)
    7f078900:	4612503e 	c.le.s	$f10,$f18
    7f078904:	00000000 	nop
    7f078908:	45020006 	bc1fl	0x7f078924
    7f07890c:	8fbf001c 	lw	ra,28(sp)
    7f078910:	44803000 	mtc1	zero,$f6
    7f078914:	e47200a4 	swc1	$f18,164(v1)
    7f078918:	a46d005e 	sh	t5,94(v1)
    7f07891c:	e46600b0 	swc1	$f6,176(v1)
    7f078920:	8fbf001c 	lw	ra,28(sp)
    7f078924:	27bd0040 	addiu	sp,sp,64
    7f078928:	03e00008 	jr	ra
    7f07892c:	00000000 	nop
