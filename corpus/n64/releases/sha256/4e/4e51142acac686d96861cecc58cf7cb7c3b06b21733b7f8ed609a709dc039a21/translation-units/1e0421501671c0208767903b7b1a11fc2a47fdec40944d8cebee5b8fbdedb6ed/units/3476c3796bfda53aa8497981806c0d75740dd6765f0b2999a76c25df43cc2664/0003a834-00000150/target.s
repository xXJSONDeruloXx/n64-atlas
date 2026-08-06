# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:979719c8568f60f56b293b85b46a419ebfdcba62e8c01d60933578183e585e7b
# target_byte_sha256: 104e5e5025f3b15428bf6c6ea329a95456ff5372e9f23a8fa01be9b39af889b9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 239668 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b884 <.data>:
    7003b884:	27bdffe8 	addiu	sp,sp,-24
    7003b888:	848e0000 	lh	t6,0(a0)
    7003b88c:	3c014680 	lui	at,0x4680
    7003b890:	44814000 	mtc1	at,$f8
    7003b894:	448e2000 	mtc1	t6,$f4
    7003b898:	00000000 	nop
    7003b89c:	468021a0 	cvt.s.w	$f6,$f4
    7003b8a0:	46083282 	mul.s	$f10,$f6,$f8
    7003b8a4:	4600540d 	trunc.w.s	$f16,$f10
    7003b8a8:	44188000 	mfc1	t8,$f16
    7003b8ac:	00000000 	nop
    7003b8b0:	afb80010 	sw	t8,16(sp)
    7003b8b4:	8fb90010 	lw	t9,16(sp)
    7003b8b8:	001943c3 	sra	t0,t9,0xf
    7003b8bc:	a7a8000e 	sh	t0,14(sp)
    7003b8c0:	87a9000e 	lh	t1,14(sp)
    7003b8c4:	3c014680 	lui	at,0x4680
    7003b8c8:	44819000 	mtc1	at,$f18
    7003b8cc:	44892000 	mtc1	t1,$f4
    7003b8d0:	00000000 	nop
    7003b8d4:	468021a0 	cvt.s.w	$f6,$f4
    7003b8d8:	46069201 	sub.s	$f8,$f18,$f6
    7003b8dc:	4600428d 	trunc.w.s	$f10,$f8
    7003b8e0:	440b5000 	mfc1	t3,$f10
    7003b8e4:	00000000 	nop
    7003b8e8:	a48b0002 	sh	t3,2(a0)
    7003b8ec:	ac800028 	sw	zero,40(a0)
    7003b8f0:	afa00014 	sw	zero,20(sp)
    7003b8f4:	8fac0014 	lw	t4,20(sp)
    7003b8f8:	000c6840 	sll	t5,t4,0x1
    7003b8fc:	008d7021 	addu	t6,a0,t5
    7003b900:	a5c00008 	sh	zero,8(t6)
    7003b904:	8faf0014 	lw	t7,20(sp)
    7003b908:	25f80001 	addiu	t8,t7,1
    7003b90c:	2b010008 	slti	at,t8,8
    7003b910:	1420fff8 	bnez	at,0x7003b8f4
    7003b914:	afb80014 	sw	t8,20(sp)
    7003b918:	8fa80014 	lw	t0,20(sp)
    7003b91c:	87b9000e 	lh	t9,14(sp)
    7003b920:	00084840 	sll	t1,t0,0x1
    7003b924:	00895021 	addu	t2,a0,t1
    7003b928:	a5590008 	sh	t9,8(t2)
    7003b92c:	8fab0014 	lw	t3,20(sp)
    7003b930:	256c0001 	addiu	t4,t3,1
    7003b934:	afac0014 	sw	t4,20(sp)
    7003b938:	3c014680 	lui	at,0x4680
    7003b93c:	44818000 	mtc1	at,$f16
    7003b940:	00000000 	nop
    7003b944:	e7b00000 	swc1	$f16,0(sp)
    7003b948:	87ad000e 	lh	t5,14(sp)
    7003b94c:	c7a60000 	lwc1	$f6,0(sp)
    7003b950:	448d2000 	mtc1	t5,$f4
    7003b954:	00000000 	nop
    7003b958:	468024a0 	cvt.s.w	$f18,$f4
    7003b95c:	46069203 	div.s	$f8,$f18,$f6
    7003b960:	e7a80008 	swc1	$f8,8(sp)
    7003b964:	e7a80004 	swc1	$f8,4(sp)
    7003b968:	8fae0014 	lw	t6,20(sp)
    7003b96c:	29c10010 	slti	at,t6,16
    7003b970:	10200014 	beqz	at,0x7003b9c4
    7003b974:	00000000 	nop
    7003b978:	c7aa0004 	lwc1	$f10,4(sp)
    7003b97c:	c7b00008 	lwc1	$f16,8(sp)
    7003b980:	46105102 	mul.s	$f4,$f10,$f16
    7003b984:	e7a40004 	swc1	$f4,4(sp)
    7003b988:	c7b20004 	lwc1	$f18,4(sp)
    7003b98c:	c7a60000 	lwc1	$f6,0(sp)
    7003b990:	8fa80014 	lw	t0,20(sp)
    7003b994:	46069202 	mul.s	$f8,$f18,$f6
    7003b998:	00084840 	sll	t1,t0,0x1
    7003b99c:	0089c821 	addu	t9,a0,t1
    7003b9a0:	4600428d 	trunc.w.s	$f10,$f8
    7003b9a4:	44185000 	mfc1	t8,$f10
    7003b9a8:	00000000 	nop
    7003b9ac:	a7380008 	sh	t8,8(t9)
    7003b9b0:	8faa0014 	lw	t2,20(sp)
    7003b9b4:	254b0001 	addiu	t3,t2,1
    7003b9b8:	29610010 	slti	at,t3,16
    7003b9bc:	1420ffee 	bnez	at,0x7003b978
    7003b9c0:	afab0014 	sw	t3,20(sp)
    7003b9c4:	10000001 	b	0x7003b9cc
    7003b9c8:	00000000 	nop
    7003b9cc:	03e00008 	jr	ra
    7003b9d0:	27bd0018 	addiu	sp,sp,24
