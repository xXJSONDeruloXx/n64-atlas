# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fdb809eeda9aa68a4aa2a1f74e5d37ef39f1970bb689998a0c66fddd3566f90
# target_byte_sha256: d836d1fc80044a261f03f00e9d4c482c63d3ad946eb0d9fa7e0fa0299919d7b6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 99752 size: 508
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025e5a8 <.data>:
    8025e5a8:	27bdffd8 	addiu	sp,sp,-40
    8025e5ac:	afbf0014 	sw	ra,20(sp)
    8025e5b0:	afa40028 	sw	a0,40(sp)
    8025e5b4:	8fae0028 	lw	t6,40(sp)
    8025e5b8:	8dcf0088 	lw	t7,136(t6)
    8025e5bc:	afaf0020 	sw	t7,32(sp)
    8025e5c0:	8fb80028 	lw	t8,40(sp)
    8025e5c4:	8f190090 	lw	t9,144(t8)
    8025e5c8:	8f280024 	lw	t0,36(t9)
    8025e5cc:	85090002 	lh	t1,2(t0)
    8025e5d0:	a7a9001e 	sh	t1,30(sp)
    8025e5d4:	8faa0028 	lw	t2,40(sp)
    8025e5d8:	854b00ae 	lh	t3,174(t2)
    8025e5dc:	29610100 	slti	at,t3,256
    8025e5e0:	1020000e 	beqz	at,0x8025e61c
    8025e5e4:	00000000 	nop
    8025e5e8:	0c09775c 	jal	0x8025dd70
    8025e5ec:	8fa40028 	lw	a0,40(sp)
    8025e5f0:	3c01c000 	lui	at,0xc000
    8025e5f4:	44812000 	mtc1	at,$f4
    8025e5f8:	8fac0028 	lw	t4,40(sp)
    8025e5fc:	e5840054 	swc1	$f4,84(t4)
    8025e600:	3c050102 	lui	a1,0x102
    8025e604:	34a508b6 	ori	a1,a1,0x8b6
    8025e608:	8fa40028 	lw	a0,40(sp)
    8025e60c:	0c094b3d 	jal	0x80252cf4
    8025e610:	00003025 	move	a2,zero
    8025e614:	1000005f 	b	0x8025e794
    8025e618:	00000000 	nop
    8025e61c:	8fad0028 	lw	t5,40(sp)
    8025e620:	95ae0002 	lhu	t6,2(t5)
    8025e624:	31cf0002 	andi	t7,t6,0x2
    8025e628:	11e0000f 	beqz	t7,0x8025e668
    8025e62c:	00000000 	nop
    8025e630:	0c09775c 	jal	0x8025dd70
    8025e634:	8fa40028 	lw	a0,40(sp)
    8025e638:	8fb80028 	lw	t8,40(sp)
    8025e63c:	34018000 	li	at,0x8000
    8025e640:	8719002e 	lh	t9,46(t8)
    8025e644:	03214021 	addu	t0,t9,at
    8025e648:	a708002e 	sh	t0,46(t8)
    8025e64c:	3c050300 	lui	a1,0x300
    8025e650:	34a50886 	ori	a1,a1,0x886
    8025e654:	8fa40028 	lw	a0,40(sp)
    8025e658:	0c094b3d 	jal	0x80252cf4
    8025e65c:	00003025 	move	a2,zero
    8025e660:	1000004c 	b	0x8025e794
    8025e664:	00000000 	nop
    8025e668:	8fa90028 	lw	t1,40(sp)
    8025e66c:	3c014100 	lui	at,0x4100
    8025e670:	44814000 	mtc1	at,$f8
    8025e674:	8d2a009c 	lw	t2,156(t1)
    8025e678:	c5460008 	lwc1	$f6,8(t2)
    8025e67c:	4608303c 	c.lt.s	$f6,$f8
    8025e680:	00000000 	nop
    8025e684:	45000008 	bc1f	0x8025e6a8
    8025e688:	00000000 	nop
    8025e68c:	3c050810 	lui	a1,0x810
    8025e690:	34a50340 	ori	a1,a1,0x340
    8025e694:	8fa40028 	lw	a0,40(sp)
    8025e698:	0c094b3d 	jal	0x80252cf4
    8025e69c:	00003025 	move	a2,zero
    8025e6a0:	1000003c 	b	0x8025e794
    8025e6a4:	00000000 	nop
    8025e6a8:	8fab0028 	lw	t3,40(sp)
    8025e6ac:	3c014100 	lui	at,0x4100
    8025e6b0:	44818000 	mtc1	at,$f16
    8025e6b4:	8d6c009c 	lw	t4,156(t3)
    8025e6b8:	8fad0020 	lw	t5,32(sp)
    8025e6bc:	c58a0008 	lwc1	$f10,8(t4)
    8025e6c0:	c5a40110 	lwc1	$f4,272(t5)
    8025e6c4:	46105483 	div.s	$f18,$f10,$f16
    8025e6c8:	46122180 	add.s	$f6,$f4,$f18
    8025e6cc:	e5a60110 	swc1	$f6,272(t5)
    8025e6d0:	8fae0020 	lw	t6,32(sp)
    8025e6d4:	adc0010c 	sw	zero,268(t6)
    8025e6d8:	8fb90028 	lw	t9,40(sp)
    8025e6dc:	87af001e 	lh	t7,30(sp)
    8025e6e0:	00002825 	move	a1,zero
    8025e6e4:	8728002e 	lh	t0,46(t9)
    8025e6e8:	24060400 	li	a2,1024
    8025e6ec:	24070400 	li	a3,1024
    8025e6f0:	01e82023 	subu	a0,t7,t0
    8025e6f4:	0004c400 	sll	t8,a0,0x10
    8025e6f8:	03002025 	move	a0,t8
    8025e6fc:	00044c03 	sra	t1,a0,0x10
    8025e700:	0c0dea18 	jal	0x8037a860
    8025e704:	01202025 	move	a0,t1
    8025e708:	87aa001e 	lh	t2,30(sp)
    8025e70c:	8fac0028 	lw	t4,40(sp)
    8025e710:	01425823 	subu	t3,t2,v0
    8025e714:	a58b002e 	sh	t3,46(t4)
    8025e718:	8fa40028 	lw	a0,40(sp)
    8025e71c:	0c0977c1 	jal	0x8025df04
    8025e720:	24050000 	li	a1,0
    8025e724:	14400017 	bnez	v0,0x8025e784
    8025e728:	00000000 	nop
    8025e72c:	8fad0028 	lw	t5,40(sp)
    8025e730:	3c014080 	lui	at,0x4080
    8025e734:	44815000 	mtc1	at,$f10
    8025e738:	8dae009c 	lw	t6,156(t5)
    8025e73c:	3c014780 	lui	at,0x4780
    8025e740:	44812000 	mtc1	at,$f4
    8025e744:	c5c80008 	lwc1	$f8,8(t6)
    8025e748:	460a4403 	div.s	$f16,$f8,$f10
    8025e74c:	46048482 	mul.s	$f18,$f16,$f4
    8025e750:	4600918d 	trunc.w.s	$f6,$f18
    8025e754:	440f3000 	mfc1	t7,$f6
    8025e758:	00000000 	nop
    8025e75c:	afaf0024 	sw	t7,36(sp)
    8025e760:	8fa40028 	lw	a0,40(sp)
    8025e764:	24050005 	li	a1,5
    8025e768:	0c0942c1 	jal	0x80250b04
    8025e76c:	8fa60024 	lw	a2,36(sp)
    8025e770:	0c09775c 	jal	0x8025dd70
    8025e774:	8fa40028 	lw	a0,40(sp)
    8025e778:	8fa40028 	lw	a0,40(sp)
    8025e77c:	0c097787 	jal	0x8025de1c
    8025e780:	24050001 	li	a1,1
    8025e784:	10000003 	b	0x8025e794
    8025e788:	00001025 	move	v0,zero
    8025e78c:	10000001 	b	0x8025e794
    8025e790:	00000000 	nop
    8025e794:	8fbf0014 	lw	ra,20(sp)
    8025e798:	27bd0028 	addiu	sp,sp,40
    8025e79c:	03e00008 	jr	ra
    8025e7a0:	00000000 	nop
