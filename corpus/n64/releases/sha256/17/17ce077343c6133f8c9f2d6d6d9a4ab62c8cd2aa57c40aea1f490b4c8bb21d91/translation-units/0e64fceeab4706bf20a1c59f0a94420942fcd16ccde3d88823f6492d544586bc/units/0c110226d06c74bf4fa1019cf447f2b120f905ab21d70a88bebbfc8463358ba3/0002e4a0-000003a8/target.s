# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c993c98a8824e15dfdfa903abe7cfc1894c268ecd6eb1575e4a8d644ba2b70ad
# target_byte_sha256: dddcd732b906effab0722d1b61bb3f94eaeac9ec01ab934aba13b47c34da11d8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 189600 size: 936
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d4a0 <.data>:
    8019d4a0:	27bdffd8 	addiu	sp,sp,-40
    8019d4a4:	afbf0014 	sw	ra,20(sp)
    8019d4a8:	afa60030 	sw	a2,48(sp)
    8019d4ac:	afa70034 	sw	a3,52(sp)
    8019d4b0:	e7ac0028 	swc1	$f12,40(sp)
    8019d4b4:	e7ae002c 	swc1	$f14,44(sp)
    8019d4b8:	27a40028 	addiu	a0,sp,40
    8019d4bc:	0c06738f 	jal	0x8019ce3c
    8019d4c0:	27a5002c 	addiu	a1,sp,44
    8019d4c4:	27a40030 	addiu	a0,sp,48
    8019d4c8:	0c06738f 	jal	0x8019ce3c
    8019d4cc:	27a50034 	addiu	a1,sp,52
    8019d4d0:	c7a40030 	lwc1	$f4,48(sp)
    8019d4d4:	c7a60028 	lwc1	$f6,40(sp)
    8019d4d8:	00000000 	nop
    8019d4dc:	4604303c 	c.lt.s	$f6,$f4
    8019d4e0:	00000000 	nop
    8019d4e4:	450000b4 	bc1f	0x8019d7b8
    8019d4e8:	00000000 	nop
    8019d4ec:	c7a80034 	lwc1	$f8,52(sp)
    8019d4f0:	c7aa002c 	lwc1	$f10,44(sp)
    8019d4f4:	00000000 	nop
    8019d4f8:	4608503c 	c.lt.s	$f10,$f8
    8019d4fc:	00000000 	nop
    8019d500:	450000ad 	bc1f	0x8019d7b8
    8019d504:	00000000 	nop
    8019d508:	0c066c56 	jal	0x8019b158
    8019d50c:	00000000 	nop
    8019d510:	afa20024 	sw	v0,36(sp)
    8019d514:	3c0e801b 	lui	t6,0x801b
    8019d518:	8dce8868 	lw	t6,-30616(t6)
    8019d51c:	c7b20030 	lwc1	$f18,48(sp)
    8019d520:	c5d0003c 	lwc1	$f16,60(t6)
    8019d524:	24180001 	li	t8,1
    8019d528:	46128100 	add.s	$f4,$f16,$f18
    8019d52c:	444ff800 	cfc1	t7,c1_fcsr
    8019d530:	44d8f800 	ctc1	t8,c1_fcsr
    8019d534:	00000000 	nop
    8019d538:	460021a4 	cvt.w.s	$f6,$f4
    8019d53c:	4458f800 	cfc1	t8,c1_fcsr
    8019d540:	00000000 	nop
    8019d544:	33010004 	andi	at,t8,0x4
    8019d548:	33180078 	andi	t8,t8,0x78
    8019d54c:	13000014 	beqz	t8,0x8019d5a0
    8019d550:	00000000 	nop
    8019d554:	3c014f00 	lui	at,0x4f00
    8019d558:	44813000 	mtc1	at,$f6
    8019d55c:	24180001 	li	t8,1
    8019d560:	46062181 	sub.s	$f6,$f4,$f6
    8019d564:	44d8f800 	ctc1	t8,c1_fcsr
    8019d568:	00000000 	nop
    8019d56c:	460031a4 	cvt.w.s	$f6,$f6
    8019d570:	4458f800 	cfc1	t8,c1_fcsr
    8019d574:	00000000 	nop
    8019d578:	33010004 	andi	at,t8,0x4
    8019d57c:	33180078 	andi	t8,t8,0x78
    8019d580:	17000005 	bnez	t8,0x8019d598
    8019d584:	00000000 	nop
    8019d588:	44183000 	mfc1	t8,$f6
    8019d58c:	3c018000 	lui	at,0x8000
    8019d590:	10000007 	b	0x8019d5b0
    8019d594:	0301c025 	or	t8,t8,at
    8019d598:	10000005 	b	0x8019d5b0
    8019d59c:	2418ffff 	li	t8,-1
    8019d5a0:	44183000 	mfc1	t8,$f6
    8019d5a4:	00000000 	nop
    8019d5a8:	0700fffb 	bltz	t8,0x8019d598
    8019d5ac:	00000000 	nop
    8019d5b0:	44cff800 	ctc1	t7,c1_fcsr
    8019d5b4:	c7a80034 	lwc1	$f8,52(sp)
    8019d5b8:	c5ca0040 	lwc1	$f10,64(t6)
    8019d5bc:	240b0001 	li	t3,1
    8019d5c0:	460a4400 	add.s	$f16,$f8,$f10
    8019d5c4:	331903ff 	andi	t9,t8,0x3ff
    8019d5c8:	444af800 	cfc1	t2,c1_fcsr
    8019d5cc:	44cbf800 	ctc1	t3,c1_fcsr
    8019d5d0:	00194380 	sll	t0,t9,0xe
    8019d5d4:	460084a4 	cvt.w.s	$f18,$f16
    8019d5d8:	3c01f600 	lui	at,0xf600
    8019d5dc:	444bf800 	cfc1	t3,c1_fcsr
    8019d5e0:	01014825 	or	t1,t0,at
    8019d5e4:	31610004 	andi	at,t3,0x4
    8019d5e8:	316b0078 	andi	t3,t3,0x78
    8019d5ec:	11600014 	beqz	t3,0x8019d640
    8019d5f0:	00000000 	nop
    8019d5f4:	3c014f00 	lui	at,0x4f00
    8019d5f8:	44819000 	mtc1	at,$f18
    8019d5fc:	240b0001 	li	t3,1
    8019d600:	46128481 	sub.s	$f18,$f16,$f18
    8019d604:	44cbf800 	ctc1	t3,c1_fcsr
    8019d608:	00000000 	nop
    8019d60c:	460094a4 	cvt.w.s	$f18,$f18
    8019d610:	444bf800 	cfc1	t3,c1_fcsr
    8019d614:	00000000 	nop
    8019d618:	31610004 	andi	at,t3,0x4
    8019d61c:	316b0078 	andi	t3,t3,0x78
    8019d620:	15600005 	bnez	t3,0x8019d638
    8019d624:	00000000 	nop
    8019d628:	440b9000 	mfc1	t3,$f18
    8019d62c:	3c018000 	lui	at,0x8000
    8019d630:	10000007 	b	0x8019d650
    8019d634:	01615825 	or	t3,t3,at
    8019d638:	10000005 	b	0x8019d650
    8019d63c:	240bffff 	li	t3,-1
    8019d640:	440b9000 	mfc1	t3,$f18
    8019d644:	00000000 	nop
    8019d648:	0560fffb 	bltz	t3,0x8019d638
    8019d64c:	00000000 	nop
    8019d650:	316c03ff 	andi	t4,t3,0x3ff
    8019d654:	8fb80024 	lw	t8,36(sp)
    8019d658:	000c6880 	sll	t5,t4,0x2
    8019d65c:	44caf800 	ctc1	t2,c1_fcsr
    8019d660:	012d7825 	or	t7,t1,t5
    8019d664:	af0f0000 	sw	t7,0(t8)
    8019d668:	3c19801b 	lui	t9,0x801b
    8019d66c:	8f398868 	lw	t9,-30616(t9)
    8019d670:	c7a60028 	lwc1	$f6,40(sp)
    8019d674:	c724003c 	lwc1	$f4,60(t9)
    8019d678:	240e0001 	li	t6,1
    8019d67c:	46062200 	add.s	$f8,$f4,$f6
    8019d680:	4448f800 	cfc1	t0,c1_fcsr
    8019d684:	44cef800 	ctc1	t6,c1_fcsr
    8019d688:	00000000 	nop
    8019d68c:	460042a4 	cvt.w.s	$f10,$f8
    8019d690:	444ef800 	cfc1	t6,c1_fcsr
    8019d694:	00000000 	nop
    8019d698:	31c10004 	andi	at,t6,0x4
    8019d69c:	31ce0078 	andi	t6,t6,0x78
    8019d6a0:	11c00014 	beqz	t6,0x8019d6f4
    8019d6a4:	00000000 	nop
    8019d6a8:	3c014f00 	lui	at,0x4f00
    8019d6ac:	44815000 	mtc1	at,$f10
    8019d6b0:	240e0001 	li	t6,1
    8019d6b4:	460a4281 	sub.s	$f10,$f8,$f10
    8019d6b8:	44cef800 	ctc1	t6,c1_fcsr
    8019d6bc:	00000000 	nop
    8019d6c0:	460052a4 	cvt.w.s	$f10,$f10
    8019d6c4:	444ef800 	cfc1	t6,c1_fcsr
    8019d6c8:	00000000 	nop
    8019d6cc:	31c10004 	andi	at,t6,0x4
    8019d6d0:	31ce0078 	andi	t6,t6,0x78
    8019d6d4:	15c00005 	bnez	t6,0x8019d6ec
    8019d6d8:	00000000 	nop
    8019d6dc:	440e5000 	mfc1	t6,$f10
    8019d6e0:	3c018000 	lui	at,0x8000
    8019d6e4:	10000007 	b	0x8019d704
    8019d6e8:	01c17025 	or	t6,t6,at
    8019d6ec:	10000005 	b	0x8019d704
    8019d6f0:	240effff 	li	t6,-1
    8019d6f4:	440e5000 	mfc1	t6,$f10
    8019d6f8:	00000000 	nop
    8019d6fc:	05c0fffb 	bltz	t6,0x8019d6ec
    8019d700:	00000000 	nop
    8019d704:	44c8f800 	ctc1	t0,c1_fcsr
    8019d708:	c7b0002c 	lwc1	$f16,44(sp)
    8019d70c:	c7320040 	lwc1	$f18,64(t9)
    8019d710:	24090001 	li	t1,1
    8019d714:	46128100 	add.s	$f4,$f16,$f18
    8019d718:	31ca03ff 	andi	t2,t6,0x3ff
    8019d71c:	444cf800 	cfc1	t4,c1_fcsr
    8019d720:	44c9f800 	ctc1	t1,c1_fcsr
    8019d724:	000a5b80 	sll	t3,t2,0xe
    8019d728:	460021a4 	cvt.w.s	$f6,$f4
    8019d72c:	4449f800 	cfc1	t1,c1_fcsr
    8019d730:	00000000 	nop
    8019d734:	31210004 	andi	at,t1,0x4
    8019d738:	31290078 	andi	t1,t1,0x78
    8019d73c:	11200014 	beqz	t1,0x8019d790
    8019d740:	00000000 	nop
    8019d744:	3c014f00 	lui	at,0x4f00
    8019d748:	44813000 	mtc1	at,$f6
    8019d74c:	24090001 	li	t1,1
    8019d750:	46062181 	sub.s	$f6,$f4,$f6
    8019d754:	44c9f800 	ctc1	t1,c1_fcsr
    8019d758:	00000000 	nop
    8019d75c:	460031a4 	cvt.w.s	$f6,$f6
    8019d760:	4449f800 	cfc1	t1,c1_fcsr
    8019d764:	00000000 	nop
    8019d768:	31210004 	andi	at,t1,0x4
    8019d76c:	31290078 	andi	t1,t1,0x78
    8019d770:	15200005 	bnez	t1,0x8019d788
    8019d774:	00000000 	nop
    8019d778:	44093000 	mfc1	t1,$f6
    8019d77c:	3c018000 	lui	at,0x8000
    8019d780:	10000007 	b	0x8019d7a0
    8019d784:	01214825 	or	t1,t1,at
    8019d788:	10000005 	b	0x8019d7a0
    8019d78c:	2409ffff 	li	t1,-1
    8019d790:	44093000 	mfc1	t1,$f6
    8019d794:	00000000 	nop
    8019d798:	0520fffb 	bltz	t1,0x8019d788
    8019d79c:	00000000 	nop
    8019d7a0:	312d03ff 	andi	t5,t1,0x3ff
    8019d7a4:	8fa80024 	lw	t0,36(sp)
    8019d7a8:	000d7880 	sll	t7,t5,0x2
    8019d7ac:	44ccf800 	ctc1	t4,c1_fcsr
    8019d7b0:	016fc025 	or	t8,t3,t7
    8019d7b4:	ad180004 	sw	t8,4(t0)
    8019d7b8:	0c066c56 	jal	0x8019b158
    8019d7bc:	00000000 	nop
    8019d7c0:	afa20020 	sw	v0,32(sp)
    8019d7c4:	8faa0020 	lw	t2,32(sp)
    8019d7c8:	3c0ee700 	lui	t6,0xe700
    8019d7cc:	ad4e0000 	sw	t6,0(t2)
    8019d7d0:	8fb90020 	lw	t9,32(sp)
    8019d7d4:	00000000 	nop
    8019d7d8:	af200004 	sw	zero,4(t9)
    8019d7dc:	0c066c56 	jal	0x8019b158
    8019d7e0:	00000000 	nop
    8019d7e4:	afa2001c 	sw	v0,28(sp)
    8019d7e8:	8fa9001c 	lw	t1,28(sp)
    8019d7ec:	3c0cba00 	lui	t4,0xba00
    8019d7f0:	358c1402 	ori	t4,t4,0x1402
    8019d7f4:	ad2c0000 	sw	t4,0(t1)
    8019d7f8:	8fad001c 	lw	t5,28(sp)
    8019d7fc:	00000000 	nop
    8019d800:	ada00004 	sw	zero,4(t5)
    8019d804:	0c066c56 	jal	0x8019b158
    8019d808:	00000000 	nop
    8019d80c:	afa20018 	sw	v0,24(sp)
    8019d810:	8faf0018 	lw	t7,24(sp)
    8019d814:	3c0bb900 	lui	t3,0xb900
    8019d818:	356b031d 	ori	t3,t3,0x31d
    8019d81c:	adeb0000 	sw	t3,0(t7)
    8019d820:	8fa80018 	lw	t0,24(sp)
    8019d824:	3c180044 	lui	t8,0x44
    8019d828:	37182478 	ori	t8,t8,0x2478
    8019d82c:	ad180004 	sw	t8,4(t0)
    8019d830:	10000001 	b	0x8019d838
    8019d834:	00000000 	nop
    8019d838:	8fbf0014 	lw	ra,20(sp)
    8019d83c:	27bd0028 	addiu	sp,sp,40
    8019d840:	03e00008 	jr	ra
    8019d844:	00000000 	nop
