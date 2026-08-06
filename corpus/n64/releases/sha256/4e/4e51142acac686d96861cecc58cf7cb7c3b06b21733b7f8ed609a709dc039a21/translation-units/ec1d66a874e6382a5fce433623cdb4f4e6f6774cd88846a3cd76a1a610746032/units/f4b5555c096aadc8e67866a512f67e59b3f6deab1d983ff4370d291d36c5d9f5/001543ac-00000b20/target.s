# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac142c6a3d7f4d50a3214f100de22eb02421640d6bc6b9e52113381ba0655323
# target_byte_sha256: 4899cea834077ae4cc7bc4f1c87de421e43d0eb50dd95b46aff63bc6541c15dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1393580 size: 2848
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1543ac <.data>:
    7f1543ac:	3c09800a 	lui	t1,0x800a
    7f1543b0:	252945d0 	addiu	t1,t1,17872
    7f1543b4:	91280000 	lbu	t0,0(t1)
    7f1543b8:	27bdff58 	addiu	sp,sp,-168
    7f1543bc:	afb00018 	sw	s0,24(sp)
    7f1543c0:	310e0008 	andi	t6,t0,0x8
    7f1543c4:	afbf001c 	sw	ra,28(sp)
    7f1543c8:	afa400a8 	sw	a0,168(sp)
    7f1543cc:	afa500ac 	sw	a1,172(sp)
    7f1543d0:	00c03825 	move	a3,a2
    7f1543d4:	11c0000e 	beqz	t6,0x7f154410
    7f1543d8:	00c08025 	move	s0,a2
    7f1543dc:	00002025 	move	a0,zero
    7f1543e0:	00e02825 	move	a1,a3
    7f1543e4:	8d260060 	lw	a2,96(t1)
    7f1543e8:	0fc01a40 	jal	0x7f006900
    7f1543ec:	afa700b0 	sw	a3,176(sp)
    7f1543f0:	8fa700b0 	lw	a3,176(sp)
    7f1543f4:	3c09800a 	lui	t1,0x800a
    7f1543f8:	2401ff00 	li	at,-256
    7f1543fc:	00417824 	and	t7,v0,at
    7f154400:	252945d0 	addiu	t1,t1,17872
    7f154404:	30f800ff 	andi	t8,a3,0xff
    7f154408:	01f88025 	or	s0,t7,t8
    7f15440c:	91280000 	lbu	t0,0(t1)
    7f154410:	31190002 	andi	t9,t0,0x2
    7f154414:	53200029 	beqzl	t9,0x7f1544bc
    7f154418:	310e0010 	andi	t6,t0,0x10
    7f15441c:	8faa00ac 	lw	t2,172(sp)
    7f154420:	8d2b002c 	lw	t3,44(t1)
    7f154424:	8d2c0030 	lw	t4,48(t1)
    7f154428:	02002025 	move	a0,s0
    7f15442c:	014b1023 	subu	v0,t2,t3
    7f154430:	04410002 	bgez	v0,0x7f15443c
    7f154434:	014c1823 	subu	v1,t2,t4
    7f154438:	00021023 	negu	v0,v0
    7f15443c:	04630003 	bgezl	v1,0x7f15444c
    7f154440:	0062082a 	slt	at,v1,v0
    7f154444:	00031823 	negu	v1,v1
    7f154448:	0062082a 	slt	at,v1,v0
    7f15444c:	50200003 	beqzl	at,0x7f15445c
    7f154450:	8d230034 	lw	v1,52(t1)
    7f154454:	00601025 	move	v0,v1
    7f154458:	8d230034 	lw	v1,52(t1)
    7f15445c:	0062082a 	slt	at,v1,v0
    7f154460:	54200016 	bnezl	at,0x7f1544bc
    7f154464:	310e0010 	andi	t6,t0,0x10
    7f154468:	00026a00 	sll	t5,v0,0x8
    7f15446c:	01a26823 	subu	t5,t5,v0
    7f154470:	01a3001a 	div	zero,t5,v1
    7f154474:	00003012 	mflo	a2
    7f154478:	00002825 	move	a1,zero
    7f15447c:	14600002 	bnez	v1,0x7f154488
    7f154480:	00000000 	nop
    7f154484:	0007000d 	break	0x7
    7f154488:	2401ffff 	li	at,-1
    7f15448c:	14610004 	bne	v1,at,0x7f1544a0
    7f154490:	3c018000 	lui	at,0x8000
    7f154494:	15a10002 	bne	t5,at,0x7f1544a0
    7f154498:	00000000 	nop
    7f15449c:	0006000d 	break	0x6
    7f1544a0:	0fc01a40 	jal	0x7f006900
    7f1544a4:	00000000 	nop
    7f1544a8:	3c09800a 	lui	t1,0x800a
    7f1544ac:	252945d0 	addiu	t1,t1,17872
    7f1544b0:	91280000 	lbu	t0,0(t1)
    7f1544b4:	00408025 	move	s0,v0
    7f1544b8:	310e0010 	andi	t6,t0,0x10
    7f1544bc:	11c00027 	beqz	t6,0x7f15455c
    7f1544c0:	8faf00a8 	lw	t7,168(sp)
    7f1544c4:	8d380038 	lw	t8,56(t1)
    7f1544c8:	8d39003c 	lw	t9,60(t1)
    7f1544cc:	02002025 	move	a0,s0
    7f1544d0:	01f81023 	subu	v0,t7,t8
    7f1544d4:	04410002 	bgez	v0,0x7f1544e0
    7f1544d8:	01f91823 	subu	v1,t7,t9
    7f1544dc:	00001025 	move	v0,zero
    7f1544e0:	04630003 	bgezl	v1,0x7f1544f0
    7f1544e4:	0062082a 	slt	at,v1,v0
    7f1544e8:	00031823 	negu	v1,v1
    7f1544ec:	0062082a 	slt	at,v1,v0
    7f1544f0:	50200003 	beqzl	at,0x7f154500
    7f1544f4:	8d230040 	lw	v1,64(t1)
    7f1544f8:	00601025 	move	v0,v1
    7f1544fc:	8d230040 	lw	v1,64(t1)
    7f154500:	00025a00 	sll	t3,v0,0x8
    7f154504:	01625823 	subu	t3,t3,v0
    7f154508:	0062082a 	slt	at,v1,v0
    7f15450c:	54200014 	bnezl	at,0x7f154560
    7f154510:	310a0001 	andi	t2,t0,0x1
    7f154514:	0163001a 	div	zero,t3,v1
    7f154518:	00003012 	mflo	a2
    7f15451c:	00002825 	move	a1,zero
    7f154520:	14600002 	bnez	v1,0x7f15452c
    7f154524:	00000000 	nop
    7f154528:	0007000d 	break	0x7
    7f15452c:	2401ffff 	li	at,-1
    7f154530:	14610004 	bne	v1,at,0x7f154544
    7f154534:	3c018000 	lui	at,0x8000
    7f154538:	15610002 	bne	t3,at,0x7f154544
    7f15453c:	00000000 	nop
    7f154540:	0006000d 	break	0x6
    7f154544:	0fc01a40 	jal	0x7f006900
    7f154548:	00000000 	nop
    7f15454c:	3c09800a 	lui	t1,0x800a
    7f154550:	252945d0 	addiu	t1,t1,17872
    7f154554:	91280000 	lbu	t0,0(t1)
    7f154558:	00408025 	move	s0,v0
    7f15455c:	310a0001 	andi	t2,t0,0x1
    7f154560:	114001fd 	beqz	t2,0x7f154d58
    7f154564:	8fac00a8 	lw	t4,168(sp)
    7f154568:	8d2d000c 	lw	t5,12(t1)
    7f15456c:	018d1023 	subu	v0,t4,t5
    7f154570:	2841f449 	slti	at,v0,-2999
    7f154574:	14200018 	bnez	at,0x7f1545d8
    7f154578:	28410bb8 	slti	at,v0,3000
    7f15457c:	10200016 	beqz	at,0x7f1545d8
    7f154580:	8fae00ac 	lw	t6,172(sp)
    7f154584:	8d380010 	lw	t8,16(t1)
    7f154588:	01d81823 	subu	v1,t6,t8
    7f15458c:	2861f449 	slti	at,v1,-2999
    7f154590:	14200011 	bnez	at,0x7f1545d8
    7f154594:	28610bb8 	slti	at,v1,3000
    7f154598:	1020000f 	beqz	at,0x7f1545d8
    7f15459c:	00000000 	nop
    7f1545a0:	00420019 	multu	v0,v0
    7f1545a4:	00007812 	mflo	t7
    7f1545b0:	00630019 	multu	v1,v1
    7f1545b4:	0000c812 	mflo	t9
    7f1545b8:	01f95821 	addu	t3,t7,t9
    7f1545bc:	448b2000 	mtc1	t3,$f4
    7f1545c0:	0c012974 	jal	0x7004a5d0
    7f1545c4:	46802320 	cvt.s.w	$f12,$f4
    7f1545c8:	3c09800a 	lui	t1,0x800a
    7f1545cc:	252945d0 	addiu	t1,t1,17872
    7f1545d0:	10000003 	b	0x7f1545e0
    7f1545d4:	46000306 	mov.s	$f12,$f0
    7f1545d8:	3c017f1b 	lui	at,0x7f1b
    7f1545dc:	c42c7404 	lwc1	$f12,29700(at)
    7f1545e0:	3c0a8008 	lui	t2,0x8008
    7f1545e4:	8d4afbac 	lw	t2,-1108(t2)
    7f1545e8:	3c014f80 	lui	at,0x4f80
    7f1545ec:	3c0c8008 	lui	t4,0x8008
    7f1545f0:	448a3000 	mtc1	t2,$f6
    7f1545f4:	3c0d8008 	lui	t5,0x8008
    7f1545f8:	05410004 	bgez	t2,0x7f15460c
    7f1545fc:	468033a0 	cvt.s.w	$f14,$f6
    7f154600:	44814000 	mtc1	at,$f8
    7f154604:	00000000 	nop
    7f154608:	46087380 	add.s	$f14,$f14,$f8
    7f15460c:	8d8cfbb0 	lw	t4,-1104(t4)
    7f154610:	3c014f80 	lui	at,0x4f80
    7f154614:	448c5000 	mtc1	t4,$f10
    7f154618:	05810004 	bgez	t4,0x7f15462c
    7f15461c:	468054a0 	cvt.s.w	$f18,$f10
    7f154620:	44812000 	mtc1	at,$f4
    7f154624:	00000000 	nop
    7f154628:	46049480 	add.s	$f18,$f18,$f4
    7f15462c:	8dadfbb4 	lw	t5,-1100(t5)
    7f154630:	3c014f80 	lui	at,0x4f80
    7f154634:	448d3000 	mtc1	t5,$f6
    7f154638:	05a10004 	bgez	t5,0x7f15464c
    7f15463c:	46803420 	cvt.s.w	$f16,$f6
    7f154640:	44814000 	mtc1	at,$f8
    7f154644:	00000000 	nop
    7f154648:	46088400 	add.s	$f16,$f16,$f8
    7f15464c:	91220018 	lbu	v0,24(t1)
    7f154650:	24010002 	li	at,2
    7f154654:	14400095 	bnez	v0,0x7f1548ac
    7f154658:	00000000 	nop
    7f15465c:	c5200014 	lwc1	$f0,20(t1)
    7f154660:	460c003c 	c.lt.s	$f0,$f12
    7f154664:	00000000 	nop
    7f154668:	45020004 	bc1fl	0x7f15467c
    7f15466c:	460e0081 	sub.s	$f2,$f0,$f14
    7f154670:	100001b9 	b	0x7f154d58
    7f154674:	00008025 	move	s0,zero
    7f154678:	460e0081 	sub.s	$f2,$f0,$f14
    7f15467c:	460c103c 	c.lt.s	$f2,$f12
    7f154680:	00000000 	nop
    7f154684:	45020031 	bc1fl	0x7f15474c
    7f154688:	46107280 	add.s	$f10,$f14,$f16
    7f15468c:	46026281 	sub.s	$f10,$f12,$f2
    7f154690:	3c01437f 	lui	at,0x437f
    7f154694:	44813000 	mtc1	at,$f6
    7f154698:	24180001 	li	t8,1
    7f15469c:	460e5103 	div.s	$f4,$f10,$f14
    7f1546a0:	240700ff 	li	a3,255
    7f1546a4:	3c014f00 	lui	at,0x4f00
    7f1546a8:	46062002 	mul.s	$f0,$f4,$f6
    7f1546ac:	444ef800 	cfc1	t6,c1_fcsr
    7f1546b0:	44d8f800 	ctc1	t8,c1_fcsr
    7f1546b4:	00000000 	nop
    7f1546b8:	46000224 	cvt.w.s	$f8,$f0
    7f1546bc:	4458f800 	cfc1	t8,c1_fcsr
    7f1546c0:	00000000 	nop
    7f1546c4:	33180078 	andi	t8,t8,0x78
    7f1546c8:	53000013 	beqzl	t8,0x7f154718
    7f1546cc:	44184000 	mfc1	t8,$f8
    7f1546d0:	44814000 	mtc1	at,$f8
    7f1546d4:	24180001 	li	t8,1
    7f1546d8:	46080201 	sub.s	$f8,$f0,$f8
    7f1546dc:	44d8f800 	ctc1	t8,c1_fcsr
    7f1546e0:	00000000 	nop
    7f1546e4:	46004224 	cvt.w.s	$f8,$f8
    7f1546e8:	4458f800 	cfc1	t8,c1_fcsr
    7f1546ec:	00000000 	nop
    7f1546f0:	33180078 	andi	t8,t8,0x78
    7f1546f4:	17000005 	bnez	t8,0x7f15470c
    7f1546f8:	00000000 	nop
    7f1546fc:	44184000 	mfc1	t8,$f8
    7f154700:	3c018000 	lui	at,0x8000
    7f154704:	10000007 	b	0x7f154724
    7f154708:	0301c025 	or	t8,t8,at
    7f15470c:	10000005 	b	0x7f154724
    7f154710:	2418ffff 	li	t8,-1
    7f154714:	44184000 	mfc1	t8,$f8
    7f154718:	00000000 	nop
    7f15471c:	0700fffb 	bltz	t8,0x7f15470c
    7f154720:	00000000 	nop
    7f154724:	00f81023 	subu	v0,a3,t8
    7f154728:	00027a00 	sll	t7,v0,0x8
    7f15472c:	01e2c825 	or	t9,t7,v0
    7f154730:	00025c00 	sll	t3,v0,0x10
    7f154734:	032b5025 	or	t2,t9,t3
    7f154738:	00026600 	sll	t4,v0,0x18
    7f15473c:	44cef800 	ctc1	t6,c1_fcsr
    7f154740:	10000185 	b	0x7f154d58
    7f154744:	014c8025 	or	s0,t2,t4
    7f154748:	46107280 	add.s	$f10,$f14,$f16
    7f15474c:	460a0101 	sub.s	$f4,$f0,$f10
    7f154750:	460c203c 	c.lt.s	$f4,$f12
    7f154754:	00000000 	nop
    7f154758:	45020004 	bc1fl	0x7f15476c
    7f15475c:	46127180 	add.s	$f6,$f14,$f18
    7f154760:	1000017d 	b	0x7f154d58
    7f154764:	2410ffff 	li	s0,-1
    7f154768:	46127180 	add.s	$f6,$f14,$f18
    7f15476c:	46103200 	add.s	$f8,$f6,$f16
    7f154770:	46080081 	sub.s	$f2,$f0,$f8
    7f154774:	460c103c 	c.lt.s	$f2,$f12
    7f154778:	00000000 	nop
    7f15477c:	45020177 	bc1fl	0x7f154d5c
    7f154780:	912a0000 	lbu	t2,0(t1)
    7f154784:	46026281 	sub.s	$f10,$f12,$f2
    7f154788:	3c01437f 	lui	at,0x437f
    7f15478c:	44813000 	mtc1	at,$f6
    7f154790:	24040001 	li	a0,1
    7f154794:	46125103 	div.s	$f4,$f10,$f18
    7f154798:	240700ff 	li	a3,255
    7f15479c:	3c014f00 	lui	at,0x4f00
    7f1547a0:	46062002 	mul.s	$f0,$f4,$f6
    7f1547a4:	444df800 	cfc1	t5,c1_fcsr
    7f1547a8:	44c4f800 	ctc1	a0,c1_fcsr
    7f1547ac:	00000000 	nop
    7f1547b0:	46000224 	cvt.w.s	$f8,$f0
    7f1547b4:	4444f800 	cfc1	a0,c1_fcsr
    7f1547b8:	00000000 	nop
    7f1547bc:	30840078 	andi	a0,a0,0x78
    7f1547c0:	50800013 	beqzl	a0,0x7f154810
    7f1547c4:	44044000 	mfc1	a0,$f8
    7f1547c8:	44814000 	mtc1	at,$f8
    7f1547cc:	24040001 	li	a0,1
    7f1547d0:	46080201 	sub.s	$f8,$f0,$f8
    7f1547d4:	44c4f800 	ctc1	a0,c1_fcsr
    7f1547d8:	00000000 	nop
    7f1547dc:	46004224 	cvt.w.s	$f8,$f8
    7f1547e0:	4444f800 	cfc1	a0,c1_fcsr
    7f1547e4:	00000000 	nop
    7f1547e8:	30840078 	andi	a0,a0,0x78
    7f1547ec:	14800005 	bnez	a0,0x7f154804
    7f1547f0:	00000000 	nop
    7f1547f4:	44044000 	mfc1	a0,$f8
    7f1547f8:	3c018000 	lui	at,0x8000
    7f1547fc:	10000007 	b	0x7f15481c
    7f154800:	00812025 	or	a0,a0,at
    7f154804:	10000005 	b	0x7f15481c
    7f154808:	2404ffff 	li	a0,-1
    7f15480c:	44044000 	mfc1	a0,$f8
    7f154810:	00000000 	nop
    7f154814:	0480fffb 	bltz	a0,0x7f154804
    7f154818:	00000000 	nop
    7f15481c:	00870019 	multu	a0,a3
    7f154820:	00107602 	srl	t6,s0,0x18
    7f154824:	31d800ff 	andi	t8,t6,0xff
    7f154828:	00e41023 	subu	v0,a3,a0
    7f15482c:	44cdf800 	ctc1	t5,c1_fcsr
    7f154830:	00106402 	srl	t4,s0,0x10
    7f154834:	318d00ff 	andi	t5,t4,0xff
    7f154838:	00106202 	srl	t4,s0,0x8
    7f15483c:	00001812 	mflo	v1
    7f154848:	03020019 	multu	t8,v0
    7f15484c:	00007812 	mflo	t7
    7f154850:	01e3c821 	addu	t9,t7,v1
    7f154854:	00195a02 	srl	t3,t9,0x8
    7f154858:	01a20019 	multu	t5,v0
    7f15485c:	318d00ff 	andi	t5,t4,0xff
    7f154860:	320c00ff 	andi	t4,s0,0xff
    7f154864:	000b5600 	sll	t2,t3,0x18
    7f154868:	00007012 	mflo	t6
    7f15486c:	01c3c021 	addu	t8,t6,v1
    7f154870:	00187a02 	srl	t7,t8,0x8
    7f154874:	01a20019 	multu	t5,v0
    7f154878:	000fcc00 	sll	t9,t7,0x10
    7f15487c:	01595825 	or	t3,t2,t9
    7f154880:	00007012 	mflo	t6
    7f154884:	01c3c021 	addu	t8,t6,v1
    7f154888:	00187a02 	srl	t7,t8,0x8
    7f15488c:	01820019 	multu	t4,v0
    7f154890:	000f5200 	sll	t2,t7,0x8
    7f154894:	016ac825 	or	t9,t3,t2
    7f154898:	00006812 	mflo	t5
    7f15489c:	01a37021 	addu	t6,t5,v1
    7f1548a0:	000ec202 	srl	t8,t6,0x8
    7f1548a4:	1000012c 	b	0x7f154d58
    7f1548a8:	03388025 	or	s0,t9,t8
    7f1548ac:	1441007f 	bne	v0,at,0x7f154aac
    7f1548b0:	3c047f1b 	lui	a0,0x7f1b
    7f1548b4:	c5200014 	lwc1	$f0,20(t1)
    7f1548b8:	460c003c 	c.lt.s	$f0,$f12
    7f1548bc:	00000000 	nop
    7f1548c0:	45020004 	bc1fl	0x7f1548d4
    7f1548c4:	44807000 	mtc1	zero,$f14
    7f1548c8:	10000123 	b	0x7f154d58
    7f1548cc:	00008025 	move	s0,zero
    7f1548d0:	44807000 	mtc1	zero,$f14
    7f1548d4:	00000000 	nop
    7f1548d8:	460e0081 	sub.s	$f2,$f0,$f14
    7f1548dc:	460c103c 	c.lt.s	$f2,$f12
    7f1548e0:	00000000 	nop
    7f1548e4:	45020030 	bc1fl	0x7f1549a8
    7f1548e8:	44805000 	mtc1	zero,$f10
    7f1548ec:	46026281 	sub.s	$f10,$f12,$f2
    7f1548f0:	3c01437f 	lui	at,0x437f
    7f1548f4:	44813000 	mtc1	at,$f6
    7f1548f8:	24060001 	li	a2,1
    7f1548fc:	460e5103 	div.s	$f4,$f10,$f14
    7f154900:	3c014f00 	lui	at,0x4f00
    7f154904:	00002025 	move	a0,zero
    7f154908:	320500ff 	andi	a1,s0,0xff
    7f15490c:	46062002 	mul.s	$f0,$f4,$f6
    7f154910:	444ff800 	cfc1	t7,c1_fcsr
    7f154914:	44c6f800 	ctc1	a2,c1_fcsr
    7f154918:	00000000 	nop
    7f15491c:	46000224 	cvt.w.s	$f8,$f0
    7f154920:	4446f800 	cfc1	a2,c1_fcsr
    7f154924:	00000000 	nop
    7f154928:	30c60078 	andi	a2,a2,0x78
    7f15492c:	50c00013 	beqzl	a2,0x7f15497c
    7f154930:	44064000 	mfc1	a2,$f8
    7f154934:	44814000 	mtc1	at,$f8
    7f154938:	24060001 	li	a2,1
    7f15493c:	46080201 	sub.s	$f8,$f0,$f8
    7f154940:	44c6f800 	ctc1	a2,c1_fcsr
    7f154944:	00000000 	nop
    7f154948:	46004224 	cvt.w.s	$f8,$f8
    7f15494c:	4446f800 	cfc1	a2,c1_fcsr
    7f154950:	00000000 	nop
    7f154954:	30c60078 	andi	a2,a2,0x78
    7f154958:	14c00005 	bnez	a2,0x7f154970
    7f15495c:	00000000 	nop
    7f154960:	44064000 	mfc1	a2,$f8
    7f154964:	3c018000 	lui	at,0x8000
    7f154968:	10000007 	b	0x7f154988
    7f15496c:	00c13025 	or	a2,a2,at
    7f154970:	10000005 	b	0x7f154988
    7f154974:	2406ffff 	li	a2,-1
    7f154978:	44064000 	mfc1	a2,$f8
    7f15497c:	00000000 	nop
    7f154980:	04c0fffb 	bltz	a2,0x7f154970
    7f154984:	00000000 	nop
    7f154988:	44cff800 	ctc1	t7,c1_fcsr
    7f15498c:	0fc01a40 	jal	0x7f006900
    7f154990:	00000000 	nop
    7f154994:	3c09800a 	lui	t1,0x800a
    7f154998:	252945d0 	addiu	t1,t1,17872
    7f15499c:	100000ee 	b	0x7f154d58
    7f1549a0:	00408025 	move	s0,v0
    7f1549a4:	44805000 	mtc1	zero,$f10
    7f1549a8:	3c014284 	lui	at,0x4284
    7f1549ac:	320b00ff 	andi	t3,s0,0xff
    7f1549b0:	460a7100 	add.s	$f4,$f14,$f10
    7f1549b4:	46040181 	sub.s	$f6,$f0,$f4
    7f1549b8:	460c303c 	c.lt.s	$f6,$f12
    7f1549bc:	00000000 	nop
    7f1549c0:	45020004 	bc1fl	0x7f1549d4
    7f1549c4:	44818000 	mtc1	at,$f16
    7f1549c8:	100000e3 	b	0x7f154d58
    7f1549cc:	01608025 	move	s0,t3
    7f1549d0:	44818000 	mtc1	at,$f16
    7f1549d4:	44805000 	mtc1	zero,$f10
    7f1549d8:	46107200 	add.s	$f8,$f14,$f16
    7f1549dc:	460a4100 	add.s	$f4,$f8,$f10
    7f1549e0:	46040081 	sub.s	$f2,$f0,$f4
    7f1549e4:	460c103c 	c.lt.s	$f2,$f12
    7f1549e8:	00000000 	nop
    7f1549ec:	450200db 	bc1fl	0x7f154d5c
    7f1549f0:	912a0000 	lbu	t2,0(t1)
    7f1549f4:	46026181 	sub.s	$f6,$f12,$f2
    7f1549f8:	3c01437f 	lui	at,0x437f
    7f1549fc:	44815000 	mtc1	at,$f10
    7f154a00:	24060001 	li	a2,1
    7f154a04:	46103203 	div.s	$f8,$f6,$f16
    7f154a08:	3c014f00 	lui	at,0x4f00
    7f154a0c:	00002025 	move	a0,zero
    7f154a10:	02002825 	move	a1,s0
    7f154a14:	460a4002 	mul.s	$f0,$f8,$f10
    7f154a18:	444af800 	cfc1	t2,c1_fcsr
    7f154a1c:	44c6f800 	ctc1	a2,c1_fcsr
    7f154a20:	00000000 	nop
    7f154a24:	46000124 	cvt.w.s	$f4,$f0
    7f154a28:	4446f800 	cfc1	a2,c1_fcsr
    7f154a2c:	00000000 	nop
    7f154a30:	30c60078 	andi	a2,a2,0x78
    7f154a34:	50c00013 	beqzl	a2,0x7f154a84
    7f154a38:	44062000 	mfc1	a2,$f4
    7f154a3c:	44812000 	mtc1	at,$f4
    7f154a40:	24060001 	li	a2,1
    7f154a44:	46040101 	sub.s	$f4,$f0,$f4
    7f154a48:	44c6f800 	ctc1	a2,c1_fcsr
    7f154a4c:	00000000 	nop
    7f154a50:	46002124 	cvt.w.s	$f4,$f4
    7f154a54:	4446f800 	cfc1	a2,c1_fcsr
    7f154a58:	00000000 	nop
    7f154a5c:	30c60078 	andi	a2,a2,0x78
    7f154a60:	14c00005 	bnez	a2,0x7f154a78
    7f154a64:	00000000 	nop
    7f154a68:	44062000 	mfc1	a2,$f4
    7f154a6c:	3c018000 	lui	at,0x8000
    7f154a70:	10000007 	b	0x7f154a90
    7f154a74:	00c13025 	or	a2,a2,at
    7f154a78:	10000005 	b	0x7f154a90
    7f154a7c:	2406ffff 	li	a2,-1
    7f154a80:	44062000 	mfc1	a2,$f4
    7f154a84:	00000000 	nop
    7f154a88:	04c0fffb 	bltz	a2,0x7f154a78
    7f154a8c:	00000000 	nop
    7f154a90:	44caf800 	ctc1	t2,c1_fcsr
    7f154a94:	0fc01a40 	jal	0x7f006900
    7f154a98:	00000000 	nop
    7f154a9c:	3c09800a 	lui	t1,0x800a
    7f154aa0:	252945d0 	addiu	t1,t1,17872
    7f154aa4:	100000ac 	b	0x7f154d58
    7f154aa8:	00408025 	move	s0,v0
    7f154aac:	320200ff 	andi	v0,s0,0xff
    7f154ab0:	3c058008 	lui	a1,0x8008
    7f154ab4:	afa20050 	sw	v0,80(sp)
    7f154ab8:	24a5fbc8 	addiu	a1,a1,-1080
    7f154abc:	afa20024 	sw	v0,36(sp)
    7f154ac0:	248473b0 	addiu	a0,a0,29616
    7f154ac4:	e7ac0084 	swc1	$f12,132(sp)
    7f154ac8:	0c0036cc 	jal	0x7000db30
    7f154acc:	e7ae00a4 	swc1	$f14,164(sp)
    7f154ad0:	3c09800a 	lui	t1,0x800a
    7f154ad4:	252945d0 	addiu	t1,t1,17872
    7f154ad8:	c7ac0084 	lwc1	$f12,132(sp)
    7f154adc:	c5200014 	lwc1	$f0,20(t1)
    7f154ae0:	8fa20024 	lw	v0,36(sp)
    7f154ae4:	c7ae00a4 	lwc1	$f14,164(sp)
    7f154ae8:	460c003c 	c.lt.s	$f0,$f12
    7f154aec:	8fa40050 	lw	a0,80(sp)
    7f154af0:	02002825 	move	a1,s0
    7f154af4:	45020008 	bc1fl	0x7f154b18
    7f154af8:	460e0081 	sub.s	$f2,$f0,$f14
    7f154afc:	0fc01a40 	jal	0x7f006900
    7f154b00:	2406006e 	li	a2,110
    7f154b04:	3c09800a 	lui	t1,0x800a
    7f154b08:	252945d0 	addiu	t1,t1,17872
    7f154b0c:	10000092 	b	0x7f154d58
    7f154b10:	00408025 	move	s0,v0
    7f154b14:	460e0081 	sub.s	$f2,$f0,$f14
    7f154b18:	3c0141b0 	lui	at,0x41b0
    7f154b1c:	460c103c 	c.lt.s	$f2,$f12
    7f154b20:	00000000 	nop
    7f154b24:	4502003d 	bc1fl	0x7f154c1c
    7f154b28:	44818000 	mtc1	at,$f16
    7f154b2c:	46026181 	sub.s	$f6,$f12,$f2
    7f154b30:	3c01437f 	lui	at,0x437f
    7f154b34:	44815000 	mtc1	at,$f10
    7f154b38:	3c0c8008 	lui	t4,0x8008
    7f154b3c:	460e3203 	div.s	$f8,$f6,$f14
    7f154b40:	8d8cfbc8 	lw	t4,-1080(t4)
    7f154b44:	02002825 	move	a1,s0
    7f154b48:	240600c0 	li	a2,192
    7f154b4c:	01822025 	or	a0,t4,v0
    7f154b50:	460a4102 	mul.s	$f4,$f8,$f10
    7f154b54:	0fc01a40 	jal	0x7f006900
    7f154b58:	e7a4004c 	swc1	$f4,76(sp)
    7f154b5c:	afa20028 	sw	v0,40(sp)
    7f154b60:	8fa40050 	lw	a0,80(sp)
    7f154b64:	02002825 	move	a1,s0
    7f154b68:	0fc01a40 	jal	0x7f006900
    7f154b6c:	2406006e 	li	a2,110
    7f154b70:	444df800 	cfc1	t5,c1_fcsr
    7f154b74:	240e0001 	li	t6,1
    7f154b78:	44cef800 	ctc1	t6,c1_fcsr
    7f154b7c:	c7a6004c 	lwc1	$f6,76(sp)
    7f154b80:	240700ff 	li	a3,255
    7f154b84:	8fa40028 	lw	a0,40(sp)
    7f154b88:	46003224 	cvt.w.s	$f8,$f6
    7f154b8c:	00402825 	move	a1,v0
    7f154b90:	3c014f00 	lui	at,0x4f00
    7f154b94:	444ef800 	cfc1	t6,c1_fcsr
    7f154b98:	00000000 	nop
    7f154b9c:	31ce0078 	andi	t6,t6,0x78
    7f154ba0:	51c00013 	beqzl	t6,0x7f154bf0
    7f154ba4:	440e4000 	mfc1	t6,$f8
    7f154ba8:	44814000 	mtc1	at,$f8
    7f154bac:	240e0001 	li	t6,1
    7f154bb0:	46083201 	sub.s	$f8,$f6,$f8
    7f154bb4:	44cef800 	ctc1	t6,c1_fcsr
    7f154bb8:	00000000 	nop
    7f154bbc:	46004224 	cvt.w.s	$f8,$f8
    7f154bc0:	444ef800 	cfc1	t6,c1_fcsr
    7f154bc4:	00000000 	nop
    7f154bc8:	31ce0078 	andi	t6,t6,0x78
    7f154bcc:	15c00005 	bnez	t6,0x7f154be4
    7f154bd0:	00000000 	nop
    7f154bd4:	440e4000 	mfc1	t6,$f8
    7f154bd8:	3c018000 	lui	at,0x8000
    7f154bdc:	10000007 	b	0x7f154bfc
    7f154be0:	01c17025 	or	t6,t6,at
    7f154be4:	10000005 	b	0x7f154bfc
    7f154be8:	240effff 	li	t6,-1
    7f154bec:	440e4000 	mfc1	t6,$f8
    7f154bf0:	00000000 	nop
    7f154bf4:	05c0fffb 	bltz	t6,0x7f154be4
    7f154bf8:	00000000 	nop
    7f154bfc:	44cdf800 	ctc1	t5,c1_fcsr
    7f154c00:	0fc01a40 	jal	0x7f006900
    7f154c04:	00ee3023 	subu	a2,a3,t6
    7f154c08:	3c09800a 	lui	t1,0x800a
    7f154c0c:	252945d0 	addiu	t1,t1,17872
    7f154c10:	10000051 	b	0x7f154d58
    7f154c14:	00408025 	move	s0,v0
    7f154c18:	44818000 	mtc1	at,$f16
    7f154c1c:	3c014248 	lui	at,0x4248
    7f154c20:	3c198008 	lui	t9,0x8008
    7f154c24:	46107280 	add.s	$f10,$f14,$f16
    7f154c28:	02002825 	move	a1,s0
    7f154c2c:	460a0101 	sub.s	$f4,$f0,$f10
    7f154c30:	460c203c 	c.lt.s	$f4,$f12
    7f154c34:	00000000 	nop
    7f154c38:	4502000a 	bc1fl	0x7f154c64
    7f154c3c:	44819000 	mtc1	at,$f18
    7f154c40:	8f39fbc8 	lw	t9,-1080(t9)
    7f154c44:	240600c0 	li	a2,192
    7f154c48:	0fc01a40 	jal	0x7f006900
    7f154c4c:	03222025 	or	a0,t9,v0
    7f154c50:	3c09800a 	lui	t1,0x800a
    7f154c54:	252945d0 	addiu	t1,t1,17872
    7f154c58:	1000003f 	b	0x7f154d58
    7f154c5c:	00408025 	move	s0,v0
    7f154c60:	44819000 	mtc1	at,$f18
    7f154c64:	00000000 	nop
    7f154c68:	46127180 	add.s	$f6,$f14,$f18
    7f154c6c:	46103200 	add.s	$f8,$f6,$f16
    7f154c70:	46080081 	sub.s	$f2,$f0,$f8
    7f154c74:	460c103c 	c.lt.s	$f2,$f12
    7f154c78:	00000000 	nop
    7f154c7c:	45020037 	bc1fl	0x7f154d5c
    7f154c80:	912a0000 	lbu	t2,0(t1)
    7f154c84:	46026281 	sub.s	$f10,$f12,$f2
    7f154c88:	3c01437f 	lui	at,0x437f
    7f154c8c:	44813000 	mtc1	at,$f6
    7f154c90:	3c188008 	lui	t8,0x8008
    7f154c94:	46125103 	div.s	$f4,$f10,$f18
    7f154c98:	8f18fbc8 	lw	t8,-1080(t8)
    7f154c9c:	02002825 	move	a1,s0
    7f154ca0:	240600c0 	li	a2,192
    7f154ca4:	03022025 	or	a0,t8,v0
    7f154ca8:	46062202 	mul.s	$f8,$f4,$f6
    7f154cac:	0fc01a40 	jal	0x7f006900
    7f154cb0:	e7a80044 	swc1	$f8,68(sp)
    7f154cb4:	444ff800 	cfc1	t7,c1_fcsr
    7f154cb8:	240b0001 	li	t3,1
    7f154cbc:	44cbf800 	ctc1	t3,c1_fcsr
    7f154cc0:	c7aa0044 	lwc1	$f10,68(sp)
    7f154cc4:	240700ff 	li	a3,255
    7f154cc8:	02002025 	move	a0,s0
    7f154ccc:	46005124 	cvt.w.s	$f4,$f10
    7f154cd0:	00402825 	move	a1,v0
    7f154cd4:	3c014f00 	lui	at,0x4f00
    7f154cd8:	444bf800 	cfc1	t3,c1_fcsr
    7f154cdc:	00000000 	nop
    7f154ce0:	316b0078 	andi	t3,t3,0x78
    7f154ce4:	51600013 	beqzl	t3,0x7f154d34
    7f154ce8:	440b2000 	mfc1	t3,$f4
    7f154cec:	44812000 	mtc1	at,$f4
    7f154cf0:	240b0001 	li	t3,1
    7f154cf4:	46045101 	sub.s	$f4,$f10,$f4
    7f154cf8:	44cbf800 	ctc1	t3,c1_fcsr
    7f154cfc:	00000000 	nop
    7f154d00:	46002124 	cvt.w.s	$f4,$f4
    7f154d04:	444bf800 	cfc1	t3,c1_fcsr
    7f154d08:	00000000 	nop
    7f154d0c:	316b0078 	andi	t3,t3,0x78
    7f154d10:	15600005 	bnez	t3,0x7f154d28
    7f154d14:	00000000 	nop
    7f154d18:	440b2000 	mfc1	t3,$f4
    7f154d1c:	3c018000 	lui	at,0x8000
    7f154d20:	10000007 	b	0x7f154d40
    7f154d24:	01615825 	or	t3,t3,at
    7f154d28:	10000005 	b	0x7f154d40
    7f154d2c:	240bffff 	li	t3,-1
    7f154d30:	440b2000 	mfc1	t3,$f4
    7f154d34:	00000000 	nop
    7f154d38:	0560fffb 	bltz	t3,0x7f154d28
    7f154d3c:	00000000 	nop
    7f154d40:	44cff800 	ctc1	t7,c1_fcsr
    7f154d44:	0fc01a40 	jal	0x7f006900
    7f154d48:	00eb3023 	subu	a2,a3,t3
    7f154d4c:	3c09800a 	lui	t1,0x800a
    7f154d50:	252945d0 	addiu	t1,t1,17872
    7f154d54:	00408025 	move	s0,v0
    7f154d58:	912a0000 	lbu	t2,0(t1)
    7f154d5c:	8fae00a8 	lw	t6,168(sp)
    7f154d60:	314c0004 	andi	t4,t2,0x4
    7f154d64:	51800055 	beqzl	t4,0x7f154ebc
    7f154d68:	8fbf001c 	lw	ra,28(sp)
    7f154d6c:	8d2d004c 	lw	t5,76(t1)
    7f154d70:	8d380050 	lw	t8,80(t1)
    7f154d74:	8fab00ac 	lw	t3,172(sp)
    7f154d78:	01aec823 	subu	t9,t5,t6
    7f154d7c:	03387821 	addu	t7,t9,t8
    7f154d80:	01eb5023 	subu	t2,t7,t3
    7f154d84:	254c0320 	addiu	t4,t2,800
    7f154d88:	448c3000 	mtc1	t4,$f6
    7f154d8c:	8d2d0054 	lw	t5,84(t1)
    7f154d90:	3c014080 	lui	at,0x4080
    7f154d94:	46803020 	cvt.s.w	$f0,$f6
    7f154d98:	44811000 	mtc1	at,$f2
    7f154d9c:	448d5000 	mtc1	t5,$f10
    7f154da0:	3c013f80 	lui	at,0x3f80
    7f154da4:	44816000 	mtc1	at,$f12
    7f154da8:	46805120 	cvt.s.w	$f4,$f10
    7f154dac:	46001202 	mul.s	$f8,$f2,$f0
    7f154db0:	3c013e80 	lui	at,0x3e80
    7f154db4:	44813000 	mtc1	at,$f6
    7f154db8:	3c014000 	lui	at,0x4000
    7f154dbc:	320200ff 	andi	v0,s0,0xff
    7f154dc0:	3c188008 	lui	t8,0x8008
    7f154dc4:	3c0a8008 	lui	t2,0x8008
    7f154dc8:	46044003 	div.s	$f0,$f8,$f4
    7f154dcc:	46060282 	mul.s	$f10,$f0,$f6
    7f154dd0:	4600520d 	trunc.w.s	$f8,$f10
    7f154dd4:	44194000 	mfc1	t9,$f8
    7f154dd8:	00000000 	nop
    7f154ddc:	44992000 	mtc1	t9,$f4
    7f154de0:	00000000 	nop
    7f154de4:	468021a0 	cvt.s.w	$f6,$f4
    7f154de8:	44802000 	mtc1	zero,$f4
    7f154dec:	46023282 	mul.s	$f10,$f6,$f2
    7f154df0:	460a0001 	sub.s	$f0,$f0,$f10
    7f154df4:	460c0001 	sub.s	$f0,$f0,$f12
    7f154df8:	4600603c 	c.lt.s	$f12,$f0
    7f154dfc:	00000000 	nop
    7f154e00:	45020005 	bc1fl	0x7f154e18
    7f154e04:	4604003c 	c.lt.s	$f0,$f4
    7f154e08:	44814000 	mtc1	at,$f8
    7f154e0c:	00000000 	nop
    7f154e10:	46004001 	sub.s	$f0,$f8,$f0
    7f154e14:	4604003c 	c.lt.s	$f0,$f4
    7f154e18:	00000000 	nop
    7f154e1c:	45000015 	bc1f	0x7f154e74
    7f154e20:	00000000 	nop
    7f154e24:	8f18fbbc 	lw	t8,-1092(t8)
    7f154e28:	44802000 	mtc1	zero,$f4
    7f154e2c:	3c014f80 	lui	at,0x4f80
    7f154e30:	44983000 	mtc1	t8,$f6
    7f154e34:	07010004 	bgez	t8,0x7f154e48
    7f154e38:	468032a0 	cvt.s.w	$f10,$f6
    7f154e3c:	44814000 	mtc1	at,$f8
    7f154e40:	00000000 	nop
    7f154e44:	46085280 	add.s	$f10,$f10,$f8
    7f154e48:	46002181 	sub.s	$f6,$f4,$f0
    7f154e4c:	8d2b0058 	lw	t3,88(t1)
    7f154e50:	02002825 	move	a1,s0
    7f154e54:	46065202 	mul.s	$f8,$f10,$f6
    7f154e58:	004b2025 	or	a0,v0,t3
    7f154e5c:	4600410d 	trunc.w.s	$f4,$f8
    7f154e60:	44062000 	mfc1	a2,$f4
    7f154e64:	0fc01a40 	jal	0x7f006900
    7f154e68:	00000000 	nop
    7f154e6c:	10000012 	b	0x7f154eb8
    7f154e70:	00408025 	move	s0,v0
    7f154e74:	8d4afbb8 	lw	t2,-1096(t2)
    7f154e78:	3c014f80 	lui	at,0x4f80
    7f154e7c:	448a5000 	mtc1	t2,$f10
    7f154e80:	05410004 	bgez	t2,0x7f154e94
    7f154e84:	468051a0 	cvt.s.w	$f6,$f10
    7f154e88:	44814000 	mtc1	at,$f8
    7f154e8c:	00000000 	nop
    7f154e90:	46083180 	add.s	$f6,$f6,$f8
    7f154e94:	46003102 	mul.s	$f4,$f6,$f0
    7f154e98:	8d2d005c 	lw	t5,92(t1)
    7f154e9c:	02002825 	move	a1,s0
    7f154ea0:	004d2025 	or	a0,v0,t5
    7f154ea4:	4600228d 	trunc.w.s	$f10,$f4
    7f154ea8:	44065000 	mfc1	a2,$f10
    7f154eac:	0fc01a40 	jal	0x7f006900
    7f154eb0:	00000000 	nop
    7f154eb4:	00408025 	move	s0,v0
    7f154eb8:	8fbf001c 	lw	ra,28(sp)
    7f154ebc:	02001025 	move	v0,s0
    7f154ec0:	8fb00018 	lw	s0,24(sp)
    7f154ec4:	03e00008 	jr	ra
    7f154ec8:	27bd00a8 	addiu	sp,sp,168
