# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eed1aa6ecd4f1dd2fd1225c3e6107b3f558b6200c4bf3baa95dc5d174426a50c
# target_byte_sha256: 34a4f473311486b52cfca99162db41d90e01cdd62b3423d4698e2e6b63a648a1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 255420 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003f60c <.data>:
    7003f60c:	27bdfff0 	addiu	sp,sp,-16
    7003f610:	14c0000e 	bnez	a2,0x7003f64c
    7003f614:	00000000 	nop
    7003f618:	460e603e 	c.le.s	$f12,$f14
    7003f61c:	00000000 	nop
    7003f620:	45000007 	bc1f	0x7003f640
    7003f624:	00000000 	nop
    7003f628:	340effff 	li	t6,0xffff
    7003f62c:	a4ee0000 	sh	t6,0(a3)
    7003f630:	10000078 	b	0x7003f814
    7003f634:	24027fff 	li	v0,32767
    7003f638:	10000004 	b	0x7003f64c
    7003f63c:	00000000 	nop
    7003f640:	a4e00000 	sh	zero,0(a3)
    7003f644:	10000073 	b	0x7003f814
    7003f648:	24028000 	li	v0,-32768
    7003f64c:	44863000 	mtc1	a2,$f6
    7003f650:	3c013f80 	lui	at,0x3f80
    7003f654:	44812000 	mtc1	at,$f4
    7003f658:	46803220 	cvt.s.w	$f8,$f6
    7003f65c:	46082283 	div.s	$f10,$f4,$f8
    7003f660:	e7aa0008 	swc1	$f10,8(sp)
    7003f664:	3c013f80 	lui	at,0x3f80
    7003f668:	44818000 	mtc1	at,$f16
    7003f66c:	00000000 	nop
    7003f670:	4610703c 	c.lt.s	$f14,$f16
    7003f674:	00000000 	nop
    7003f678:	45000004 	bc1f	0x7003f68c
    7003f67c:	00000000 	nop
    7003f680:	3c013f80 	lui	at,0x3f80
    7003f684:	44817000 	mtc1	at,$f14
    7003f688:	00000000 	nop
    7003f68c:	44809000 	mtc1	zero,$f18
    7003f690:	00000000 	nop
    7003f694:	4612603e 	c.le.s	$f12,$f18
    7003f698:	00000000 	nop
    7003f69c:	45000004 	bc1f	0x7003f6b0
    7003f6a0:	00000000 	nop
    7003f6a4:	3c013f80 	lui	at,0x3f80
    7003f6a8:	44816000 	mtc1	at,$f12
    7003f6ac:	00000000 	nop
    7003f6b0:	460c7181 	sub.s	$f6,$f14,$f12
    7003f6b4:	c7a40008 	lwc1	$f4,8(sp)
    7003f6b8:	3c014100 	lui	at,0x4100
    7003f6bc:	44815000 	mtc1	at,$f10
    7003f6c0:	46043202 	mul.s	$f8,$f6,$f4
    7003f6c4:	00000000 	nop
    7003f6c8:	460a4402 	mul.s	$f16,$f8,$f10
    7003f6cc:	e7b00004 	swc1	$f16,4(sp)
    7003f6d0:	c7b20004 	lwc1	$f18,4(sp)
    7003f6d4:	4600918d 	trunc.w.s	$f6,$f18
    7003f6d8:	44183000 	mfc1	t8,$f6
    7003f6dc:	00000000 	nop
    7003f6e0:	a7b8000e 	sh	t8,14(sp)
    7003f6e4:	87b9000e 	lh	t9,14(sp)
    7003f6e8:	c7a40004 	lwc1	$f4,4(sp)
    7003f6ec:	44994000 	mtc1	t9,$f8
    7003f6f0:	00000000 	nop
    7003f6f4:	468042a0 	cvt.s.w	$f10,$f8
    7003f6f8:	460a2401 	sub.s	$f16,$f4,$f10
    7003f6fc:	e7b00000 	swc1	$f16,0(sp)
    7003f700:	87a8000e 	lh	t0,14(sp)
    7003f704:	2509ffff 	addiu	t1,t0,-1
    7003f708:	a7a9000e 	sh	t1,14(sp)
    7003f70c:	3c013f80 	lui	at,0x3f80
    7003f710:	44813000 	mtc1	at,$f6
    7003f714:	c7b20000 	lwc1	$f18,0(sp)
    7003f718:	46069200 	add.s	$f8,$f18,$f6
    7003f71c:	e7a80000 	swc1	$f8,0(sp)
    7003f720:	c7a40000 	lwc1	$f4,0(sp)
    7003f724:	4600228d 	trunc.w.s	$f10,$f4
    7003f728:	440b5000 	mfc1	t3,$f10
    7003f72c:	00000000 	nop
    7003f730:	a7ab000c 	sh	t3,12(sp)
    7003f734:	87ac000e 	lh	t4,14(sp)
    7003f738:	87ad000c 	lh	t5,12(sp)
    7003f73c:	018d7021 	addu	t6,t4,t5
    7003f740:	a7ae000e 	sh	t6,14(sp)
    7003f744:	87af000c 	lh	t7,12(sp)
    7003f748:	c7b00000 	lwc1	$f16,0(sp)
    7003f74c:	448f9000 	mtc1	t7,$f18
    7003f750:	00000000 	nop
    7003f754:	468091a0 	cvt.s.w	$f6,$f18
    7003f758:	46068201 	sub.s	$f8,$f16,$f6
    7003f75c:	e7a80000 	swc1	$f8,0(sp)
    7003f760:	3c017005 	lui	at,0x7005
    7003f764:	c4244b34 	lwc1	$f4,19252(at)
    7003f768:	c7aa0000 	lwc1	$f10,0(sp)
    7003f76c:	24190001 	li	t9,1
    7003f770:	460a2482 	mul.s	$f18,$f4,$f10
    7003f774:	4458f800 	cfc1	t8,c1_fcsr
    7003f778:	44d9f800 	ctc1	t9,c1_fcsr
    7003f77c:	00000000 	nop
    7003f780:	46009424 	cvt.w.s	$f16,$f18
    7003f784:	4459f800 	cfc1	t9,c1_fcsr
    7003f788:	00000000 	nop
    7003f78c:	33210004 	andi	at,t9,0x4
    7003f790:	33390078 	andi	t9,t9,0x78
    7003f794:	13200014 	beqz	t9,0x7003f7e8
    7003f798:	00000000 	nop
    7003f79c:	3c014f00 	lui	at,0x4f00
    7003f7a0:	44818000 	mtc1	at,$f16
    7003f7a4:	24190001 	li	t9,1
    7003f7a8:	46109401 	sub.s	$f16,$f18,$f16
    7003f7ac:	44d9f800 	ctc1	t9,c1_fcsr
    7003f7b0:	00000000 	nop
    7003f7b4:	46008424 	cvt.w.s	$f16,$f16
    7003f7b8:	4459f800 	cfc1	t9,c1_fcsr
    7003f7bc:	00000000 	nop
    7003f7c0:	33210004 	andi	at,t9,0x4
    7003f7c4:	33390078 	andi	t9,t9,0x78
    7003f7c8:	17200005 	bnez	t9,0x7003f7e0
    7003f7cc:	00000000 	nop
    7003f7d0:	44198000 	mfc1	t9,$f16
    7003f7d4:	3c018000 	lui	at,0x8000
    7003f7d8:	10000007 	b	0x7003f7f8
    7003f7dc:	0321c825 	or	t9,t9,at
    7003f7e0:	10000005 	b	0x7003f7f8
    7003f7e4:	2419ffff 	li	t9,-1
    7003f7e8:	44198000 	mfc1	t9,$f16
    7003f7ec:	00000000 	nop
    7003f7f0:	0720fffb 	bltz	t9,0x7003f7e0
    7003f7f4:	00000000 	nop
    7003f7f8:	44d8f800 	ctc1	t8,c1_fcsr
    7003f7fc:	a4f90000 	sh	t9,0(a3)
    7003f800:	00000000 	nop
    7003f804:	10000003 	b	0x7003f814
    7003f808:	87a2000e 	lh	v0,14(sp)
    7003f80c:	10000001 	b	0x7003f814
    7003f810:	00000000 	nop
    7003f814:	03e00008 	jr	ra
    7003f818:	27bd0010 	addiu	sp,sp,16
