# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b4a4a71980fe067f6d238e02a35df486e61eeced7cb116c59ded3062982faa1
# target_byte_sha256: f4c7dc4a1d94732fc1c55afcd0d3b9e38d33389ba353f99f9978938c41e63918
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 582844 size: 788
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d44bc <.data>:
    802d44bc:	27bdffc8 	addiu	sp,sp,-56
    802d44c0:	afbf0014 	sw	ra,20(sp)
    802d44c4:	afa40038 	sw	a0,56(sp)
    802d44c8:	afa5003c 	sw	a1,60(sp)
    802d44cc:	a7a0002c 	sh	zero,44(sp)
    802d44d0:	87ae003e 	lh	t6,62(sp)
    802d44d4:	a7a00032 	sh	zero,50(sp)
    802d44d8:	19c000b7 	blez	t6,0x802d47b8
    802d44dc:	00000000 	nop
    802d44e0:	44802000 	mtc1	zero,$f4
    802d44e4:	00000000 	nop
    802d44e8:	e7a40028 	swc1	$f4,40(sp)
    802d44ec:	44803000 	mtc1	zero,$f6
    802d44f0:	00000000 	nop
    802d44f4:	e7a60024 	swc1	$f6,36(sp)
    802d44f8:	44804000 	mtc1	zero,$f8
    802d44fc:	00000000 	nop
    802d4500:	e7a80020 	swc1	$f8,32(sp)
    802d4504:	87b8002c 	lh	t8,44(sp)
    802d4508:	8faf0038 	lw	t7,56(sp)
    802d450c:	0018c840 	sll	t9,t8,0x1
    802d4510:	01f94021 	addu	t0,t7,t9
    802d4514:	85090000 	lh	t1,0(t0)
    802d4518:	a7a9002e 	sh	t1,46(sp)
    802d451c:	87aa002e 	lh	t2,46(sp)
    802d4520:	a7a00030 	sh	zero,48(sp)
    802d4524:	19400032 	blez	t2,0x802d45f0
    802d4528:	00000000 	nop
    802d452c:	87ab002c 	lh	t3,44(sp)
    802d4530:	87ac0030 	lh	t4,48(sp)
    802d4534:	8fb80038 	lw	t8,56(sp)
    802d4538:	016c6821 	addu	t5,t3,t4
    802d453c:	000d7040 	sll	t6,t5,0x1
    802d4540:	030e7821 	addu	t7,t8,t6
    802d4544:	85f90002 	lh	t9,2(t7)
    802d4548:	a7b90034 	sh	t9,52(sp)
    802d454c:	87a90034 	lh	t1,52(sp)
    802d4550:	3c088036 	lui	t0,0x8036
    802d4554:	8d081314 	lw	t0,4884(t0)
    802d4558:	00095080 	sll	t2,t1,0x2
    802d455c:	01495023 	subu	t2,t2,t1
    802d4560:	000a5080 	sll	t2,t2,0x2
    802d4564:	010a5821 	addu	t3,t0,t2
    802d4568:	c56a0000 	lwc1	$f10,0(t3)
    802d456c:	c7b00028 	lwc1	$f16,40(sp)
    802d4570:	460a8480 	add.s	$f18,$f16,$f10
    802d4574:	e7b20028 	swc1	$f18,40(sp)
    802d4578:	87ad0034 	lh	t5,52(sp)
    802d457c:	3c0c8036 	lui	t4,0x8036
    802d4580:	8d8c1314 	lw	t4,4884(t4)
    802d4584:	000dc080 	sll	t8,t5,0x2
    802d4588:	030dc023 	subu	t8,t8,t5
    802d458c:	0018c080 	sll	t8,t8,0x2
    802d4590:	01987021 	addu	t6,t4,t8
    802d4594:	c5c40004 	lwc1	$f4,4(t6)
    802d4598:	c7a60024 	lwc1	$f6,36(sp)
    802d459c:	46043200 	add.s	$f8,$f6,$f4
    802d45a0:	e7a80024 	swc1	$f8,36(sp)
    802d45a4:	87b90034 	lh	t9,52(sp)
    802d45a8:	3c0f8036 	lui	t7,0x8036
    802d45ac:	8def1314 	lw	t7,4884(t7)
    802d45b0:	00194880 	sll	t1,t9,0x2
    802d45b4:	01394823 	subu	t1,t1,t9
    802d45b8:	00094880 	sll	t1,t1,0x2
    802d45bc:	01e94021 	addu	t0,t7,t1
    802d45c0:	c5100008 	lwc1	$f16,8(t0)
    802d45c4:	c7aa0020 	lwc1	$f10,32(sp)
    802d45c8:	46105480 	add.s	$f18,$f10,$f16
    802d45cc:	e7b20020 	swc1	$f18,32(sp)
    802d45d0:	87aa0030 	lh	t2,48(sp)
    802d45d4:	87b8002e 	lh	t8,46(sp)
    802d45d8:	254b0001 	addiu	t3,t2,1
    802d45dc:	000b6c00 	sll	t5,t3,0x10
    802d45e0:	000d6403 	sra	t4,t5,0x10
    802d45e4:	0198082a 	slt	at,t4,t8
    802d45e8:	1420ffd0 	bnez	at,0x802d452c
    802d45ec:	a7ab0030 	sh	t3,48(sp)
    802d45f0:	87ae002c 	lh	t6,44(sp)
    802d45f4:	87b9002e 	lh	t9,46(sp)
    802d45f8:	01d97821 	addu	t7,t6,t9
    802d45fc:	25e90001 	addiu	t1,t7,1
    802d4600:	a7a9002c 	sh	t1,44(sp)
    802d4604:	87a8002e 	lh	t0,46(sp)
    802d4608:	c7a60028 	lwc1	$f6,40(sp)
    802d460c:	44882000 	mtc1	t0,$f4
    802d4610:	00000000 	nop
    802d4614:	46802220 	cvt.s.w	$f8,$f4
    802d4618:	46083283 	div.s	$f10,$f6,$f8
    802d461c:	e7aa0028 	swc1	$f10,40(sp)
    802d4620:	87aa002e 	lh	t2,46(sp)
    802d4624:	c7b00024 	lwc1	$f16,36(sp)
    802d4628:	448a9000 	mtc1	t2,$f18
    802d462c:	00000000 	nop
    802d4630:	46809120 	cvt.s.w	$f4,$f18
    802d4634:	46048183 	div.s	$f6,$f16,$f4
    802d4638:	e7a60024 	swc1	$f6,36(sp)
    802d463c:	87ab002e 	lh	t3,46(sp)
    802d4640:	c7a80020 	lwc1	$f8,32(sp)
    802d4644:	448b5000 	mtc1	t3,$f10
    802d4648:	00000000 	nop
    802d464c:	468054a0 	cvt.s.w	$f18,$f10
    802d4650:	46124403 	div.s	$f16,$f8,$f18
    802d4654:	e7b00020 	swc1	$f16,32(sp)
    802d4658:	c7a40028 	lwc1	$f4,40(sp)
    802d465c:	c7aa0024 	lwc1	$f10,36(sp)
    802d4660:	c7b00020 	lwc1	$f16,32(sp)
    802d4664:	46042182 	mul.s	$f6,$f4,$f4
    802d4668:	00000000 	nop
    802d466c:	460a5202 	mul.s	$f8,$f10,$f10
    802d4670:	46083480 	add.s	$f18,$f6,$f8
    802d4674:	46108102 	mul.s	$f4,$f16,$f16
    802d4678:	0c0c8e94 	jal	0x80323a50
    802d467c:	46049300 	add.s	$f12,$f18,$f4
    802d4680:	e7a0001c 	swc1	$f0,28(sp)
    802d4684:	c7aa001c 	lwc1	$f10,28(sp)
    802d4688:	44804800 	mtc1	zero,$f9
    802d468c:	44804000 	mtc1	zero,$f8
    802d4690:	460051a1 	cvt.d.s	$f6,$f10
    802d4694:	46283032 	c.eq.d	$f6,$f8
    802d4698:	00000000 	nop
    802d469c:	4500001a 	bc1f	0x802d4708
    802d46a0:	00000000 	nop
    802d46a4:	87ac0032 	lh	t4,50(sp)
    802d46a8:	3c0d8036 	lui	t5,0x8036
    802d46ac:	8dad1310 	lw	t5,4880(t5)
    802d46b0:	000cc080 	sll	t8,t4,0x2
    802d46b4:	030cc021 	addu	t8,t8,t4
    802d46b8:	0018c040 	sll	t8,t8,0x1
    802d46bc:	01b87021 	addu	t6,t5,t8
    802d46c0:	a1c00006 	sb	zero,6(t6)
    802d46c4:	87af0032 	lh	t7,50(sp)
    802d46c8:	3c198036 	lui	t9,0x8036
    802d46cc:	8f391310 	lw	t9,4880(t9)
    802d46d0:	000f4880 	sll	t1,t7,0x2
    802d46d4:	012f4821 	addu	t1,t1,t7
    802d46d8:	00094840 	sll	t1,t1,0x1
    802d46dc:	03294021 	addu	t0,t9,t1
    802d46e0:	a1000007 	sb	zero,7(t0)
    802d46e4:	87ab0032 	lh	t3,50(sp)
    802d46e8:	3c0a8036 	lui	t2,0x8036
    802d46ec:	8d4a1310 	lw	t2,4880(t2)
    802d46f0:	000b6080 	sll	t4,t3,0x2
    802d46f4:	018b6021 	addu	t4,t4,t3
    802d46f8:	000c6040 	sll	t4,t4,0x1
    802d46fc:	014c6821 	addu	t5,t2,t4
    802d4700:	10000025 	b	0x802d4798
    802d4704:	a1a00008 	sb	zero,8(t5)
    802d4708:	c7b00028 	lwc1	$f16,40(sp)
    802d470c:	c7b2001c 	lwc1	$f18,28(sp)
    802d4710:	0c0b50fe 	jal	0x802d43f8
    802d4714:	46128303 	div.s	$f12,$f16,$f18
    802d4718:	87ae0032 	lh	t6,50(sp)
    802d471c:	3c188036 	lui	t8,0x8036
    802d4720:	8f181310 	lw	t8,4880(t8)
    802d4724:	000e7880 	sll	t7,t6,0x2
    802d4728:	01ee7821 	addu	t7,t7,t6
    802d472c:	000f7840 	sll	t7,t7,0x1
    802d4730:	030fc821 	addu	t9,t8,t7
    802d4734:	a3220006 	sb	v0,6(t9)
    802d4738:	c7a40024 	lwc1	$f4,36(sp)
    802d473c:	c7aa001c 	lwc1	$f10,28(sp)
    802d4740:	0c0b50fe 	jal	0x802d43f8
    802d4744:	460a2303 	div.s	$f12,$f4,$f10
    802d4748:	87a80032 	lh	t0,50(sp)
    802d474c:	3c098036 	lui	t1,0x8036
    802d4750:	8d291310 	lw	t1,4880(t1)
    802d4754:	00085880 	sll	t3,t0,0x2
    802d4758:	01685821 	addu	t3,t3,t0
    802d475c:	000b5840 	sll	t3,t3,0x1
    802d4760:	012b5021 	addu	t2,t1,t3
    802d4764:	a1420007 	sb	v0,7(t2)
    802d4768:	c7a60020 	lwc1	$f6,32(sp)
    802d476c:	c7a8001c 	lwc1	$f8,28(sp)
    802d4770:	0c0b50fe 	jal	0x802d43f8
    802d4774:	46083303 	div.s	$f12,$f6,$f8
    802d4778:	87ad0032 	lh	t5,50(sp)
    802d477c:	3c0c8036 	lui	t4,0x8036
    802d4780:	8d8c1310 	lw	t4,4880(t4)
    802d4784:	000d7080 	sll	t6,t5,0x2
    802d4788:	01cd7021 	addu	t6,t6,t5
    802d478c:	000e7040 	sll	t6,t6,0x1
    802d4790:	018ec021 	addu	t8,t4,t6
    802d4794:	a3020008 	sb	v0,8(t8)
    802d4798:	87af0032 	lh	t7,50(sp)
    802d479c:	87ab003e 	lh	t3,62(sp)
    802d47a0:	25f90001 	addiu	t9,t7,1
    802d47a4:	00194400 	sll	t0,t9,0x10
    802d47a8:	00084c03 	sra	t1,t0,0x10
    802d47ac:	012b082a 	slt	at,t1,t3
    802d47b0:	1420ff4b 	bnez	at,0x802d44e0
    802d47b4:	a7b90032 	sh	t9,50(sp)
    802d47b8:	10000001 	b	0x802d47c0
    802d47bc:	00000000 	nop
    802d47c0:	8fbf0014 	lw	ra,20(sp)
    802d47c4:	27bd0038 	addiu	sp,sp,56
    802d47c8:	03e00008 	jr	ra
    802d47cc:	00000000 	nop
