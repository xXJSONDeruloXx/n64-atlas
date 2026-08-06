# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05928e1339b54dffea5fac8e0b8602f5a9ec9c146bc1d2774b6e91bd8d17d3c3
# target_byte_sha256: 2deba50d0c5181c51eb145e5702ce560de50293b5c5c2b7c9ce6eb714ebf48de
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 300656 size: 676
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028f670 <.data>:
    8028f670:	27bdffd0 	addiu	sp,sp,-48
    8028f674:	afbf001c 	sw	ra,28(sp)
    8028f678:	afa40030 	sw	a0,48(sp)
    8028f67c:	afa50034 	sw	a1,52(sp)
    8028f680:	8fae0030 	lw	t6,48(sp)
    8028f684:	3c0142c8 	lui	at,0x42c8
    8028f688:	44812000 	mtc1	at,$f4
    8028f68c:	24070000 	li	a3,0
    8028f690:	01c02025 	move	a0,t6
    8028f694:	25c50004 	addiu	a1,t6,4
    8028f698:	25c60008 	addiu	a2,t6,8
    8028f69c:	0c0e037a 	jal	0x80380de8
    8028f6a0:	e7a40010 	swc1	$f4,16(sp)
    8028f6a4:	8faf0030 	lw	t7,48(sp)
    8028f6a8:	3c014248 	lui	at,0x4248
    8028f6ac:	44814000 	mtc1	at,$f8
    8028f6b0:	c5e60004 	lwc1	$f6,4(t7)
    8028f6b4:	27a70024 	addiu	a3,sp,36
    8028f6b8:	c5ec0000 	lwc1	$f12,0(t7)
    8028f6bc:	8de60008 	lw	a2,8(t7)
    8028f6c0:	0c0e0640 	jal	0x80381900
    8028f6c4:	46083380 	add.s	$f14,$f6,$f8
    8028f6c8:	e7a00028 	swc1	$f0,40(sp)
    8028f6cc:	8fb80030 	lw	t8,48(sp)
    8028f6d0:	3c014248 	lui	at,0x4248
    8028f6d4:	44818000 	mtc1	at,$f16
    8028f6d8:	c70a0004 	lwc1	$f10,4(t8)
    8028f6dc:	27a70024 	addiu	a3,sp,36
    8028f6e0:	c70c0000 	lwc1	$f12,0(t8)
    8028f6e4:	8f060008 	lw	a2,8(t8)
    8028f6e8:	0c0e0499 	jal	0x80381264
    8028f6ec:	46105381 	sub.s	$f14,$f10,$f16
    8028f6f0:	e7a0002c 	swc1	$f0,44(sp)
    8028f6f4:	3c018033 	lui	at,0x8033
    8028f6f8:	c432739c 	lwc1	$f18,29596(at)
    8028f6fc:	c7a40028 	lwc1	$f4,40(sp)
    8028f700:	46049032 	c.eq.s	$f18,$f4
    8028f704:	00000000 	nop
    8028f708:	45010016 	bc1t	0x8028f764
    8028f70c:	00000000 	nop
    8028f710:	3c018033 	lui	at,0x8033
    8028f714:	c42673a0 	lwc1	$f6,29600(at)
    8028f718:	c7a8002c 	lwc1	$f8,44(sp)
    8028f71c:	46083032 	c.eq.s	$f6,$f8
    8028f720:	00000000 	nop
    8028f724:	4500000f 	bc1f	0x8028f764
    8028f728:	00000000 	nop
    8028f72c:	3c0142fa 	lui	at,0x42fa
    8028f730:	44818000 	mtc1	at,$f16
    8028f734:	c7aa0028 	lwc1	$f10,40(sp)
    8028f738:	8fb90030 	lw	t9,48(sp)
    8028f73c:	46105480 	add.s	$f18,$f10,$f16
    8028f740:	e7b20028 	swc1	$f18,40(sp)
    8028f744:	c7240004 	lwc1	$f4,4(t9)
    8028f748:	4612203c 	c.lt.s	$f4,$f18
    8028f74c:	00000000 	nop
    8028f750:	45000004 	bc1f	0x8028f764
    8028f754:	00000000 	nop
    8028f758:	c7a60028 	lwc1	$f6,40(sp)
    8028f75c:	8fa80030 	lw	t0,48(sp)
    8028f760:	e5060004 	swc1	$f6,4(t0)
    8028f764:	3c018033 	lui	at,0x8033
    8028f768:	c42873a4 	lwc1	$f8,29604(at)
    8028f76c:	c7aa0028 	lwc1	$f10,40(sp)
    8028f770:	460a4032 	c.eq.s	$f8,$f10
    8028f774:	00000000 	nop
    8028f778:	45000016 	bc1f	0x8028f7d4
    8028f77c:	00000000 	nop
    8028f780:	3c018033 	lui	at,0x8033
    8028f784:	c43073a8 	lwc1	$f16,29608(at)
    8028f788:	c7a4002c 	lwc1	$f4,44(sp)
    8028f78c:	46048032 	c.eq.s	$f16,$f4
    8028f790:	00000000 	nop
    8028f794:	4501000f 	bc1t	0x8028f7d4
    8028f798:	00000000 	nop
    8028f79c:	3c0142fa 	lui	at,0x42fa
    8028f7a0:	44813000 	mtc1	at,$f6
    8028f7a4:	c7b2002c 	lwc1	$f18,44(sp)
    8028f7a8:	8fa90030 	lw	t1,48(sp)
    8028f7ac:	46069201 	sub.s	$f8,$f18,$f6
    8028f7b0:	e7a8002c 	swc1	$f8,44(sp)
    8028f7b4:	c52a0004 	lwc1	$f10,4(t1)
    8028f7b8:	460a403c 	c.lt.s	$f8,$f10
    8028f7bc:	00000000 	nop
    8028f7c0:	45000004 	bc1f	0x8028f7d4
    8028f7c4:	00000000 	nop
    8028f7c8:	c7b0002c 	lwc1	$f16,44(sp)
    8028f7cc:	8faa0030 	lw	t2,48(sp)
    8028f7d0:	e5500004 	swc1	$f16,4(t2)
    8028f7d4:	3c018033 	lui	at,0x8033
    8028f7d8:	c42473ac 	lwc1	$f4,29612(at)
    8028f7dc:	c7b20028 	lwc1	$f18,40(sp)
    8028f7e0:	46122032 	c.eq.s	$f4,$f18
    8028f7e4:	00000000 	nop
    8028f7e8:	45010044 	bc1t	0x8028f8fc
    8028f7ec:	00000000 	nop
    8028f7f0:	3c018033 	lui	at,0x8033
    8028f7f4:	c42673b0 	lwc1	$f6,29616(at)
    8028f7f8:	c7aa002c 	lwc1	$f10,44(sp)
    8028f7fc:	460a3032 	c.eq.s	$f6,$f10
    8028f800:	00000000 	nop
    8028f804:	4501003d 	bc1t	0x8028f8fc
    8028f808:	00000000 	nop
    8028f80c:	3c0142fa 	lui	at,0x42fa
    8028f810:	44818000 	mtc1	at,$f16
    8028f814:	c7a80028 	lwc1	$f8,40(sp)
    8028f818:	46104100 	add.s	$f4,$f8,$f16
    8028f81c:	e7a40028 	swc1	$f4,40(sp)
    8028f820:	3c0142fa 	lui	at,0x42fa
    8028f824:	44813000 	mtc1	at,$f6
    8028f828:	c7b2002c 	lwc1	$f18,44(sp)
    8028f82c:	46069281 	sub.s	$f10,$f18,$f6
    8028f830:	e7aa002c 	swc1	$f10,44(sp)
    8028f834:	8fab0030 	lw	t3,48(sp)
    8028f838:	c7b00028 	lwc1	$f16,40(sp)
    8028f83c:	c5680004 	lwc1	$f8,4(t3)
    8028f840:	4610403e 	c.le.s	$f8,$f16
    8028f844:	00000000 	nop
    8028f848:	45000009 	bc1f	0x8028f870
    8028f84c:	00000000 	nop
    8028f850:	c7a4002c 	lwc1	$f4,44(sp)
    8028f854:	4604403c 	c.lt.s	$f8,$f4
    8028f858:	00000000 	nop
    8028f85c:	45000004 	bc1f	0x8028f870
    8028f860:	00000000 	nop
    8028f864:	c7b20028 	lwc1	$f18,40(sp)
    8028f868:	8fac0030 	lw	t4,48(sp)
    8028f86c:	e5920004 	swc1	$f18,4(t4)
    8028f870:	8fad0030 	lw	t5,48(sp)
    8028f874:	c7aa0028 	lwc1	$f10,40(sp)
    8028f878:	c5a60004 	lwc1	$f6,4(t5)
    8028f87c:	4606503c 	c.lt.s	$f10,$f6
    8028f880:	00000000 	nop
    8028f884:	45000009 	bc1f	0x8028f8ac
    8028f888:	00000000 	nop
    8028f88c:	c7b0002c 	lwc1	$f16,44(sp)
    8028f890:	4606803e 	c.le.s	$f16,$f6
    8028f894:	00000000 	nop
    8028f898:	45000004 	bc1f	0x8028f8ac
    8028f89c:	00000000 	nop
    8028f8a0:	c7a8002c 	lwc1	$f8,44(sp)
    8028f8a4:	8fae0030 	lw	t6,48(sp)
    8028f8a8:	e5c80004 	swc1	$f8,4(t6)
    8028f8ac:	8faf0030 	lw	t7,48(sp)
    8028f8b0:	c7b20028 	lwc1	$f18,40(sp)
    8028f8b4:	c5e40004 	lwc1	$f4,4(t7)
    8028f8b8:	4612203e 	c.le.s	$f4,$f18
    8028f8bc:	00000000 	nop
    8028f8c0:	4500000e 	bc1f	0x8028f8fc
    8028f8c4:	00000000 	nop
    8028f8c8:	c7aa002c 	lwc1	$f10,44(sp)
    8028f8cc:	4604503e 	c.le.s	$f10,$f4
    8028f8d0:	00000000 	nop
    8028f8d4:	45000009 	bc1f	0x8028f8fc
    8028f8d8:	00000000 	nop
    8028f8dc:	c7a60028 	lwc1	$f6,40(sp)
    8028f8e0:	c7b0002c 	lwc1	$f16,44(sp)
    8028f8e4:	3c013f00 	lui	at,0x3f00
    8028f8e8:	44819000 	mtc1	at,$f18
    8028f8ec:	46103200 	add.s	$f8,$f6,$f16
    8028f8f0:	8fb80030 	lw	t8,48(sp)
    8028f8f4:	46124102 	mul.s	$f4,$f8,$f18
    8028f8f8:	e7040004 	swc1	$f4,4(t8)
    8028f8fc:	10000001 	b	0x8028f904
    8028f900:	00000000 	nop
    8028f904:	8fbf001c 	lw	ra,28(sp)
    8028f908:	27bd0030 	addiu	sp,sp,48
    8028f90c:	03e00008 	jr	ra
    8028f910:	00000000 	nop
