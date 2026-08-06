# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6afe00ae40bc4cad6bf8ee20d6be3ab809d937e417cc8d9ee99d80f24ca90249
# target_byte_sha256: f73224cbac347f210be3981d747b0b626bf067bdfee763202512944c95b5ffc5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1652016 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f193530 <.data>:
    7f193530:	27bdffc0 	addiu	sp,sp,-64
    7f193534:	3c0f800b 	lui	t7,0x800b
    7f193538:	8defcb94 	lw	t7,-13420(t7)
    7f19353c:	afb20024 	sw	s2,36(sp)
    7f193540:	240effff 	li	t6,-1
    7f193544:	31f80002 	andi	t8,t7,0x2
    7f193548:	00809025 	move	s2,a0
    7f19354c:	afbf0034 	sw	ra,52(sp)
    7f193550:	afb50030 	sw	s5,48(sp)
    7f193554:	afb4002c 	sw	s4,44(sp)
    7f193558:	afb30028 	sw	s3,40(sp)
    7f19355c:	afb10020 	sw	s1,32(sp)
    7f193560:	afb0001c 	sw	s0,28(sp)
    7f193564:	f7b40010 	sdc1	$f20,16(sp)
    7f193568:	afa50044 	sw	a1,68(sp)
    7f19356c:	13000040 	beqz	t8,0x7f193670
    7f193570:	afae003c 	sw	t6,60(sp)
    7f193574:	909902a0 	lbu	t9,672(a0)
    7f193578:	24010032 	li	at,50
    7f19357c:	5321003d 	beql	t9,at,0x7f193674
    7f193580:	8fbf0034 	lw	ra,52(sp)
    7f193584:	0c004b70 	jal	0x70012dc0
    7f193588:	00000000 	nop
    7f19358c:	24010064 	li	at,100
    7f193590:	0041001b 	divu	zero,v0,at
    7f193594:	8e4902d4 	lw	t1,724(s2)
    7f193598:	00004010 	mfhi	t0
    7f19359c:	3c15800b 	lui	s5,0x800b
    7f1935a0:	912a0000 	lbu	t2,0(t1)
    7f1935a4:	26b5c530 	addiu	s5,s5,-15056
    7f1935a8:	010a082b 	sltu	at,t0,t2
    7f1935ac:	50200031 	beqzl	at,0x7f193674
    7f1935b0:	8fbf0034 	lw	ra,52(sp)
    7f1935b4:	8eab0000 	lw	t3,0(s5)
    7f1935b8:	4480a000 	mtc1	zero,$f20
    7f1935bc:	2414ffff 	li	s4,-1
    7f1935c0:	19600024 	blez	t3,0x7f193654
    7f1935c4:	00008025 	move	s0,zero
    7f1935c8:	3c11800b 	lui	s1,0x800b
    7f1935cc:	2631c4d0 	addiu	s1,s1,-15152
    7f1935d0:	00009825 	move	s3,zero
    7f1935d4:	8e250000 	lw	a1,0(s1)
    7f1935d8:	52450019 	beql	s2,a1,0x7f193640
    7f1935dc:	8eb80000 	lw	t8,0(s5)
    7f1935e0:	0fc0e6a5 	jal	0x7f039a94
    7f1935e4:	00a02025 	move	a0,a1
    7f1935e8:	54400015 	bnezl	v0,0x7f193640
    7f1935ec:	8eb80000 	lw	t8,0(s5)
    7f1935f0:	8e250000 	lw	a1,0(s1)
    7f1935f4:	924c0125 	lbu	t4,293(s2)
    7f1935f8:	90ad0125 	lbu	t5,293(a1)
    7f1935fc:	558d0010 	bnel	t4,t5,0x7f193640
    7f193600:	8eb80000 	lw	t8,0(s5)
    7f193604:	0fc64d37 	jal	0x7f1934dc
    7f193608:	02402025 	move	a0,s2
    7f19360c:	5040000c 	beqzl	v0,0x7f193640
    7f193610:	8eb80000 	lw	t8,0(s5)
    7f193614:	8e4e02d4 	lw	t6,724(s2)
    7f193618:	01d37821 	addu	t7,t6,s3
    7f19361c:	06800005 	bltz	s4,0x7f193634
    7f193620:	c5e0013c 	lwc1	$f0,316(t7)
    7f193624:	4614003c 	c.lt.s	$f0,$f20
    7f193628:	00000000 	nop
    7f19362c:	45020004 	bc1fl	0x7f193640
    7f193630:	8eb80000 	lw	t8,0(s5)
    7f193634:	0200a025 	move	s4,s0
    7f193638:	46000506 	mov.s	$f20,$f0
    7f19363c:	8eb80000 	lw	t8,0(s5)
    7f193640:	26100001 	addiu	s0,s0,1
    7f193644:	26730004 	addiu	s3,s3,4
    7f193648:	0218082a 	slt	at,s0,t8
    7f19364c:	1420ffe1 	bnez	at,0x7f1935d4
    7f193650:	26310004 	addiu	s1,s1,4
    7f193654:	06800006 	bltz	s4,0x7f193670
    7f193658:	c7a40044 	lwc1	$f4,68(sp)
    7f19365c:	4604a03c 	c.lt.s	$f20,$f4
    7f193660:	00000000 	nop
    7f193664:	45020003 	bc1fl	0x7f193674
    7f193668:	8fbf0034 	lw	ra,52(sp)
    7f19366c:	afb4003c 	sw	s4,60(sp)
    7f193670:	8fbf0034 	lw	ra,52(sp)
    7f193674:	8fa2003c 	lw	v0,60(sp)
    7f193678:	d7b40010 	ldc1	$f20,16(sp)
    7f19367c:	8fb0001c 	lw	s0,28(sp)
    7f193680:	8fb10020 	lw	s1,32(sp)
    7f193684:	8fb20024 	lw	s2,36(sp)
    7f193688:	8fb30028 	lw	s3,40(sp)
    7f19368c:	8fb4002c 	lw	s4,44(sp)
    7f193690:	8fb50030 	lw	s5,48(sp)
    7f193694:	03e00008 	jr	ra
    7f193698:	27bd0040 	addiu	sp,sp,64
