# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c8b8783aeda332985881c41ada6b3b0e486c6dd6bc9e9ca595c519086c8ca71
# target_byte_sha256: 946db712d0101599d4610270b3e752b04bddf7044e6ced559b73c340bb9451cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1279756 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13870c <.data>:
    7f13870c:	27bdffb0 	addiu	sp,sp,-80
    7f138710:	afb10040 	sw	s1,64(sp)
    7f138714:	3c11800a 	lui	s1,0x800a
    7f138718:	26314170 	addiu	s1,s1,16752
    7f13871c:	8e2f0000 	lw	t7,0(s1)
    7f138720:	afbf004c 	sw	ra,76(sp)
    7f138724:	afb30048 	sw	s3,72(sp)
    7f138728:	afb20044 	sw	s2,68(sp)
    7f13872c:	afb0003c 	sw	s0,60(sp)
    7f138730:	f7bc0030 	sdc1	$f28,48(sp)
    7f138734:	f7ba0028 	sdc1	$f26,40(sp)
    7f138738:	f7b80020 	sdc1	$f24,32(sp)
    7f13873c:	f7b60018 	sdc1	$f22,24(sp)
    7f138740:	f7b40010 	sdc1	$f20,16(sp)
    7f138744:	240effff 	li	t6,-1
    7f138748:	a1ee41f5 	sb	t6,16885(t7)
    7f13874c:	8e380000 	lw	t8,0(s1)
    7f138750:	3c01c5fa 	lui	at,0xc5fa
    7f138754:	240b0007 	li	t3,7
    7f138758:	a30041f6 	sb	zero,16886(t8)
    7f13875c:	8e390000 	lw	t9,0(s1)
    7f138760:	4481e000 	mtc1	at,$f28
    7f138764:	3c017f1b 	lui	at,0x7f1b
    7f138768:	a32041fc 	sb	zero,16892(t9)
    7f13876c:	8e280000 	lw	t0,0(s1)
    7f138770:	00008025 	move	s0,zero
    7f138774:	24120001 	li	s2,1
    7f138778:	a10041fd 	sb	zero,16893(t0)
    7f13877c:	8e290000 	lw	t1,0(s1)
    7f138780:	24132ee0 	li	s3,12000
    7f138784:	a12041fe 	sb	zero,16894(t1)
    7f138788:	8e2a0000 	lw	t2,0(s1)
    7f13878c:	a1404200 	sb	zero,16896(t2)
    7f138790:	8e2c0000 	lw	t4,0(s1)
    7f138794:	a18b41ff 	sb	t3,16895(t4)
    7f138798:	c43a5808 	lwc1	$f26,22536(at)
    7f13879c:	3c017f1b 	lui	at,0x7f1b
    7f1387a0:	c438580c 	lwc1	$f24,22540(at)
    7f1387a4:	3c012f80 	lui	at,0x2f80
    7f1387a8:	4481b000 	mtc1	at,$f22
    7f1387ac:	00000000 	nop
    7f1387b0:	0c004b70 	jal	0x70012dc0
    7f1387b4:	00000000 	nop
    7f1387b8:	44822000 	mtc1	v0,$f4
    7f1387bc:	3c014f80 	lui	at,0x4f80
    7f1387c0:	04410004 	bgez	v0,0x7f1387d4
    7f1387c4:	468021a0 	cvt.s.w	$f6,$f4
    7f1387c8:	44814000 	mtc1	at,$f8
    7f1387cc:	00000000 	nop
    7f1387d0:	46083180 	add.s	$f6,$f6,$f8
    7f1387d4:	46163502 	mul.s	$f20,$f6,$f22
    7f1387d8:	8e2d0000 	lw	t5,0(s1)
    7f1387dc:	01b07021 	addu	t6,t5,s0
    7f1387e0:	4614a280 	add.s	$f10,$f20,$f20
    7f1387e4:	46185402 	mul.s	$f16,$f10,$f24
    7f1387e8:	46188481 	sub.s	$f18,$f16,$f24
    7f1387ec:	0c004b70 	jal	0x70012dc0
    7f1387f0:	e5d2000c 	swc1	$f18,12(t6)
    7f1387f4:	44822000 	mtc1	v0,$f4
    7f1387f8:	3c014f80 	lui	at,0x4f80
    7f1387fc:	04410004 	bgez	v0,0x7f138810
    7f138800:	46802220 	cvt.s.w	$f8,$f4
    7f138804:	44813000 	mtc1	at,$f6
    7f138808:	00000000 	nop
    7f13880c:	46064200 	add.s	$f8,$f8,$f6
    7f138810:	46164502 	mul.s	$f20,$f8,$f22
    7f138814:	8e2f0000 	lw	t7,0(s1)
    7f138818:	01f0c021 	addu	t8,t7,s0
    7f13881c:	4614a280 	add.s	$f10,$f20,$f20
    7f138820:	46185402 	mul.s	$f16,$f10,$f24
    7f138824:	46188481 	sub.s	$f18,$f16,$f24
    7f138828:	0c004b70 	jal	0x70012dc0
    7f13882c:	e7120010 	swc1	$f18,16(t8)
    7f138830:	8e280000 	lw	t0,0(s1)
    7f138834:	30590003 	andi	t9,v0,0x3
    7f138838:	01104821 	addu	t1,t0,s0
    7f13883c:	0c004b70 	jal	0x70012dc0
    7f138840:	a139001e 	sb	t9,30(t1)
    7f138844:	8e2b0000 	lw	t3,0(s1)
    7f138848:	304a0003 	andi	t2,v0,0x3
    7f13884c:	01706021 	addu	t4,t3,s0
    7f138850:	0c004b70 	jal	0x70012dc0
    7f138854:	a18a0020 	sb	t2,32(t4)
    7f138858:	44822000 	mtc1	v0,$f4
    7f13885c:	3c014f80 	lui	at,0x4f80
    7f138860:	04410004 	bgez	v0,0x7f138874
    7f138864:	468021a0 	cvt.s.w	$f6,$f4
    7f138868:	44814000 	mtc1	at,$f8
    7f13886c:	00000000 	nop
    7f138870:	46083180 	add.s	$f6,$f6,$f8
    7f138874:	46163282 	mul.s	$f10,$f6,$f22
    7f138878:	8e2d0000 	lw	t5,0(s1)
    7f13887c:	01b07021 	addu	t6,t5,s0
    7f138880:	461a5402 	mul.s	$f16,$f10,$f26
    7f138884:	e5d00018 	swc1	$f16,24(t6)
    7f138888:	8e230000 	lw	v1,0(s1)
    7f13888c:	90644200 	lbu	a0,16896(v1)
    7f138890:	906f41ff 	lbu	t7,16895(v1)
    7f138894:	00705021 	addu	t2,v1,s0
    7f138898:	008f082a 	slt	at,a0,t7
    7f13889c:	50200012 	beqzl	at,0x7f1388e8
    7f1388a0:	a144001f 	sb	a0,31(t2)
    7f1388a4:	0c004b70 	jal	0x70012dc0
    7f1388a8:	00000000 	nop
    7f1388ac:	8e230000 	lw	v1,0(s1)
    7f1388b0:	90644200 	lbu	a0,16896(v1)
    7f1388b4:	907841ff 	lbu	t8,16895(v1)
    7f1388b8:	00705821 	addu	t3,v1,s0
    7f1388bc:	03044023 	subu	t0,t8,a0
    7f1388c0:	0048001b 	divu	zero,v0,t0
    7f1388c4:	0000c810 	mfhi	t9
    7f1388c8:	03244821 	addu	t1,t9,a0
    7f1388cc:	15000002 	bnez	t0,0x7f1388d8
    7f1388d0:	00000000 	nop
    7f1388d4:	0007000d 	break	0x7
    7f1388d8:	a169001f 	sb	t1,31(t3)
    7f1388dc:	10000003 	b	0x7f1388ec
    7f1388e0:	8e230000 	lw	v1,0(s1)
    7f1388e4:	a144001f 	sb	a0,31(t2)
    7f1388e8:	8e230000 	lw	v1,0(s1)
    7f1388ec:	906c41fc 	lbu	t4,16892(v1)
    7f1388f0:	00706821 	addu	t5,v1,s0
    7f1388f4:	0c004b70 	jal	0x70012dc0
    7f1388f8:	a1ac001c 	sb	t4,28(t5)
    7f1388fc:	304e0001 	andi	t6,v0,0x1
    7f138900:	564e0007 	bnel	s2,t6,0x7f138920
    7f138904:	8e230000 	lw	v1,0(s1)
    7f138908:	8e230000 	lw	v1,0(s1)
    7f13890c:	906f41fd 	lbu	t7,16893(v1)
    7f138910:	0070c021 	addu	t8,v1,s0
    7f138914:	10000005 	b	0x7f13892c
    7f138918:	a30f001d 	sb	t7,29(t8)
    7f13891c:	8e230000 	lw	v1,0(s1)
    7f138920:	906841fe 	lbu	t0,16894(v1)
    7f138924:	0070c821 	addu	t9,v1,s0
    7f138928:	a328001d 	sb	t0,29(t9)
    7f13892c:	0c004b70 	jal	0x70012dc0
    7f138930:	00000000 	nop
    7f138934:	44829000 	mtc1	v0,$f18
    7f138938:	3c014f80 	lui	at,0x4f80
    7f13893c:	04410004 	bgez	v0,0x7f138950
    7f138940:	46809120 	cvt.s.w	$f4,$f18
    7f138944:	44814000 	mtc1	at,$f8
    7f138948:	00000000 	nop
    7f13894c:	46082100 	add.s	$f4,$f4,$f8
    7f138950:	46162182 	mul.s	$f6,$f4,$f22
    7f138954:	8e290000 	lw	t1,0(s1)
    7f138958:	01305821 	addu	t3,t1,s0
    7f13895c:	26100018 	addiu	s0,s0,24
    7f138960:	461c3282 	mul.s	$f10,$f6,$f28
    7f138964:	1613ff92 	bne	s0,s3,0x7f1387b0
    7f138968:	e56a0014 	swc1	$f10,20(t3)
    7f13896c:	8fbf004c 	lw	ra,76(sp)
    7f138970:	d7b40010 	ldc1	$f20,16(sp)
    7f138974:	d7b60018 	ldc1	$f22,24(sp)
    7f138978:	d7b80020 	ldc1	$f24,32(sp)
    7f13897c:	d7ba0028 	ldc1	$f26,40(sp)
    7f138980:	d7bc0030 	ldc1	$f28,48(sp)
    7f138984:	8fb0003c 	lw	s0,60(sp)
    7f138988:	8fb10040 	lw	s1,64(sp)
    7f13898c:	8fb20044 	lw	s2,68(sp)
    7f138990:	8fb30048 	lw	s3,72(sp)
    7f138994:	03e00008 	jr	ra
    7f138998:	27bd0050 	addiu	sp,sp,80
