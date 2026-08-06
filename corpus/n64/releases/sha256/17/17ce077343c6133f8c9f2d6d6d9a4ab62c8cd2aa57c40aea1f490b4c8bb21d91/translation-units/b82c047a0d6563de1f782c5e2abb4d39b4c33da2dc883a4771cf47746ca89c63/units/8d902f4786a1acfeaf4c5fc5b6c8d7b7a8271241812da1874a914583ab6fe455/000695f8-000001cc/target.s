# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d12fba7b2a02d9a3d8e84df14e0bb83002495bdb772188caa80f4a6678a7834
# target_byte_sha256: 546d60d8fe5fbb451682037ae25f87240a98e8b18f2fde3dfbd9787e17991558
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 431608 size: 460
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af5f8 <.data>:
    802af5f8:	27bdffd0 	addiu	sp,sp,-48
    802af5fc:	afbf001c 	sw	ra,28(sp)
    802af600:	afb00018 	sw	s0,24(sp)
    802af604:	3c0e8036 	lui	t6,0x8036
    802af608:	8dce1160 	lw	t6,4448(t6)
    802af60c:	8dd0014c 	lw	s0,332(t6)
    802af610:	12000009 	beqz	s0,0x802af638
    802af614:	00000000 	nop
    802af618:	24010001 	li	at,1
    802af61c:	12010015 	beq	s0,at,0x802af674
    802af620:	00000000 	nop
    802af624:	24010002 	li	at,2
    802af628:	12010042 	beq	s0,at,0x802af734
    802af62c:	00000000 	nop
    802af630:	1000005d 	b	0x802af7a8
    802af634:	00000000 	nop
    802af638:	3c0f8036 	lui	t7,0x8036
    802af63c:	8def1160 	lw	t7,4448(t7)
    802af640:	3c0144fa 	lui	at,0x44fa
    802af644:	44813000 	mtc1	at,$f6
    802af648:	c5e4015c 	lwc1	$f4,348(t7)
    802af64c:	4606203c 	c.lt.s	$f4,$f6
    802af650:	00000000 	nop
    802af654:	45000005 	bc1f	0x802af66c
    802af658:	00000000 	nop
    802af65c:	3c198036 	lui	t9,0x8036
    802af660:	8f391160 	lw	t9,4448(t9)
    802af664:	24180001 	li	t8,1
    802af668:	af38014c 	sw	t8,332(t9)
    802af66c:	1000004e 	b	0x802af7a8
    802af670:	00000000 	nop
    802af674:	3c048036 	lui	a0,0x8036
    802af678:	3c061300 	lui	a2,0x1300
    802af67c:	24c61184 	addiu	a2,a2,4484
    802af680:	8c841160 	lw	a0,4448(a0)
    802af684:	0c0a7b73 	jal	0x8029edcc
    802af688:	24050090 	li	a1,144
    802af68c:	afa2002c 	sw	v0,44(sp)
    802af690:	3c088036 	lui	t0,0x8036
    802af694:	8d081160 	lw	t0,4448(t0)
    802af698:	240a000a 	li	t2,10
    802af69c:	3c013fe0 	lui	at,0x3fe0
    802af6a0:	8d090154 	lw	t1,340(t0)
    802af6a4:	44818800 	mtc1	at,$f17
    802af6a8:	44808000 	mtc1	zero,$f16
    802af6ac:	01495823 	subu	t3,t2,t1
    802af6b0:	448b4000 	mtc1	t3,$f8
    802af6b4:	00000000 	nop
    802af6b8:	468042a1 	cvt.d.w	$f10,$f8
    802af6bc:	46305482 	mul.d	$f18,$f10,$f16
    802af6c0:	46209120 	cvt.s.d	$f4,$f18
    802af6c4:	e7a40028 	swc1	$f4,40(sp)
    802af6c8:	c7a60028 	lwc1	$f6,40(sp)
    802af6cc:	8fa4002c 	lw	a0,44(sp)
    802af6d0:	44053000 	mfc1	a1,$f6
    802af6d4:	44063000 	mfc1	a2,$f6
    802af6d8:	44073000 	mfc1	a3,$f6
    802af6dc:	0c0a7cf4 	jal	0x8029f3d0
    802af6e0:	00000000 	nop
    802af6e4:	3c0c8036 	lui	t4,0x8036
    802af6e8:	8d8c1160 	lw	t4,4448(t4)
    802af6ec:	8d8d0154 	lw	t5,340(t4)
    802af6f0:	15a00003 	bnez	t5,0x802af700
    802af6f4:	00000000 	nop
    802af6f8:	0c0a817c 	jal	0x802a05f0
    802af6fc:	8fa4002c 	lw	a0,44(sp)
    802af700:	3c0e8036 	lui	t6,0x8036
    802af704:	8dce1160 	lw	t6,4448(t6)
    802af708:	8dcf0154 	lw	t7,340(t6)
    802af70c:	29e1000b 	slti	at,t7,11
    802af710:	14200006 	bnez	at,0x802af72c
    802af714:	00000000 	nop
    802af718:	3c188036 	lui	t8,0x8036
    802af71c:	8f181160 	lw	t8,4448(t8)
    802af720:	8f19014c 	lw	t9,332(t8)
    802af724:	27280001 	addiu	t0,t9,1
    802af728:	af08014c 	sw	t0,332(t8)
    802af72c:	1000001e 	b	0x802af7a8
    802af730:	00000000 	nop
    802af734:	3c0a8036 	lui	t2,0x8036
    802af738:	8d4a1160 	lw	t2,4448(t2)
    802af73c:	8d490154 	lw	t1,340(t2)
    802af740:	1520000c 	bnez	t1,0x802af774
    802af744:	00000000 	nop
    802af748:	0c0e0f2d 	jal	0x80383cb4
    802af74c:	00000000 	nop
    802af750:	3c0142c8 	lui	at,0x42c8
    802af754:	44814000 	mtc1	at,$f8
    802af758:	3c0d8036 	lui	t5,0x8036
    802af75c:	8dad1160 	lw	t5,4448(t5)
    802af760:	46080282 	mul.s	$f10,$f0,$f8
    802af764:	4600540d 	trunc.w.s	$f16,$f10
    802af768:	440c8000 	mfc1	t4,$f16
    802af76c:	00000000 	nop
    802af770:	adac00f4 	sw	t4,244(t5)
    802af774:	3c0e8036 	lui	t6,0x8036
    802af778:	8dce1160 	lw	t6,4448(t6)
    802af77c:	8dd900f4 	lw	t9,244(t6)
    802af780:	8dcf0154 	lw	t7,340(t6)
    802af784:	27280064 	addiu	t0,t9,100
    802af788:	010f082a 	slt	at,t0,t7
    802af78c:	10200004 	beqz	at,0x802af7a0
    802af790:	00000000 	nop
    802af794:	3c188036 	lui	t8,0x8036
    802af798:	8f181160 	lw	t8,4448(t8)
    802af79c:	af00014c 	sw	zero,332(t8)
    802af7a0:	10000001 	b	0x802af7a8
    802af7a4:	00000000 	nop
    802af7a8:	10000001 	b	0x802af7b0
    802af7ac:	00000000 	nop
    802af7b0:	8fbf001c 	lw	ra,28(sp)
    802af7b4:	8fb00018 	lw	s0,24(sp)
    802af7b8:	27bd0030 	addiu	sp,sp,48
    802af7bc:	03e00008 	jr	ra
    802af7c0:	00000000 	nop
