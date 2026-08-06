# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ae22f94d9e7ea1104ef8c0c921aba0983afdda15fea4f1caf70bb18c3fd50e6
# target_byte_sha256: fb92c2bdc30835c5bfda2d3a58d3d6f45cbd0f8a2ec4e4f9649980240a1ca8c2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1476056 size: 708
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1685d8 <.data>:
    7f1685d8:	3c05800a 	lui	a1,0x800a
    7f1685dc:	24a59fc0 	addiu	a1,a1,-24640
    7f1685e0:	8cae04b4 	lw	t6,1204(a1)
    7f1685e4:	3c078008 	lui	a3,0x8008
    7f1685e8:	8ce74060 	lw	a3,16480(a3)
    7f1685ec:	27bdffb8 	addiu	sp,sp,-72
    7f1685f0:	afb00018 	sw	s0,24(sp)
    7f1685f4:	2401004e 	li	at,78
    7f1685f8:	00808025 	move	s0,a0
    7f1685fc:	afbf001c 	sw	ra,28(sp)
    7f168600:	afa00040 	sw	zero,64(sp)
    7f168604:	15c10003 	bne	t6,at,0x7f168614
    7f168608:	00e03025 	move	a2,a3
    7f16860c:	240f003d 	li	t7,61
    7f168610:	afaf0040 	sw	t7,64(sp)
    7f168614:	3c038008 	lui	v1,0x8008
    7f168618:	24634058 	addiu	v1,v1,16472
    7f16861c:	44801000 	mtc1	zero,$f2
    7f168620:	c4600000 	lwc1	$f0,0(v1)
    7f168624:	3c048008 	lui	a0,0x8008
    7f168628:	24844064 	addiu	a0,a0,16484
    7f16862c:	4600103e 	c.le.s	$f2,$f0
    7f168630:	00000000 	nop
    7f168634:	4502001a 	bc1fl	0x7f1686a0
    7f168638:	4602003c 	c.lt.s	$f0,$f2
    7f16863c:	84820000 	lh	v0,0(a0)
    7f168640:	18400003 	blez	v0,0x7f168650
    7f168644:	2458ffff 	addiu	t8,v0,-1
    7f168648:	10000014 	b	0x7f16869c
    7f16864c:	a4980000 	sh	t8,0(a0)
    7f168650:	3c198008 	lui	t9,0x8008
    7f168654:	87394054 	lh	t9,16468(t9)
    7f168658:	c4a40004 	lwc1	$f4,4(a1)
    7f16865c:	3c013f80 	lui	at,0x3f80
    7f168660:	44993000 	mtc1	t9,$f6
    7f168664:	44819000 	mtc1	at,$f18
    7f168668:	46803220 	cvt.s.w	$f8,$f6
    7f16866c:	46082283 	div.s	$f10,$f4,$f8
    7f168670:	460a0400 	add.s	$f16,$f0,$f10
    7f168674:	e4700000 	swc1	$f16,0(v1)
    7f168678:	c4600000 	lwc1	$f0,0(v1)
    7f16867c:	4600903e 	c.le.s	$f18,$f0
    7f168680:	00000000 	nop
    7f168684:	45000005 	bc1f	0x7f16869c
    7f168688:	3c01bf80 	lui	at,0xbf80
    7f16868c:	44813000 	mtc1	at,$f6
    7f168690:	00000000 	nop
    7f168694:	e4660000 	swc1	$f6,0(v1)
    7f168698:	c4600000 	lwc1	$f0,0(v1)
    7f16869c:	4602003c 	c.lt.s	$f0,$f2
    7f1686a0:	00000000 	nop
    7f1686a4:	45000005 	bc1f	0x7f1686bc
    7f1686a8:	30e800ff 	andi	t0,a3,0xff
    7f1686ac:	5500002e 	bnezl	t0,0x7f168768
    7f1686b0:	30ca00ff 	andi	t2,a2,0xff
    7f1686b4:	10000074 	b	0x7f168888
    7f1686b8:	02001025 	move	v0,s0
    7f1686bc:	3c01437f 	lui	at,0x437f
    7f1686c0:	44812000 	mtc1	at,$f4
    7f1686c4:	24060001 	li	a2,1
    7f1686c8:	3c058008 	lui	a1,0x8008
    7f1686cc:	46040202 	mul.s	$f8,$f0,$f4
    7f1686d0:	8ca5405c 	lw	a1,16476(a1)
    7f1686d4:	3c014f00 	lui	at,0x4f00
    7f1686d8:	00e02025 	move	a0,a3
    7f1686dc:	4449f800 	cfc1	t1,c1_fcsr
    7f1686e0:	44c6f800 	ctc1	a2,c1_fcsr
    7f1686e4:	00000000 	nop
    7f1686e8:	460042a4 	cvt.w.s	$f10,$f8
    7f1686ec:	4446f800 	cfc1	a2,c1_fcsr
    7f1686f0:	00000000 	nop
    7f1686f4:	30c60078 	andi	a2,a2,0x78
    7f1686f8:	50c00013 	beqzl	a2,0x7f168748
    7f1686fc:	44065000 	mfc1	a2,$f10
    7f168700:	44815000 	mtc1	at,$f10
    7f168704:	24060001 	li	a2,1
    7f168708:	460a4281 	sub.s	$f10,$f8,$f10
    7f16870c:	44c6f800 	ctc1	a2,c1_fcsr
    7f168710:	00000000 	nop
    7f168714:	460052a4 	cvt.w.s	$f10,$f10
    7f168718:	4446f800 	cfc1	a2,c1_fcsr
    7f16871c:	00000000 	nop
    7f168720:	30c60078 	andi	a2,a2,0x78
    7f168724:	14c00005 	bnez	a2,0x7f16873c
    7f168728:	00000000 	nop
    7f16872c:	44065000 	mfc1	a2,$f10
    7f168730:	3c018000 	lui	at,0x8000
    7f168734:	10000007 	b	0x7f168754
    7f168738:	00c13025 	or	a2,a2,at
    7f16873c:	10000005 	b	0x7f168754
    7f168740:	2406ffff 	li	a2,-1
    7f168744:	44065000 	mfc1	a2,$f10
    7f168748:	00000000 	nop
    7f16874c:	04c0fffb 	bltz	a2,0x7f16873c
    7f168750:	00000000 	nop
    7f168754:	44c9f800 	ctc1	t1,c1_fcsr
    7f168758:	0fc01a40 	jal	0x7f006900
    7f16875c:	00000000 	nop
    7f168760:	00403025 	move	a2,v0
    7f168764:	30ca00ff 	andi	t2,a2,0xff
    7f168768:	55400004 	bnezl	t2,0x7f16877c
    7f16876c:	02001025 	move	v0,s0
    7f168770:	10000045 	b	0x7f168888
    7f168774:	02001025 	move	v0,s0
    7f168778:	02001025 	move	v0,s0
    7f16877c:	26100008 	addiu	s0,s0,8
    7f168780:	3c0be700 	lui	t3,0xe700
    7f168784:	02001825 	move	v1,s0
    7f168788:	ac4b0000 	sw	t3,0(v0)
    7f16878c:	ac400004 	sw	zero,4(v0)
    7f168790:	26100008 	addiu	s0,s0,8
    7f168794:	3c0cb900 	lui	t4,0xb900
    7f168798:	3c0d0050 	lui	t5,0x50
    7f16879c:	35ad4340 	ori	t5,t5,0x4340
    7f1687a0:	358c031d 	ori	t4,t4,0x31d
    7f1687a4:	02002025 	move	a0,s0
    7f1687a8:	ac6c0000 	sw	t4,0(v1)
    7f1687ac:	ac6d0004 	sw	t5,4(v1)
    7f1687b0:	26100008 	addiu	s0,s0,8
    7f1687b4:	3c0efcff 	lui	t6,0xfcff
    7f1687b8:	3c0ffffd 	lui	t7,0xfffd
    7f1687bc:	35eff6fb 	ori	t7,t7,0xf6fb
    7f1687c0:	35ceffff 	ori	t6,t6,0xffff
    7f1687c4:	02002825 	move	a1,s0
    7f1687c8:	ac8e0000 	sw	t6,0(a0)
    7f1687cc:	ac8f0004 	sw	t7,4(a0)
    7f1687d0:	3c18fa00 	lui	t8,0xfa00
    7f1687d4:	acb80000 	sw	t8,0(a1)
    7f1687d8:	aca60004 	sw	a2,4(a1)
    7f1687dc:	26100008 	addiu	s0,s0,8
    7f1687e0:	afb0002c 	sw	s0,44(sp)
    7f1687e4:	0c002f22 	jal	0x7000bc88
    7f1687e8:	26100008 	addiu	s0,s0,8
    7f1687ec:	0c002f40 	jal	0x7000bd00
    7f1687f0:	a7a20026 	sh	v0,38(sp)
    7f1687f4:	0c002f44 	jal	0x7000bd10
    7f1687f8:	a7a20028 	sh	v0,40(sp)
    7f1687fc:	0c002f26 	jal	0x7000bc98
    7f168800:	a7a2002a 	sh	v0,42(sp)
    7f168804:	87b9002a 	lh	t9,42(sp)
    7f168808:	8fa90040 	lw	t1,64(sp)
    7f16880c:	87af0028 	lh	t7,40(sp)
    7f168810:	87b80026 	lh	t8,38(sp)
    7f168814:	00594021 	addu	t0,v0,t9
    7f168818:	01095023 	subu	t2,t0,t1
    7f16881c:	254b0002 	addiu	t3,t2,2
    7f168820:	316c03ff 	andi	t4,t3,0x3ff
    7f168824:	01f8c821 	addu	t9,t7,t8
    7f168828:	27280001 	addiu	t0,t9,1
    7f16882c:	000c6880 	sll	t5,t4,0x2
    7f168830:	310903ff 	andi	t1,t0,0x3ff
    7f168834:	3c01f600 	lui	at,0xf600
    7f168838:	8fac002c 	lw	t4,44(sp)
    7f16883c:	01a17025 	or	t6,t5,at
    7f168840:	00095380 	sll	t2,t1,0xe
    7f168844:	01ca5825 	or	t3,t6,t2
    7f168848:	0c002f40 	jal	0x7000bd00
    7f16884c:	ad8b0000 	sw	t3,0(t4)
    7f168850:	0c002f44 	jal	0x7000bd10
    7f168854:	a7a2002a 	sh	v0,42(sp)
    7f168858:	8fad0040 	lw	t5,64(sp)
    7f16885c:	87a8002a 	lh	t0,42(sp)
    7f168860:	8fab002c 	lw	t3,44(sp)
    7f168864:	004d7821 	addu	t7,v0,t5
    7f168868:	31f803ff 	andi	t8,t7,0x3ff
    7f16886c:	310903ff 	andi	t1,t0,0x3ff
    7f168870:	00097380 	sll	t6,t1,0xe
    7f168874:	0018c880 	sll	t9,t8,0x2
    7f168878:	032e5025 	or	t2,t9,t6
    7f16887c:	02002025 	move	a0,s0
    7f168880:	0fc54e0e 	jal	0x7f153838
    7f168884:	ad6a0004 	sw	t2,4(t3)
    7f168888:	8fbf001c 	lw	ra,28(sp)
    7f16888c:	8fb00018 	lw	s0,24(sp)
    7f168890:	27bd0048 	addiu	sp,sp,72
    7f168894:	03e00008 	jr	ra
    7f168898:	00000000 	nop
