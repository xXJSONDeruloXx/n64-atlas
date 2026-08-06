# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:51b804a610bc3580d8efae8165ec79c309ec648dcc87c25a002d49affc7d3bd5
# target_byte_sha256: 4a9c13c6e3c8f188a6b70e2d408d245c37ca68ca8ce64a0a708ea057120e3d71
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 193592 size: 748
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e438 <.data>:
    8019e438:	27bdffd0 	addiu	sp,sp,-48
    8019e43c:	afbf0014 	sw	ra,20(sp)
    8019e440:	afa40030 	sw	a0,48(sp)
    8019e444:	8fae0030 	lw	t6,48(sp)
    8019e448:	3c01437f 	lui	at,0x437f
    8019e44c:	44813000 	mtc1	at,$f6
    8019e450:	c5c40000 	lwc1	$f4,0(t6)
    8019e454:	24180001 	li	t8,1
    8019e458:	46062202 	mul.s	$f8,$f4,$f6
    8019e45c:	444ff800 	cfc1	t7,c1_fcsr
    8019e460:	44d8f800 	ctc1	t8,c1_fcsr
    8019e464:	00000000 	nop
    8019e468:	460042a4 	cvt.w.s	$f10,$f8
    8019e46c:	4458f800 	cfc1	t8,c1_fcsr
    8019e470:	00000000 	nop
    8019e474:	33010004 	andi	at,t8,0x4
    8019e478:	33180078 	andi	t8,t8,0x78
    8019e47c:	13000014 	beqz	t8,0x8019e4d0
    8019e480:	00000000 	nop
    8019e484:	3c014f00 	lui	at,0x4f00
    8019e488:	44815000 	mtc1	at,$f10
    8019e48c:	24180001 	li	t8,1
    8019e490:	460a4281 	sub.s	$f10,$f8,$f10
    8019e494:	44d8f800 	ctc1	t8,c1_fcsr
    8019e498:	00000000 	nop
    8019e49c:	460052a4 	cvt.w.s	$f10,$f10
    8019e4a0:	4458f800 	cfc1	t8,c1_fcsr
    8019e4a4:	00000000 	nop
    8019e4a8:	33010004 	andi	at,t8,0x4
    8019e4ac:	33180078 	andi	t8,t8,0x78
    8019e4b0:	17000005 	bnez	t8,0x8019e4c8
    8019e4b4:	00000000 	nop
    8019e4b8:	44185000 	mfc1	t8,$f10
    8019e4bc:	3c018000 	lui	at,0x8000
    8019e4c0:	10000007 	b	0x8019e4e0
    8019e4c4:	0301c025 	or	t8,t8,at
    8019e4c8:	10000005 	b	0x8019e4e0
    8019e4cc:	2418ffff 	li	t8,-1
    8019e4d0:	44185000 	mfc1	t8,$f10
    8019e4d4:	00000000 	nop
    8019e4d8:	0700fffb 	bltz	t8,0x8019e4c8
    8019e4dc:	00000000 	nop
    8019e4e0:	44cff800 	ctc1	t7,c1_fcsr
    8019e4e4:	a3b8002f 	sb	t8,47(sp)
    8019e4e8:	00000000 	nop
    8019e4ec:	8fb90030 	lw	t9,48(sp)
    8019e4f0:	3c01437f 	lui	at,0x437f
    8019e4f4:	44819000 	mtc1	at,$f18
    8019e4f8:	c7300004 	lwc1	$f16,4(t9)
    8019e4fc:	24090001 	li	t1,1
    8019e500:	46128102 	mul.s	$f4,$f16,$f18
    8019e504:	4448f800 	cfc1	t0,c1_fcsr
    8019e508:	44c9f800 	ctc1	t1,c1_fcsr
    8019e50c:	00000000 	nop
    8019e510:	460021a4 	cvt.w.s	$f6,$f4
    8019e514:	4449f800 	cfc1	t1,c1_fcsr
    8019e518:	00000000 	nop
    8019e51c:	31210004 	andi	at,t1,0x4
    8019e520:	31290078 	andi	t1,t1,0x78
    8019e524:	11200014 	beqz	t1,0x8019e578
    8019e528:	00000000 	nop
    8019e52c:	3c014f00 	lui	at,0x4f00
    8019e530:	44813000 	mtc1	at,$f6
    8019e534:	24090001 	li	t1,1
    8019e538:	46062181 	sub.s	$f6,$f4,$f6
    8019e53c:	44c9f800 	ctc1	t1,c1_fcsr
    8019e540:	00000000 	nop
    8019e544:	460031a4 	cvt.w.s	$f6,$f6
    8019e548:	4449f800 	cfc1	t1,c1_fcsr
    8019e54c:	00000000 	nop
    8019e550:	31210004 	andi	at,t1,0x4
    8019e554:	31290078 	andi	t1,t1,0x78
    8019e558:	15200005 	bnez	t1,0x8019e570
    8019e55c:	00000000 	nop
    8019e560:	44093000 	mfc1	t1,$f6
    8019e564:	3c018000 	lui	at,0x8000
    8019e568:	10000007 	b	0x8019e588
    8019e56c:	01214825 	or	t1,t1,at
    8019e570:	10000005 	b	0x8019e588
    8019e574:	2409ffff 	li	t1,-1
    8019e578:	44093000 	mfc1	t1,$f6
    8019e57c:	00000000 	nop
    8019e580:	0520fffb 	bltz	t1,0x8019e570
    8019e584:	00000000 	nop
    8019e588:	44c8f800 	ctc1	t0,c1_fcsr
    8019e58c:	a3a9002e 	sb	t1,46(sp)
    8019e590:	00000000 	nop
    8019e594:	8faa0030 	lw	t2,48(sp)
    8019e598:	3c01437f 	lui	at,0x437f
    8019e59c:	44815000 	mtc1	at,$f10
    8019e5a0:	c5480008 	lwc1	$f8,8(t2)
    8019e5a4:	240c0001 	li	t4,1
    8019e5a8:	460a4402 	mul.s	$f16,$f8,$f10
    8019e5ac:	444bf800 	cfc1	t3,c1_fcsr
    8019e5b0:	44ccf800 	ctc1	t4,c1_fcsr
    8019e5b4:	00000000 	nop
    8019e5b8:	460084a4 	cvt.w.s	$f18,$f16
    8019e5bc:	444cf800 	cfc1	t4,c1_fcsr
    8019e5c0:	00000000 	nop
    8019e5c4:	31810004 	andi	at,t4,0x4
    8019e5c8:	318c0078 	andi	t4,t4,0x78
    8019e5cc:	11800014 	beqz	t4,0x8019e620
    8019e5d0:	00000000 	nop
    8019e5d4:	3c014f00 	lui	at,0x4f00
    8019e5d8:	44819000 	mtc1	at,$f18
    8019e5dc:	240c0001 	li	t4,1
    8019e5e0:	46128481 	sub.s	$f18,$f16,$f18
    8019e5e4:	44ccf800 	ctc1	t4,c1_fcsr
    8019e5e8:	00000000 	nop
    8019e5ec:	460094a4 	cvt.w.s	$f18,$f18
    8019e5f0:	444cf800 	cfc1	t4,c1_fcsr
    8019e5f4:	00000000 	nop
    8019e5f8:	31810004 	andi	at,t4,0x4
    8019e5fc:	318c0078 	andi	t4,t4,0x78
    8019e600:	15800005 	bnez	t4,0x8019e618
    8019e604:	00000000 	nop
    8019e608:	440c9000 	mfc1	t4,$f18
    8019e60c:	3c018000 	lui	at,0x8000
    8019e610:	10000007 	b	0x8019e630
    8019e614:	01816025 	or	t4,t4,at
    8019e618:	10000005 	b	0x8019e630
    8019e61c:	240cffff 	li	t4,-1
    8019e620:	440c9000 	mfc1	t4,$f18
    8019e624:	00000000 	nop
    8019e628:	0580fffb 	bltz	t4,0x8019e618
    8019e62c:	00000000 	nop
    8019e630:	44cbf800 	ctc1	t3,c1_fcsr
    8019e634:	a3ac002d 	sb	t4,45(sp)
    8019e638:	00000000 	nop
    8019e63c:	0c066c56 	jal	0x8019b158
    8019e640:	00000000 	nop
    8019e644:	afa20028 	sw	v0,40(sp)
    8019e648:	8fae0028 	lw	t6,40(sp)
    8019e64c:	3c0de700 	lui	t5,0xe700
    8019e650:	adcd0000 	sw	t5,0(t6)
    8019e654:	8faf0028 	lw	t7,40(sp)
    8019e658:	00000000 	nop
    8019e65c:	ade00004 	sw	zero,4(t7)
    8019e660:	0c066c56 	jal	0x8019b158
    8019e664:	00000000 	nop
    8019e668:	afa20024 	sw	v0,36(sp)
    8019e66c:	8fb90024 	lw	t9,36(sp)
    8019e670:	3c18ba00 	lui	t8,0xba00
    8019e674:	37181402 	ori	t8,t8,0x1402
    8019e678:	af380000 	sw	t8,0(t9)
    8019e67c:	8fa90024 	lw	t1,36(sp)
    8019e680:	3c080030 	lui	t0,0x30
    8019e684:	ad280004 	sw	t0,4(t1)
    8019e688:	0c066c56 	jal	0x8019b158
    8019e68c:	00000000 	nop
    8019e690:	afa20020 	sw	v0,32(sp)
    8019e694:	8fab0020 	lw	t3,32(sp)
    8019e698:	3c0ab900 	lui	t2,0xb900
    8019e69c:	354a031d 	ori	t2,t2,0x31d
    8019e6a0:	ad6a0000 	sw	t2,0(t3)
    8019e6a4:	8fad0020 	lw	t5,32(sp)
    8019e6a8:	3c0c0f0a 	lui	t4,0xf0a
    8019e6ac:	358c4000 	ori	t4,t4,0x4000
    8019e6b0:	adac0004 	sw	t4,4(t5)
    8019e6b4:	0c066c56 	jal	0x8019b158
    8019e6b8:	00000000 	nop
    8019e6bc:	afa2001c 	sw	v0,28(sp)
    8019e6c0:	8faf001c 	lw	t7,28(sp)
    8019e6c4:	3c0ef700 	lui	t6,0xf700
    8019e6c8:	adee0000 	sw	t6,0(t7)
    8019e6cc:	93b8002f 	lbu	t8,47(sp)
    8019e6d0:	93a9002e 	lbu	t1,46(sp)
    8019e6d4:	93ad002d 	lbu	t5,45(sp)
    8019e6d8:	0018ca00 	sll	t9,t8,0x8
    8019e6dc:	000950c0 	sll	t2,t1,0x3
    8019e6e0:	314b07c0 	andi	t3,t2,0x7c0
    8019e6e4:	3328f800 	andi	t0,t9,0xf800
    8019e6e8:	000d7083 	sra	t6,t5,0x2
    8019e6ec:	31cf003e 	andi	t7,t6,0x3e
    8019e6f0:	010b6025 	or	t4,t0,t3
    8019e6f4:	018fc025 	or	t8,t4,t7
    8019e6f8:	37190001 	ori	t9,t8,0x1
    8019e6fc:	8fa8001c 	lw	t0,28(sp)
    8019e700:	00194c00 	sll	t1,t9,0x10
    8019e704:	01395025 	or	t2,t1,t9
    8019e708:	ad0a0004 	sw	t2,4(t0)
    8019e70c:	10000001 	b	0x8019e714
    8019e710:	00000000 	nop
    8019e714:	8fbf0014 	lw	ra,20(sp)
    8019e718:	27bd0030 	addiu	sp,sp,48
    8019e71c:	03e00008 	jr	ra
    8019e720:	00000000 	nop
