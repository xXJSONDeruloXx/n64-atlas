# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62296f68604f55d82ea762a7c4a8dce0ba2797fdea24109f6882317b951291f7
# target_byte_sha256: 209358e2bd1fd30d14a07d45182c9354f005a410bb356fee17791effcbb85ee0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1292448 size: 700
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13b8a0 <.data>:
    7f13b8a0:	27bdffb8 	addiu	sp,sp,-72
    7f13b8a4:	3c018006 	lui	at,0x8006
    7f13b8a8:	c4241634 	lwc1	$f4,5684(at)
    7f13b8ac:	3c0140a0 	lui	at,0x40a0
    7f13b8b0:	44813000 	mtc1	at,$f6
    7f13b8b4:	afb50040 	sw	s5,64(sp)
    7f13b8b8:	afb20034 	sw	s2,52(sp)
    7f13b8bc:	00a09025 	move	s2,a1
    7f13b8c0:	0080a825 	move	s5,a0
    7f13b8c4:	f7b80020 	sdc1	$f24,32(sp)
    7f13b8c8:	afbf0044 	sw	ra,68(sp)
    7f13b8cc:	3c047f1b 	lui	a0,0x7f1b
    7f13b8d0:	3c058008 	lui	a1,0x8008
    7f13b8d4:	46062602 	mul.s	$f24,$f4,$f6
    7f13b8d8:	afb4003c 	sw	s4,60(sp)
    7f13b8dc:	afb30038 	sw	s3,56(sp)
    7f13b8e0:	afb10030 	sw	s1,48(sp)
    7f13b8e4:	afb0002c 	sw	s0,44(sp)
    7f13b8e8:	f7b60018 	sdc1	$f22,24(sp)
    7f13b8ec:	f7b40010 	sdc1	$f20,16(sp)
    7f13b8f0:	24a5f700 	addiu	a1,a1,-2304
    7f13b8f4:	0c0036cc 	jal	0x7000db30
    7f13b8f8:	24845960 	addiu	a0,a0,22880
    7f13b8fc:	3c047f1b 	lui	a0,0x7f1b
    7f13b900:	3c058008 	lui	a1,0x8008
    7f13b904:	24a5f6fc 	addiu	a1,a1,-2308
    7f13b908:	0c0036cc 	jal	0x7000db30
    7f13b90c:	24845968 	addiu	a0,a0,22888
    7f13b910:	924e0001 	lbu	t6,1(s2)
    7f13b914:	00009825 	move	s3,zero
    7f13b918:	00008025 	move	s0,zero
    7f13b91c:	19c00083 	blez	t6,0x7f13bb2c
    7f13b920:	3c017f1b 	lui	at,0x7f1b
    7f13b924:	3c11800a 	lui	s1,0x800a
    7f13b928:	2631418c 	addiu	s1,s1,16780
    7f13b92c:	c4365970 	lwc1	$f22,22896(at)
    7f13b930:	96580002 	lhu	t8,2(s2)
    7f13b934:	8e2f0000 	lw	t7,0(s1)
    7f13b938:	3c0b8008 	lui	t3,0x8008
    7f13b93c:	0018c880 	sll	t9,t8,0x2
    7f13b940:	0338c823 	subu	t9,t9,t8
    7f13b944:	0019c840 	sll	t9,t9,0x1
    7f13b948:	01f94021 	addu	t0,t7,t9
    7f13b94c:	8d6bf700 	lw	t3,-2304(t3)
    7f13b950:	01101021 	addu	v0,t0,s0
    7f13b954:	844a0004 	lh	t2,4(v0)
    7f13b958:	94490000 	lhu	t1,0(v0)
    7f13b95c:	448b9000 	mtc1	t3,$f18
    7f13b960:	014b001b 	divu	zero,t2,t3
    7f13b964:	00006010 	mfhi	t4
    7f13b968:	448c4000 	mtc1	t4,$f8
    7f13b96c:	0135a021 	addu	s4,t1,s5
    7f13b970:	15600002 	bnez	t3,0x7f13b97c
    7f13b974:	00000000 	nop
    7f13b978:	0007000d 	break	0x7
    7f13b97c:	468042a0 	cvt.s.w	$f10,$f8
    7f13b980:	05810004 	bgez	t4,0x7f13b994
    7f13b984:	3c014f80 	lui	at,0x4f80
    7f13b988:	44818000 	mtc1	at,$f16
    7f13b98c:	00000000 	nop
    7f13b990:	46105280 	add.s	$f10,$f10,$f16
    7f13b994:	05610005 	bgez	t3,0x7f13b9ac
    7f13b998:	46809120 	cvt.s.w	$f4,$f18
    7f13b99c:	3c014f80 	lui	at,0x4f80
    7f13b9a0:	44813000 	mtc1	at,$f6
    7f13b9a4:	00000000 	nop
    7f13b9a8:	46062100 	add.s	$f4,$f4,$f6
    7f13b9ac:	46045203 	div.s	$f8,$f10,$f4
    7f13b9b0:	46184400 	add.s	$f16,$f8,$f24
    7f13b9b4:	46168502 	mul.s	$f20,$f16,$f22
    7f13b9b8:	0c0068f7 	jal	0x7001a3dc
    7f13b9bc:	4600a306 	mov.s	$f12,$f20
    7f13b9c0:	964e0002 	lhu	t6,2(s2)
    7f13b9c4:	3c098008 	lui	t1,0x8008
    7f13b9c8:	8d29f6fc 	lw	t1,-2308(t1)
    7f13b9cc:	8e2d0000 	lw	t5,0(s1)
    7f13b9d0:	000ec080 	sll	t8,t6,0x2
    7f13b9d4:	030ec023 	subu	t8,t8,t6
    7f13b9d8:	0018c040 	sll	t8,t8,0x1
    7f13b9dc:	44899000 	mtc1	t1,$f18
    7f13b9e0:	01b87821 	addu	t7,t5,t8
    7f13b9e4:	01f0c821 	addu	t9,t7,s0
    7f13b9e8:	87280004 	lh	t0,4(t9)
    7f13b9ec:	05210005 	bgez	t1,0x7f13ba04
    7f13b9f0:	468091a0 	cvt.s.w	$f6,$f18
    7f13b9f4:	3c014f80 	lui	at,0x4f80
    7f13b9f8:	44815000 	mtc1	at,$f10
    7f13b9fc:	00000000 	nop
    7f13ba00:	460a3180 	add.s	$f6,$f6,$f10
    7f13ba04:	46060102 	mul.s	$f4,$f0,$f6
    7f13ba08:	3c014f80 	lui	at,0x4f80
    7f13ba0c:	4600220d 	trunc.w.s	$f8,$f4
    7f13ba10:	440c4000 	mfc1	t4,$f8
    7f13ba14:	00000000 	nop
    7f13ba18:	000c5c00 	sll	t3,t4,0x10
    7f13ba1c:	000b7403 	sra	t6,t3,0x10
    7f13ba20:	01c86821 	addu	t5,t6,t0
    7f13ba24:	a68d000a 	sh	t5,10(s4)
    7f13ba28:	964f0002 	lhu	t7,2(s2)
    7f13ba2c:	8e380000 	lw	t8,0(s1)
    7f13ba30:	3c0e8008 	lui	t6,0x8008
    7f13ba34:	000fc880 	sll	t9,t7,0x2
    7f13ba38:	032fc823 	subu	t9,t9,t7
    7f13ba3c:	0019c840 	sll	t9,t9,0x1
    7f13ba40:	03194821 	addu	t1,t8,t9
    7f13ba44:	01305021 	addu	t2,t1,s0
    7f13ba48:	854c0002 	lh	t4,2(t2)
    7f13ba4c:	8dcef700 	lw	t6,-2304(t6)
    7f13ba50:	258b0016 	addiu	t3,t4,22
    7f13ba54:	016e001b 	divu	zero,t3,t6
    7f13ba58:	00004010 	mfhi	t0
    7f13ba5c:	44888000 	mtc1	t0,$f16
    7f13ba60:	15c00002 	bnez	t6,0x7f13ba6c
    7f13ba64:	00000000 	nop
    7f13ba68:	0007000d 	break	0x7
    7f13ba6c:	448e3000 	mtc1	t6,$f6
    7f13ba70:	05010004 	bgez	t0,0x7f13ba84
    7f13ba74:	468084a0 	cvt.s.w	$f18,$f16
    7f13ba78:	44815000 	mtc1	at,$f10
    7f13ba7c:	00000000 	nop
    7f13ba80:	460a9480 	add.s	$f18,$f18,$f10
    7f13ba84:	05c10005 	bgez	t6,0x7f13ba9c
    7f13ba88:	46803120 	cvt.s.w	$f4,$f6
    7f13ba8c:	3c014f80 	lui	at,0x4f80
    7f13ba90:	44814000 	mtc1	at,$f8
    7f13ba94:	00000000 	nop
    7f13ba98:	46082100 	add.s	$f4,$f4,$f8
    7f13ba9c:	46049403 	div.s	$f16,$f18,$f4
    7f13baa0:	46188280 	add.s	$f10,$f16,$f24
    7f13baa4:	46165502 	mul.s	$f20,$f10,$f22
    7f13baa8:	0c0068f4 	jal	0x7001a3d0
    7f13baac:	4600a306 	mov.s	$f12,$f20
    7f13bab0:	964f0002 	lhu	t7,2(s2)
    7f13bab4:	3c0c8008 	lui	t4,0x8008
    7f13bab8:	8d8cf6fc 	lw	t4,-2308(t4)
    7f13babc:	8e2d0000 	lw	t5,0(s1)
    7f13bac0:	000fc080 	sll	t8,t7,0x2
    7f13bac4:	030fc023 	subu	t8,t8,t7
    7f13bac8:	0018c040 	sll	t8,t8,0x1
    7f13bacc:	448c3000 	mtc1	t4,$f6
    7f13bad0:	01b8c821 	addu	t9,t5,t8
    7f13bad4:	03304821 	addu	t1,t9,s0
    7f13bad8:	852a0002 	lh	t2,2(t1)
    7f13badc:	05810005 	bgez	t4,0x7f13baf4
    7f13bae0:	46803220 	cvt.s.w	$f8,$f6
    7f13bae4:	3c014f80 	lui	at,0x4f80
    7f13bae8:	44819000 	mtc1	at,$f18
    7f13baec:	00000000 	nop
    7f13baf0:	46124200 	add.s	$f8,$f8,$f18
    7f13baf4:	46080102 	mul.s	$f4,$f0,$f8
    7f13baf8:	26730001 	addiu	s3,s3,1
    7f13bafc:	26100006 	addiu	s0,s0,6
    7f13bb00:	4600240d 	trunc.w.s	$f16,$f4
    7f13bb04:	44088000 	mfc1	t0,$f16
    7f13bb08:	00000000 	nop
    7f13bb0c:	00087400 	sll	t6,t0,0x10
    7f13bb10:	000e7c03 	sra	t7,t6,0x10
    7f13bb14:	01ea6821 	addu	t5,t7,t2
    7f13bb18:	a68d0008 	sh	t5,8(s4)
    7f13bb1c:	92580001 	lbu	t8,1(s2)
    7f13bb20:	0278082a 	slt	at,s3,t8
    7f13bb24:	5420ff83 	bnezl	at,0x7f13b934
    7f13bb28:	96580002 	lhu	t8,2(s2)
    7f13bb2c:	8fbf0044 	lw	ra,68(sp)
    7f13bb30:	d7b40010 	ldc1	$f20,16(sp)
    7f13bb34:	d7b60018 	ldc1	$f22,24(sp)
    7f13bb38:	d7b80020 	ldc1	$f24,32(sp)
    7f13bb3c:	8fb0002c 	lw	s0,44(sp)
    7f13bb40:	8fb10030 	lw	s1,48(sp)
    7f13bb44:	8fb20034 	lw	s2,52(sp)
    7f13bb48:	8fb30038 	lw	s3,56(sp)
    7f13bb4c:	8fb4003c 	lw	s4,60(sp)
    7f13bb50:	8fb50040 	lw	s5,64(sp)
    7f13bb54:	03e00008 	jr	ra
    7f13bb58:	27bd0048 	addiu	sp,sp,72
