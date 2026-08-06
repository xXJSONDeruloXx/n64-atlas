# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36f26d2bc3c6024d290e360362b9d8779b6b64cdc33c2858bcb0cfdd7eb7b4eb
# target_byte_sha256: f136d2418c16298bec4d4f23c808a4d30cd5491fc2d88f5beb3833b26cbcd0c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 165276 size: 628
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026e59c <.data>:
    8026e59c:	27bdffd8 	addiu	sp,sp,-40
    8026e5a0:	afbf001c 	sw	ra,28(sp)
    8026e5a4:	afa40028 	sw	a0,40(sp)
    8026e5a8:	afb00018 	sw	s0,24(sp)
    8026e5ac:	8fae0028 	lw	t6,40(sp)
    8026e5b0:	95cf0018 	lhu	t7,24(t6)
    8026e5b4:	15e0000d 	bnez	t7,0x8026e5ec
    8026e5b8:	00000000 	nop
    8026e5bc:	95d8001a 	lhu	t8,26(t6)
    8026e5c0:	1700000a 	bnez	t8,0x8026e5ec
    8026e5c4:	00000000 	nop
    8026e5c8:	3c050400 	lui	a1,0x400
    8026e5cc:	3c062403 	lui	a2,0x2403
    8026e5d0:	34c68081 	ori	a2,a2,0x8081
    8026e5d4:	34a58081 	ori	a1,a1,0x8081
    8026e5d8:	0c09458f 	jal	0x8025163c
    8026e5dc:	8fa40028 	lw	a0,40(sp)
    8026e5e0:	8fa40028 	lw	a0,40(sp)
    8026e5e4:	0c09426e 	jal	0x802509b8
    8026e5e8:	2405008c 	li	a1,140
    8026e5ec:	8fb90028 	lw	t9,40(sp)
    8026e5f0:	9728001a 	lhu	t0,26(t9)
    8026e5f4:	25090001 	addiu	t1,t0,1
    8026e5f8:	a729001a 	sh	t1,26(t9)
    8026e5fc:	8faa0028 	lw	t2,40(sp)
    8026e600:	954b001a 	lhu	t3,26(t2)
    8026e604:	2961001f 	slti	at,t3,31
    8026e608:	14200011 	bnez	at,0x8026e650
    8026e60c:	00000000 	nop
    8026e610:	c5440040 	lwc1	$f4,64(t2)
    8026e614:	c5460070 	lwc1	$f6,112(t2)
    8026e618:	3c0143fa 	lui	at,0x43fa
    8026e61c:	44815000 	mtc1	at,$f10
    8026e620:	46062201 	sub.s	$f8,$f4,$f6
    8026e624:	4608503c 	c.lt.s	$f10,$f8
    8026e628:	00000000 	nop
    8026e62c:	45000008 	bc1f	0x8026e650
    8026e630:	00000000 	nop
    8026e634:	3c050100 	lui	a1,0x100
    8026e638:	34a5088c 	ori	a1,a1,0x88c
    8026e63c:	8fa40028 	lw	a0,40(sp)
    8026e640:	0c094b3d 	jal	0x80252cf4
    8026e644:	24060002 	li	a2,2
    8026e648:	1000006c 	b	0x8026e7fc
    8026e64c:	00000000 	nop
    8026e650:	0c09aa92 	jal	0x8026aa48
    8026e654:	8fa40028 	lw	a0,40(sp)
    8026e658:	8fa40028 	lw	a0,40(sp)
    8026e65c:	0c095ac9 	jal	0x80256b24
    8026e660:	00002825 	move	a1,zero
    8026e664:	00408025 	move	s0,v0
    8026e668:	1200000c 	beqz	s0,0x8026e69c
    8026e66c:	00000000 	nop
    8026e670:	24010001 	li	at,1
    8026e674:	12010021 	beq	s0,at,0x8026e6fc
    8026e678:	00000000 	nop
    8026e67c:	24010002 	li	at,2
    8026e680:	12010041 	beq	s0,at,0x8026e788
    8026e684:	00000000 	nop
    8026e688:	24010006 	li	at,6
    8026e68c:	12010053 	beq	s0,at,0x8026e7dc
    8026e690:	00000000 	nop
    8026e694:	10000055 	b	0x8026e7ec
    8026e698:	00000000 	nop
    8026e69c:	8fac0028 	lw	t4,40(sp)
    8026e6a0:	958d0018 	lhu	t5,24(t4)
    8026e6a4:	15a00013 	bnez	t5,0x8026e6f4
    8026e6a8:	00000000 	nop
    8026e6ac:	8faf0028 	lw	t7,40(sp)
    8026e6b0:	c5ee004c 	lwc1	$f14,76(t7)
    8026e6b4:	c5ec0054 	lwc1	$f12,84(t7)
    8026e6b8:	0c0dea6a 	jal	0x8037a9a8
    8026e6bc:	46007387 	neg.s	$f14,$f14
    8026e6c0:	8fae0028 	lw	t6,40(sp)
    8026e6c4:	8dd80088 	lw	t8,136(t6)
    8026e6c8:	a702001a 	sh	v0,26(t8)
    8026e6cc:	8fa80028 	lw	t0,40(sp)
    8026e6d0:	8d090088 	lw	t1,136(t0)
    8026e6d4:	8539001a 	lh	t9,26(t1)
    8026e6d8:	2b211801 	slti	at,t9,6145
    8026e6dc:	14200005 	bnez	at,0x8026e6f4
    8026e6e0:	00000000 	nop
    8026e6e4:	8faa0028 	lw	t2,40(sp)
    8026e6e8:	240b1800 	li	t3,6144
    8026e6ec:	8d4c0088 	lw	t4,136(t2)
    8026e6f0:	a58b001a 	sh	t3,26(t4)
    8026e6f4:	1000003d 	b	0x8026e7ec
    8026e6f8:	00000000 	nop
    8026e6fc:	8fad0028 	lw	t5,40(sp)
    8026e700:	95af0018 	lhu	t7,24(t5)
    8026e704:	15e00015 	bnez	t7,0x8026e75c
    8026e708:	00000000 	nop
    8026e70c:	c5b0004c 	lwc1	$f16,76(t5)
    8026e710:	44809000 	mtc1	zero,$f18
    8026e714:	00000000 	nop
    8026e718:	4612803c 	c.lt.s	$f16,$f18
    8026e71c:	00000000 	nop
    8026e720:	4500000e 	bc1f	0x8026e75c
    8026e724:	00000000 	nop
    8026e728:	8fae0028 	lw	t6,40(sp)
    8026e72c:	3c014000 	lui	at,0x4000
    8026e730:	44814000 	mtc1	at,$f8
    8026e734:	c5c4004c 	lwc1	$f4,76(t6)
    8026e738:	46002187 	neg.s	$f6,$f4
    8026e73c:	46083283 	div.s	$f10,$f6,$f8
    8026e740:	e5ca004c 	swc1	$f10,76(t6)
    8026e744:	8fa80028 	lw	t0,40(sp)
    8026e748:	24180001 	li	t8,1
    8026e74c:	a5180018 	sh	t8,24(t0)
    8026e750:	8fa90028 	lw	t1,40(sp)
    8026e754:	10000006 	b	0x8026e770
    8026e758:	a520001a 	sh	zero,26(t1)
    8026e75c:	3c050080 	lui	a1,0x80
    8026e760:	34a5045a 	ori	a1,a1,0x45a
    8026e764:	8fa40028 	lw	a0,40(sp)
    8026e768:	0c094b3d 	jal	0x80252cf4
    8026e76c:	00003025 	move	a2,zero
    8026e770:	3c050408 	lui	a1,0x408
    8026e774:	34a58081 	ori	a1,a1,0x8081
    8026e778:	0c09452b 	jal	0x802514ac
    8026e77c:	8fa40028 	lw	a0,40(sp)
    8026e780:	1000001a 	b	0x8026e7ec
    8026e784:	00000000 	nop
    8026e788:	8fb90028 	lw	t9,40(sp)
    8026e78c:	44809000 	mtc1	zero,$f18
    8026e790:	c730004c 	lwc1	$f16,76(t9)
    8026e794:	4610903c 	c.lt.s	$f18,$f16
    8026e798:	00000000 	nop
    8026e79c:	45000004 	bc1f	0x8026e7b0
    8026e7a0:	00000000 	nop
    8026e7a4:	44802000 	mtc1	zero,$f4
    8026e7a8:	8faa0028 	lw	t2,40(sp)
    8026e7ac:	e544004c 	swc1	$f4,76(t2)
    8026e7b0:	8fab0028 	lw	t3,40(sp)
    8026e7b4:	8d6c0008 	lw	t4,8(t3)
    8026e7b8:	358f0002 	ori	t7,t4,0x2
    8026e7bc:	ad6f0008 	sw	t7,8(t3)
    8026e7c0:	3c050102 	lui	a1,0x102
    8026e7c4:	34a508b0 	ori	a1,a1,0x8b0
    8026e7c8:	8fa40028 	lw	a0,40(sp)
    8026e7cc:	0c094b3d 	jal	0x80252cf4
    8026e7d0:	00003025 	move	a2,zero
    8026e7d4:	10000005 	b	0x8026e7ec
    8026e7d8:	00000000 	nop
    8026e7dc:	0c09a84b 	jal	0x8026a12c
    8026e7e0:	8fa40028 	lw	a0,40(sp)
    8026e7e4:	10000001 	b	0x8026e7ec
    8026e7e8:	00000000 	nop
    8026e7ec:	10000003 	b	0x8026e7fc
    8026e7f0:	00001025 	move	v0,zero
    8026e7f4:	10000001 	b	0x8026e7fc
    8026e7f8:	00000000 	nop
    8026e7fc:	8fbf001c 	lw	ra,28(sp)
    8026e800:	8fb00018 	lw	s0,24(sp)
    8026e804:	27bd0028 	addiu	sp,sp,40
    8026e808:	03e00008 	jr	ra
    8026e80c:	00000000 	nop
