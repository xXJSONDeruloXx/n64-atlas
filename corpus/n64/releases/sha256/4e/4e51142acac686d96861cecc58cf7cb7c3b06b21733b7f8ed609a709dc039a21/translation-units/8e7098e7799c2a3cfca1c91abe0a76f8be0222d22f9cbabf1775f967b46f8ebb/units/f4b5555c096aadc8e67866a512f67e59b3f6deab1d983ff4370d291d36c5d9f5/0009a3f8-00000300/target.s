# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cc033d7cabc935f98e585dad112fd5c421aa470dfaaba3ab953e23f4cd64ae7
# target_byte_sha256: ce54f6c3abdf9a418d9fb9dcd0498bac8f6d7f3818daac3096d1d899e8cc1da1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 631800 size: 768
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09a3f8 <.data>:
    7f09a3f8:	8ca80010 	lw	t0,16(a1)
    7f09a3fc:	3c09800a 	lui	t1,0x800a
    7f09a400:	25299fc0 	addiu	t1,t1,-24640
    7f09a404:	8d270284 	lw	a3,644(t1)
    7f09a408:	310e0002 	andi	t6,t0,0x2
    7f09a40c:	00001025 	move	v0,zero
    7f09a410:	00001825 	move	v1,zero
    7f09a414:	11c0000e 	beqz	t6,0x7f09a450
    7f09a418:	24e61580 	addiu	a2,a3,5504
    7f09a41c:	8c8f0558 	lw	t7,1368(a0)
    7f09a420:	29e10003 	slti	at,t7,3
    7f09a424:	5020000b 	beqzl	at,0x7f09a454
    7f09a428:	310b1000 	andi	t3,t0,0x1000
    7f09a42c:	8cf80120 	lw	t8,288(a3)
    7f09a430:	53000007 	beqzl	t8,0x7f09a450
    7f09a434:	24030001 	li	v1,1
    7f09a438:	8cb90000 	lw	t9,0(a1)
    7f09a43c:	24010100 	li	at,256
    7f09a440:	332aff00 	andi	t2,t9,0xff00
    7f09a444:	51410003 	beql	t2,at,0x7f09a454
    7f09a448:	310b1000 	andi	t3,t0,0x1000
    7f09a44c:	24030001 	li	v1,1
    7f09a450:	310b1000 	andi	t3,t0,0x1000
    7f09a454:	11600006 	beqz	t3,0x7f09a470
    7f09a458:	00086b80 	sll	t5,t0,0xe
    7f09a45c:	8c8c0558 	lw	t4,1368(a0)
    7f09a460:	29810002 	slti	at,t4,2
    7f09a464:	10200002 	beqz	at,0x7f09a470
    7f09a468:	00000000 	nop
    7f09a46c:	24030001 	li	v1,1
    7f09a470:	05a10006 	bgez	t5,0x7f09a48c
    7f09a474:	3c070002 	lui	a3,0x2
    7f09a478:	8c8e0558 	lw	t6,1368(a0)
    7f09a47c:	29c10005 	slti	at,t6,5
    7f09a480:	50200003 	beqzl	at,0x7f09a490
    7f09a484:	310f0020 	andi	t7,t0,0x20
    7f09a488:	24030001 	li	v1,1
    7f09a48c:	310f0020 	andi	t7,t0,0x20
    7f09a490:	11e00006 	beqz	t7,0x7f09a4ac
    7f09a494:	00000000 	nop
    7f09a498:	8c980558 	lw	t8,1368(a0)
    7f09a49c:	2b010032 	slti	at,t8,50
    7f09a4a0:	10200002 	beqz	at,0x7f09a4ac
    7f09a4a4:	00000000 	nop
    7f09a4a8:	24020001 	li	v0,1
    7f09a4ac:	50600003 	beqzl	v1,0x7f09a4bc
    7f09a4b0:	8c99000c 	lw	t9,12(a0)
    7f09a4b4:	24020001 	li	v0,1
    7f09a4b8:	8c99000c 	lw	t9,12(a0)
    7f09a4bc:	57200008 	bnezl	t9,0x7f09a4e0
    7f09a4c0:	80a20007 	lb	v0,7(a1)
    7f09a4c4:	8c8a060c 	lw	t2,1548(a0)
    7f09a4c8:	314b0010 	andi	t3,t2,0x10
    7f09a4cc:	51600004 	beqzl	t3,0x7f09a4e0
    7f09a4d0:	80a20007 	lb	v0,7(a1)
    7f09a4d4:	50400063 	beqzl	v0,0x7f09a664
    7f09a4d8:	8cac0000 	lw	t4,0(a1)
    7f09a4dc:	80a20007 	lb	v0,7(a1)
    7f09a4e0:	0440000b 	bltz	v0,0x7f09a510
    7f09a4e4:	00026080 	sll	t4,v0,0x2
    7f09a4e8:	008c6821 	addu	t5,a0,t4
    7f09a4ec:	8dae0220 	lw	t6,544(t5)
    7f09a4f0:	00c27821 	addu	t7,a2,v0
    7f09a4f4:	55c00007 	bnezl	t6,0x7f09a514
    7f09a4f8:	8cb90000 	lw	t9,0(a1)
    7f09a4fc:	81f80064 	lb	t8,100(t7)
    7f09a500:	07020004 	bltzl	t8,0x7f09a514
    7f09a504:	8cb90000 	lw	t9,0(a1)
    7f09a508:	03e00008 	jr	ra
    7f09a50c:	2402ffff 	li	v0,-1
    7f09a510:	8cb90000 	lw	t9,0(a1)
    7f09a514:	24010100 	li	at,256
    7f09a518:	332aff00 	andi	t2,t9,0xff00
    7f09a51c:	55410020 	bnel	t2,at,0x7f09a5a0
    7f09a520:	3c013f80 	lui	at,0x3f80
    7f09a524:	80a20050 	lb	v0,80(a1)
    7f09a528:	3c013f80 	lui	at,0x3f80
    7f09a52c:	58400017 	blezl	v0,0x7f09a58c
    7f09a530:	44811000 	mtc1	at,$f2
    7f09a534:	3c013f80 	lui	at,0x3f80
    7f09a538:	44811000 	mtc1	at,$f2
    7f09a53c:	c4800660 	lwc1	$f0,1632(a0)
    7f09a540:	4602003c 	c.lt.s	$f0,$f2
    7f09a544:	00000000 	nop
    7f09a548:	45000012 	bc1f	0x7f09a594
    7f09a54c:	00000000 	nop
    7f09a550:	44823000 	mtc1	v0,$f6
    7f09a554:	c5240044 	lwc1	$f4,68(t1)
    7f09a558:	24020001 	li	v0,1
    7f09a55c:	46803220 	cvt.s.w	$f8,$f6
    7f09a560:	46082283 	div.s	$f10,$f4,$f8
    7f09a564:	460a0400 	add.s	$f16,$f0,$f10
    7f09a568:	e4900660 	swc1	$f16,1632(a0)
    7f09a56c:	c4920660 	lwc1	$f18,1632(a0)
    7f09a570:	4612103c 	c.lt.s	$f2,$f18
    7f09a574:	00000000 	nop
    7f09a578:	45000006 	bc1f	0x7f09a594
    7f09a57c:	00000000 	nop
    7f09a580:	03e00008 	jr	ra
    7f09a584:	e4820660 	swc1	$f2,1632(a0)
    7f09a588:	44811000 	mtc1	at,$f2
    7f09a58c:	00000000 	nop
    7f09a590:	e4820660 	swc1	$f2,1632(a0)
    7f09a594:	03e00008 	jr	ra
    7f09a598:	24020001 	li	v0,1
    7f09a59c:	3c013f80 	lui	at,0x3f80
    7f09a5a0:	44811000 	mtc1	at,$f2
    7f09a5a4:	10600011 	beqz	v1,0x7f09a5ec
    7f09a5a8:	e4820660 	swc1	$f2,1632(a0)
    7f09a5ac:	8c8b0558 	lw	t3,1368(a0)
    7f09a5b0:	5960000e 	blezl	t3,0x7f09a5ec
    7f09a5b4:	ac800614 	sw	zero,1556(a0)
    7f09a5b8:	908c0000 	lbu	t4,0(a0)
    7f09a5bc:	24010013 	li	at,19
    7f09a5c0:	24020003 	li	v0,3
    7f09a5c4:	55810003 	bnel	t4,at,0x7f09a5d4
    7f09a5c8:	8c8d0614 	lw	t5,1556(a0)
    7f09a5cc:	2402000d 	li	v0,13
    7f09a5d0:	8c8d0614 	lw	t5,1556(a0)
    7f09a5d4:	01a2082a 	slt	at,t5,v0
    7f09a5d8:	50200004 	beqzl	at,0x7f09a5ec
    7f09a5dc:	ac800614 	sw	zero,1556(a0)
    7f09a5e0:	03e00008 	jr	ra
    7f09a5e4:	00001025 	move	v0,zero
    7f09a5e8:	ac800614 	sw	zero,1556(a0)
    7f09a5ec:	8ca80010 	lw	t0,16(a1)
    7f09a5f0:	310e0002 	andi	t6,t0,0x2
    7f09a5f4:	11c00006 	beqz	t6,0x7f09a610
    7f09a5f8:	31181000 	andi	t8,t0,0x1000
    7f09a5fc:	8c8f0558 	lw	t7,1368(a0)
    7f09a600:	24010002 	li	at,2
    7f09a604:	15e10002 	bne	t7,at,0x7f09a610
    7f09a608:	00000000 	nop
    7f09a60c:	00001825 	move	v1,zero
    7f09a610:	13000006 	beqz	t8,0x7f09a62c
    7f09a614:	01075024 	and	t2,t0,a3
    7f09a618:	8c990558 	lw	t9,1368(a0)
    7f09a61c:	24010001 	li	at,1
    7f09a620:	17210002 	bne	t9,at,0x7f09a62c
    7f09a624:	00000000 	nop
    7f09a628:	00001825 	move	v1,zero
    7f09a62c:	11400006 	beqz	t2,0x7f09a648
    7f09a630:	00000000 	nop
    7f09a634:	8c8b0558 	lw	t3,1368(a0)
    7f09a638:	24010004 	li	at,4
    7f09a63c:	15610002 	bne	t3,at,0x7f09a648
    7f09a640:	00000000 	nop
    7f09a644:	00001825 	move	v1,zero
    7f09a648:	10600003 	beqz	v1,0x7f09a658
    7f09a64c:	00000000 	nop
    7f09a650:	03e00008 	jr	ra
    7f09a654:	24020001 	li	v0,1
    7f09a658:	03e00008 	jr	ra
    7f09a65c:	24020002 	li	v0,2
    7f09a660:	8cac0000 	lw	t4,0(a1)
    7f09a664:	24010100 	li	at,256
    7f09a668:	2402ffff 	li	v0,-1
    7f09a66c:	318dff00 	andi	t5,t4,0xff00
    7f09a670:	15a1001f 	bne	t5,at,0x7f09a6f0
    7f09a674:	00000000 	nop
    7f09a678:	80a20051 	lb	v0,81(a1)
    7f09a67c:	58400018 	blezl	v0,0x7f09a6e0
    7f09a680:	44801000 	mtc1	zero,$f2
    7f09a684:	44801000 	mtc1	zero,$f2
    7f09a688:	c4800660 	lwc1	$f0,1632(a0)
    7f09a68c:	4600103c 	c.lt.s	$f2,$f0
    7f09a690:	00000000 	nop
    7f09a694:	45000014 	bc1f	0x7f09a6e8
    7f09a698:	00000000 	nop
    7f09a69c:	44822000 	mtc1	v0,$f4
    7f09a6a0:	c5260044 	lwc1	$f6,68(t1)
    7f09a6a4:	2402ffff 	li	v0,-1
    7f09a6a8:	46802220 	cvt.s.w	$f8,$f4
    7f09a6ac:	46083283 	div.s	$f10,$f6,$f8
    7f09a6b0:	460a0401 	sub.s	$f16,$f0,$f10
    7f09a6b4:	e4900660 	swc1	$f16,1632(a0)
    7f09a6b8:	c4920660 	lwc1	$f18,1632(a0)
    7f09a6bc:	4602903c 	c.lt.s	$f18,$f2
    7f09a6c0:	00000000 	nop
    7f09a6c4:	45000003 	bc1f	0x7f09a6d4
    7f09a6c8:	00000000 	nop
    7f09a6cc:	03e00008 	jr	ra
    7f09a6d0:	e4820660 	swc1	$f2,1632(a0)
    7f09a6d4:	03e00008 	jr	ra
    7f09a6d8:	24020001 	li	v0,1
    7f09a6dc:	44801000 	mtc1	zero,$f2
    7f09a6e0:	00000000 	nop
    7f09a6e4:	e4820660 	swc1	$f2,1632(a0)
    7f09a6e8:	03e00008 	jr	ra
    7f09a6ec:	2402ffff 	li	v0,-1
    7f09a6f0:	03e00008 	jr	ra
    7f09a6f4:	00000000 	nop
