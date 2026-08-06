# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24c5975db4772a3290d943f08ce0c262fe5dc6037ac8cee9e1f4c9390241585d
# target_byte_sha256: ee0e78a178c485eda8d0cde305010c7c2a41c33c99d77e6f64092216daa44053
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 631948 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e048c <.data>:
    802e048c:	27bdffd8 	addiu	sp,sp,-40
    802e0490:	afbf0014 	sw	ra,20(sp)
    802e0494:	afa40028 	sw	a0,40(sp)
    802e0498:	3c0e8033 	lui	t6,0x8033
    802e049c:	8dced5d4 	lw	t6,-10796(t6)
    802e04a0:	afae0020 	sw	t6,32(sp)
    802e04a4:	8faf0028 	lw	t7,40(sp)
    802e04a8:	85f80000 	lh	t8,0(t7)
    802e04ac:	a7b8001c 	sh	t8,28(sp)
    802e04b0:	8fb90028 	lw	t9,40(sp)
    802e04b4:	87280002 	lh	t0,2(t9)
    802e04b8:	a7a8001a 	sh	t0,26(sp)
    802e04bc:	8fa90028 	lw	t1,40(sp)
    802e04c0:	852a0004 	lh	t2,4(t1)
    802e04c4:	a7aa0018 	sh	t2,24(sp)
    802e04c8:	3c0b8036 	lui	t3,0x8036
    802e04cc:	8d6b143c 	lw	t3,5180(t3)
    802e04d0:	afa00024 	sw	zero,36(sp)
    802e04d4:	19600049 	blez	t3,0x802e05fc
    802e04d8:	00000000 	nop
    802e04dc:	8fac0024 	lw	t4,36(sp)
    802e04e0:	3c0e8036 	lui	t6,0x8036
    802e04e4:	8dce1400 	lw	t6,5120(t6)
    802e04e8:	000c68c0 	sll	t5,t4,0x3
    802e04ec:	01ac6823 	subu	t5,t5,t4
    802e04f0:	000d68c0 	sll	t5,t5,0x3
    802e04f4:	01ae7821 	addu	t7,t5,t6
    802e04f8:	81f80000 	lb	t8,0(t7)
    802e04fc:	1700000e 	bnez	t8,0x802e0538
    802e0500:	00000000 	nop
    802e0504:	8fa40024 	lw	a0,36(sp)
    802e0508:	0c0b8048 	jal	0x802e0120
    802e050c:	8fa50028 	lw	a1,40(sp)
    802e0510:	8fa90024 	lw	t1,36(sp)
    802e0514:	3c088036 	lui	t0,0x8036
    802e0518:	8d081400 	lw	t0,5120(t0)
    802e051c:	000950c0 	sll	t2,t1,0x3
    802e0520:	01495023 	subu	t2,t2,t1
    802e0524:	000a50c0 	sll	t2,t2,0x3
    802e0528:	24190001 	li	t9,1
    802e052c:	010a5821 	addu	t3,t0,t2
    802e0530:	1000002a 	b	0x802e05dc
    802e0534:	a1790000 	sb	t9,0(t3)
    802e0538:	8fac0020 	lw	t4,32(sp)
    802e053c:	318d0001 	andi	t5,t4,0x1
    802e0540:	15a00026 	bnez	t5,0x802e05dc
    802e0544:	00000000 	nop
    802e0548:	8fae0024 	lw	t6,36(sp)
    802e054c:	3c188036 	lui	t8,0x8036
    802e0550:	8f181400 	lw	t8,5120(t8)
    802e0554:	000e78c0 	sll	t7,t6,0x3
    802e0558:	01ee7823 	subu	t7,t7,t6
    802e055c:	000f78c0 	sll	t7,t7,0x3
    802e0560:	01f84821 	addu	t1,t7,t8
    802e0564:	85280002 	lh	t0,2(t1)
    802e0568:	250a0001 	addiu	t2,t0,1
    802e056c:	a52a0002 	sh	t2,2(t1)
    802e0570:	8fb90024 	lw	t9,36(sp)
    802e0574:	3c0c8036 	lui	t4,0x8036
    802e0578:	8d8c1400 	lw	t4,5120(t4)
    802e057c:	001958c0 	sll	t3,t9,0x3
    802e0580:	01795823 	subu	t3,t3,t9
    802e0584:	000b58c0 	sll	t3,t3,0x3
    802e0588:	016c6821 	addu	t5,t3,t4
    802e058c:	85ae0002 	lh	t6,2(t5)
    802e0590:	29c10009 	slti	at,t6,9
    802e0594:	14200011 	bnez	at,0x802e05dc
    802e0598:	00000000 	nop
    802e059c:	8fb80024 	lw	t8,36(sp)
    802e05a0:	3c0f8036 	lui	t7,0x8036
    802e05a4:	8def1400 	lw	t7,5120(t7)
    802e05a8:	001840c0 	sll	t0,t8,0x3
    802e05ac:	01184023 	subu	t0,t0,t8
    802e05b0:	000840c0 	sll	t0,t0,0x3
    802e05b4:	01e85021 	addu	t2,t7,t0
    802e05b8:	a1400000 	sb	zero,0(t2)
    802e05bc:	8fb90024 	lw	t9,36(sp)
    802e05c0:	3c098036 	lui	t1,0x8036
    802e05c4:	8d291400 	lw	t1,5120(t1)
    802e05c8:	001958c0 	sll	t3,t9,0x3
    802e05cc:	01795823 	subu	t3,t3,t9
    802e05d0:	000b58c0 	sll	t3,t3,0x3
    802e05d4:	012b6021 	addu	t4,t1,t3
    802e05d8:	a5800002 	sh	zero,2(t4)
    802e05dc:	8fad0024 	lw	t5,36(sp)
    802e05e0:	3c188036 	lui	t8,0x8036
    802e05e4:	8f18143c 	lw	t8,5180(t8)
    802e05e8:	25ae0001 	addiu	t6,t5,1
    802e05ec:	afae0024 	sw	t6,36(sp)
    802e05f0:	01d8082a 	slt	at,t6,t8
    802e05f4:	1420ffb9 	bnez	at,0x802e04dc
    802e05f8:	00000000 	nop
    802e05fc:	0c0e0f2d 	jal	0x80383cb4
    802e0600:	00000000 	nop
    802e0604:	3c014180 	lui	at,0x4180
    802e0608:	44812000 	mtc1	at,$f4
    802e060c:	24010008 	li	at,8
    802e0610:	46040182 	mul.s	$f6,$f0,$f4
    802e0614:	4600320d 	trunc.w.s	$f8,$f6
    802e0618:	44084000 	mfc1	t0,$f8
    802e061c:	00000000 	nop
    802e0620:	00085600 	sll	t2,t0,0x18
    802e0624:	000ace03 	sra	t9,t2,0x18
    802e0628:	17210006 	bne	t9,at,0x802e0644
    802e062c:	a3a8001f 	sb	t0,31(sp)
    802e0630:	3c04300d 	lui	a0,0x300d
    802e0634:	3c058033 	lui	a1,0x8033
    802e0638:	24a531f0 	addiu	a1,a1,12784
    802e063c:	0c0c7ac0 	jal	0x8031eb00
    802e0640:	34840081 	ori	a0,a0,0x81
    802e0644:	10000001 	b	0x802e064c
    802e0648:	00000000 	nop
    802e064c:	8fbf0014 	lw	ra,20(sp)
    802e0650:	27bd0028 	addiu	sp,sp,40
    802e0654:	03e00008 	jr	ra
    802e0658:	00000000 	nop
