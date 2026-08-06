# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1975b1fb1e7155f971971903b45b634648d7091702cba73b580855179c17cc6c
# target_byte_sha256: c24b0b47c786980bc067b3ba74d0a0e5469e9e19aff813140ac161e5ac6a063c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 189712 size: 832
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002f560 <.data>:
    7002f560:	8fa80010 	lw	t0,16(sp)
    7002f564:	8fa90014 	lw	t1,20(sp)
    7002f568:	8faa0018 	lw	t2,24(sp)
    7002f56c:	8fab001c 	lw	t3,28(sp)
    7002f570:	8fac0020 	lw	t4,32(sp)
    7002f574:	c4800000 	lwc1	$f0,0(a0)
    7002f578:	c4810004 	lwc1	$f1,4(a0)
    7002f57c:	c4820008 	lwc1	$f2,8(a0)
    7002f580:	c4ac0000 	lwc1	$f12,0(a1)
    7002f584:	c4ad0004 	lwc1	$f13,4(a1)
    7002f588:	c4ae0008 	lwc1	$f14,8(a1)
    7002f58c:	c4cf0000 	lwc1	$f15,0(a2)
    7002f590:	c4d00004 	lwc1	$f16,4(a2)
    7002f594:	c4d10008 	lwc1	$f17,8(a2)
    7002f598:	460060c1 	sub.s	$f3,$f12,$f0
    7002f59c:	46016901 	sub.s	$f4,$f13,$f1
    7002f5a0:	46027141 	sub.s	$f5,$f14,$f2
    7002f5a4:	460c7981 	sub.s	$f6,$f15,$f12
    7002f5a8:	460d81c1 	sub.s	$f7,$f16,$f13
    7002f5ac:	460e8a01 	sub.s	$f8,$f17,$f14
    7002f5b0:	46007a41 	sub.s	$f9,$f15,$f0
    7002f5b4:	46018281 	sub.s	$f10,$f16,$f1
    7002f5b8:	10e00007 	beqz	a3,0x7002f5d8
    7002f5bc:	46028ac1 	sub.s	$f11,$f17,$f2
    7002f5c0:	c4ec0000 	lwc1	$f12,0(a3)
    7002f5c4:	c4ed0004 	lwc1	$f13,4(a3)
    7002f5c8:	c4ee0008 	lwc1	$f14,8(a3)
    7002f5cc:	460c0000 	add.s	$f0,$f0,$f12
    7002f5d0:	460d0840 	add.s	$f1,$f1,$f13
    7002f5d4:	460e1080 	add.s	$f2,$f2,$f14
    7002f5d8:	27bdffe0 	addiu	sp,sp,-32
    7002f5dc:	e7b40000 	swc1	$f20,0(sp)
    7002f5e0:	e7b50004 	swc1	$f21,4(sp)
    7002f5e4:	e7b60008 	swc1	$f22,8(sp)
    7002f5e8:	e7b7000c 	swc1	$f23,12(sp)
    7002f5ec:	e7b80010 	swc1	$f24,16(sp)
    7002f5f0:	e7b90014 	swc1	$f25,20(sp)
    7002f5f4:	46082302 	mul.s	$f12,$f4,$f8
    7002f5f8:	e7b90014 	swc1	$f25,20(sp)
    7002f5fc:	46053b42 	mul.s	$f13,$f7,$f5
    7002f600:	e7ba0018 	swc1	$f26,24(sp)
    7002f604:	46062b82 	mul.s	$f14,$f5,$f6
    7002f608:	460d6301 	sub.s	$f12,$f12,$f13
    7002f60c:	460343c2 	mul.s	$f15,$f8,$f3
    7002f610:	e7bb001c 	swc1	$f27,28(sp)
    7002f614:	46071c02 	mul.s	$f16,$f3,$f7
    7002f618:	460f7341 	sub.s	$f13,$f14,$f15
    7002f61c:	46043382 	mul.s	$f14,$f6,$f4
    7002f620:	440ee000 	mfc1	t6,$f28
    7002f624:	460e8381 	sub.s	$f14,$f16,$f14
    7002f628:	460063c2 	mul.s	$f15,$f12,$f0
    7002f62c:	440fe800 	mfc1	t7,$f29
    7002f630:	46016c02 	mul.s	$f16,$f13,$f1
    7002f634:	4418f000 	mfc1	t8,$f30
    7002f638:	46027442 	mul.s	$f17,$f14,$f2
    7002f63c:	46107bc0 	add.s	$f15,$f15,$f16
    7002f640:	4419f800 	mfc1	t9,$f31
    7002f644:	46117bc0 	add.s	$f15,$f15,$f17
    7002f648:	c5500000 	lwc1	$f16,0(t2)
    7002f64c:	c5510004 	lwc1	$f17,4(t2)
    7002f650:	461064c2 	mul.s	$f19,$f12,$f16
    7002f654:	c5520008 	lwc1	$f18,8(t2)
    7002f658:	46116d02 	mul.s	$f20,$f13,$f17
    7002f65c:	46149cc0 	add.s	$f19,$f19,$f20
    7002f660:	46127502 	mul.s	$f20,$f14,$f18
    7002f664:	4480f800 	mtc1	zero,$f31
    7002f668:	46149cc0 	add.s	$f19,$f19,$f20
    7002f66c:	461f9832 	c.eq.s	$f19,$f31
    7002f670:	4501007c 	bc1t	0x7002f864
    7002f674:	20020000 	addi	v0,zero,0
    7002f678:	c5340000 	lwc1	$f20,0(t1)
    7002f67c:	c5350004 	lwc1	$f21,4(t1)
    7002f680:	461465c2 	mul.s	$f23,$f12,$f20
    7002f684:	c5360008 	lwc1	$f22,8(t1)
    7002f688:	46156e02 	mul.s	$f24,$f13,$f21
    7002f68c:	46177dc1 	sub.s	$f23,$f15,$f23
    7002f690:	46167642 	mul.s	$f25,$f14,$f22
    7002f694:	4618bdc1 	sub.s	$f23,$f23,$f24
    7002f698:	4619bdc1 	sub.s	$f23,$f23,$f25
    7002f69c:	4613bcc3 	div.s	$f19,$f23,$f19
    7002f6a0:	46109dc2 	mul.s	$f23,$f19,$f16
    7002f6a4:	00000000 	nop
    7002f6a8:	46119e02 	mul.s	$f24,$f19,$f17
    7002f6ac:	4617a5c0 	add.s	$f23,$f20,$f23
    7002f6b0:	46129e42 	mul.s	$f25,$f19,$f18
    7002f6b4:	4618ae00 	add.s	$f24,$f21,$f24
    7002f6b8:	4619b640 	add.s	$f25,$f22,$f25
    7002f6bc:	4614be81 	sub.s	$f26,$f23,$f20
    7002f6c0:	461a8682 	mul.s	$f26,$f16,$f26
    7002f6c4:	4615c6c1 	sub.s	$f27,$f24,$f21
    7002f6c8:	461b8ec2 	mul.s	$f27,$f17,$f27
    7002f6cc:	4616cf01 	sub.s	$f28,$f25,$f22
    7002f6d0:	461bd680 	add.s	$f26,$f26,$f27
    7002f6d4:	461c96c2 	mul.s	$f27,$f18,$f28
    7002f6d8:	461bd680 	add.s	$f26,$f26,$f27
    7002f6dc:	461af83c 	c.lt.s	$f31,$f26
    7002f6e0:	45000003 	bc1f	0x7002f6f0
    7002f6e4:	00000000 	nop
    7002f6e8:	1000005e 	b	0x7002f864
    7002f6ec:	20020000 	addi	v0,zero,0
    7002f6f0:	c5140000 	lwc1	$f20,0(t0)
    7002f6f4:	4614be81 	sub.s	$f26,$f23,$f20
    7002f6f8:	c5150004 	lwc1	$f21,4(t0)
    7002f6fc:	461a8682 	mul.s	$f26,$f16,$f26
    7002f700:	4615c6c1 	sub.s	$f27,$f24,$f21
    7002f704:	c5160008 	lwc1	$f22,8(t0)
    7002f708:	461b8ec2 	mul.s	$f27,$f17,$f27
    7002f70c:	4616cf01 	sub.s	$f28,$f25,$f22
    7002f710:	461bd680 	add.s	$f26,$f26,$f27
    7002f714:	461c96c2 	mul.s	$f27,$f18,$f28
    7002f718:	461bd680 	add.s	$f26,$f26,$f27
    7002f71c:	461fd03c 	c.lt.s	$f26,$f31
    7002f720:	45000003 	bc1f	0x7002f730
    7002f724:	00000000 	nop
    7002f728:	1000004e 	b	0x7002f864
    7002f72c:	20020000 	addi	v0,zero,0
    7002f730:	4600b801 	sub.s	$f0,$f23,$f0
    7002f734:	4601c041 	sub.s	$f1,$f24,$f1
    7002f738:	4602c881 	sub.s	$f2,$f25,$f2
    7002f73c:	46043682 	mul.s	$f26,$f6,$f4
    7002f740:	00000000 	nop
    7002f744:	46071ec2 	mul.s	$f27,$f3,$f7
    7002f748:	461bd681 	sub.s	$f26,$f26,$f27
    7002f74c:	461fd032 	c.eq.s	$f26,$f31
    7002f750:	45010007 	bc1t	0x7002f770
    7002f754:	00000000 	nop
    7002f758:	460406c2 	mul.s	$f27,$f0,$f4
    7002f75c:	00000000 	nop
    7002f760:	46030f02 	mul.s	$f28,$f1,$f3
    7002f764:	461cdec1 	sub.s	$f27,$f27,$f28
    7002f768:	10000017 	b	0x7002f7c8
    7002f76c:	461adec3 	div.s	$f27,$f27,$f26
    7002f770:	46053e82 	mul.s	$f26,$f7,$f5
    7002f774:	00000000 	nop
    7002f778:	460826c2 	mul.s	$f27,$f4,$f8
    7002f77c:	461bd681 	sub.s	$f26,$f26,$f27
    7002f780:	461fd032 	c.eq.s	$f26,$f31
    7002f784:	45010007 	bc1t	0x7002f7a4
    7002f788:	00000000 	nop
    7002f78c:	46050ec2 	mul.s	$f27,$f1,$f5
    7002f790:	00000000 	nop
    7002f794:	46041702 	mul.s	$f28,$f2,$f4
    7002f798:	461cdec1 	sub.s	$f27,$f27,$f28
    7002f79c:	1000000a 	b	0x7002f7c8
    7002f7a0:	461adec3 	div.s	$f27,$f27,$f26
    7002f7a4:	46034682 	mul.s	$f26,$f8,$f3
    7002f7a8:	00000000 	nop
    7002f7ac:	46062ec2 	mul.s	$f27,$f5,$f6
    7002f7b0:	461bd681 	sub.s	$f26,$f26,$f27
    7002f7b4:	460316c2 	mul.s	$f27,$f2,$f3
    7002f7b8:	00000000 	nop
    7002f7bc:	46050702 	mul.s	$f28,$f0,$f5
    7002f7c0:	461cdec1 	sub.s	$f27,$f27,$f28
    7002f7c4:	461adec3 	div.s	$f27,$f27,$f26
    7002f7c8:	461fd83c 	c.lt.s	$f27,$f31
    7002f7cc:	45010025 	bc1t	0x7002f864
    7002f7d0:	20020000 	addi	v0,zero,0
    7002f7d4:	461f1832 	c.eq.s	$f3,$f31
    7002f7d8:	45010005 	bc1t	0x7002f7f0
    7002f7dc:	00000000 	nop
    7002f7e0:	4609df02 	mul.s	$f28,$f27,$f9
    7002f7e4:	461c0701 	sub.s	$f28,$f0,$f28
    7002f7e8:	1000000b 	b	0x7002f818
    7002f7ec:	4603e703 	div.s	$f28,$f28,$f3
    7002f7f0:	461f2032 	c.eq.s	$f4,$f31
    7002f7f4:	45010005 	bc1t	0x7002f80c
    7002f7f8:	00000000 	nop
    7002f7fc:	460adf02 	mul.s	$f28,$f27,$f10
    7002f800:	461c0f01 	sub.s	$f28,$f1,$f28
    7002f804:	10000004 	b	0x7002f818
    7002f808:	4604e703 	div.s	$f28,$f28,$f4
    7002f80c:	460bdf02 	mul.s	$f28,$f27,$f11
    7002f810:	461c1701 	sub.s	$f28,$f2,$f28
    7002f814:	4605e703 	div.s	$f28,$f28,$f5
    7002f818:	461fe03c 	c.lt.s	$f28,$f31
    7002f81c:	45010011 	bc1t	0x7002f864
    7002f820:	20020000 	addi	v0,zero,0
    7002f824:	3c013f80 	lui	at,0x3f80
    7002f828:	4481e800 	mtc1	at,$f29
    7002f82c:	461be6c0 	add.s	$f27,$f28,$f27
    7002f830:	461dd83e 	c.le.s	$f27,$f29
    7002f834:	4500000b 	bc1f	0x7002f864
    7002f838:	20020000 	addi	v0,zero,0
    7002f83c:	11600004 	beqz	t3,0x7002f850
    7002f840:	20020001 	addi	v0,zero,1
    7002f844:	e5770000 	swc1	$f23,0(t3)
    7002f848:	e5780004 	swc1	$f24,4(t3)
    7002f84c:	e5790008 	swc1	$f25,8(t3)
    7002f850:	11800004 	beqz	t4,0x7002f864
    7002f854:	00000000 	nop
    7002f858:	e58c0000 	swc1	$f12,0(t4)
    7002f85c:	e58d0004 	swc1	$f13,4(t4)
    7002f860:	e58e0008 	swc1	$f14,8(t4)
    7002f864:	c7b40000 	lwc1	$f20,0(sp)
    7002f868:	c7b50004 	lwc1	$f21,4(sp)
    7002f86c:	c7b60008 	lwc1	$f22,8(sp)
    7002f870:	c7b7000c 	lwc1	$f23,12(sp)
    7002f874:	c7b80010 	lwc1	$f24,16(sp)
    7002f878:	c7b90014 	lwc1	$f25,20(sp)
    7002f87c:	c7ba0018 	lwc1	$f26,24(sp)
    7002f880:	c7bb001c 	lwc1	$f27,28(sp)
    7002f884:	448ee000 	mtc1	t6,$f28
    7002f888:	448fe800 	mtc1	t7,$f29
    7002f88c:	4498f000 	mtc1	t8,$f30
    7002f890:	4499f800 	mtc1	t9,$f31
    7002f894:	03e00008 	jr	ra
    7002f898:	27bd0020 	addiu	sp,sp,32
    7002f89c:	00000000 	nop
