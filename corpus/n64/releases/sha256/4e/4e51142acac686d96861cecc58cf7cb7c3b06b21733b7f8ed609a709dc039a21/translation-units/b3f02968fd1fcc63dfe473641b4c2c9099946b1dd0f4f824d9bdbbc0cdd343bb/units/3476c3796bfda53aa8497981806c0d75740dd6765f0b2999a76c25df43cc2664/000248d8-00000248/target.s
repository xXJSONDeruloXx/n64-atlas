# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0906874a0b55a947c1d9dcd1dfeb57f7be3db7d2050a8f3f2113583ab497f7f4
# target_byte_sha256: 3c9ffbf2ffdfb81e9de94552a92bef832168476cb7c638ff70c7b7d90361bb6e
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 149720 size: 584
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70025928 <.data>:
    70025928:	90820000 	lbu	v0,0(a0)
    7002592c:	27bdffb8 	addiu	sp,sp,-72
    70025930:	24010001 	li	at,1
    70025934:	14400043 	bnez	v0,0x70025a44
    70025938:	00000000 	nop
    7002593c:	848e0014 	lh	t6,20(a0)
    70025940:	848f000e 	lh	t7,14(a0)
    70025944:	01cfc023 	subu	t8,t6,t7
    70025948:	afb80038 	sw	t8,56(sp)
    7002594c:	84880010 	lh	t0,16(a0)
    70025950:	84990016 	lh	t9,22(a0)
    70025954:	03284823 	subu	t1,t9,t0
    70025958:	afa9003c 	sw	t1,60(sp)
    7002595c:	848b0012 	lh	t3,18(a0)
    70025960:	848a0018 	lh	t2,24(a0)
    70025964:	014b6023 	subu	t4,t2,t3
    70025968:	afac0040 	sw	t4,64(sp)
    7002596c:	848e000e 	lh	t6,14(a0)
    70025970:	848d001a 	lh	t5,26(a0)
    70025974:	8fac003c 	lw	t4,60(sp)
    70025978:	8fab0038 	lw	t3,56(sp)
    7002597c:	01ae7823 	subu	t7,t5,t6
    70025980:	afaf002c 	sw	t7,44(sp)
    70025984:	84990010 	lh	t9,16(a0)
    70025988:	8498001c 	lh	t8,28(a0)
    7002598c:	03197823 	subu	t7,t8,t9
    70025990:	afaf0030 	sw	t7,48(sp)
    70025994:	848a0012 	lh	t2,18(a0)
    70025998:	8489001e 	lh	t1,30(a0)
    7002599c:	8fb80040 	lw	t8,64(sp)
    700259a0:	012a6823 	subu	t5,t1,t2
    700259a4:	018d0019 	multu	t4,t5
    700259a8:	8fa9002c 	lw	t1,44(sp)
    700259ac:	afad0034 	sw	t5,52(sp)
    700259b0:	00007012 	mflo	t6
    700259bc:	01f80019 	multu	t7,t8
    700259c0:	0000c812 	mflo	t9
    700259c4:	01d94023 	subu	t0,t6,t9
    700259c8:	44882000 	mtc1	t0,$f4
    700259cc:	03090019 	multu	t8,t1
    700259d0:	afa80020 	sw	t0,32(sp)
    700259d4:	468021a0 	cvt.s.w	$f6,$f4
    700259d8:	00005012 	mflo	t2
    700259e4:	01ab0019 	multu	t5,t3
    700259e8:	00007012 	mflo	t6
    700259ec:	014ec823 	subu	t9,t2,t6
    700259f0:	afb90024 	sw	t9,36(sp)
    700259f4:	016f0019 	multu	t3,t7
    700259f8:	0000c012 	mflo	t8
    70025a04:	012c0019 	multu	t1,t4
    70025a08:	00006812 	mflo	t5
    70025a0c:	030d5023 	subu	t2,t8,t5
    70025a10:	afaa0028 	sw	t2,40(sp)
    70025a14:	e4a60000 	swc1	$f6,0(a1)
    70025a18:	8fae0024 	lw	t6,36(sp)
    70025a1c:	448e4000 	mtc1	t6,$f8
    70025a20:	00000000 	nop
    70025a24:	468042a0 	cvt.s.w	$f10,$f8
    70025a28:	e4aa0004 	swc1	$f10,4(a1)
    70025a2c:	8fb90028 	lw	t9,40(sp)
    70025a30:	44998000 	mtc1	t9,$f16
    70025a34:	00000000 	nop
    70025a38:	468084a0 	cvt.s.w	$f18,$f16
    70025a3c:	1000004a 	b	0x70025b68
    70025a40:	e4b20008 	swc1	$f18,8(a1)
    70025a44:	54410036 	bnel	v0,at,0x70025b20
    70025a48:	24010002 	li	at,2
    70025a4c:	c484001c 	lwc1	$f4,28(a0)
    70025a50:	c4860010 	lwc1	$f6,16(a0)
    70025a54:	46062201 	sub.s	$f8,$f4,$f6
    70025a58:	e7a80010 	swc1	$f8,16(sp)
    70025a5c:	c4900014 	lwc1	$f16,20(a0)
    70025a60:	c48a0020 	lwc1	$f10,32(a0)
    70025a64:	46105481 	sub.s	$f18,$f10,$f16
    70025a68:	e7b20014 	swc1	$f18,20(sp)
    70025a6c:	c4860018 	lwc1	$f6,24(a0)
    70025a70:	c4840024 	lwc1	$f4,36(a0)
    70025a74:	46062201 	sub.s	$f8,$f4,$f6
    70025a78:	e7a80018 	swc1	$f8,24(sp)
    70025a7c:	c4900010 	lwc1	$f16,16(a0)
    70025a80:	c48a0028 	lwc1	$f10,40(a0)
    70025a84:	46105481 	sub.s	$f18,$f10,$f16
    70025a88:	e7b20004 	swc1	$f18,4(sp)
    70025a8c:	c4860014 	lwc1	$f6,20(a0)
    70025a90:	c484002c 	lwc1	$f4,44(a0)
    70025a94:	46062201 	sub.s	$f8,$f4,$f6
    70025a98:	c7a40014 	lwc1	$f4,20(sp)
    70025a9c:	e7a80008 	swc1	$f8,8(sp)
    70025aa0:	c4900018 	lwc1	$f16,24(a0)
    70025aa4:	c48a0030 	lwc1	$f10,48(a0)
    70025aa8:	46105481 	sub.s	$f18,$f10,$f16
    70025aac:	c7b00018 	lwc1	$f16,24(sp)
    70025ab0:	c7aa0008 	lwc1	$f10,8(sp)
    70025ab4:	e7b2000c 	swc1	$f18,12(sp)
    70025ab8:	c7a6000c 	lwc1	$f6,12(sp)
    70025abc:	46062202 	mul.s	$f8,$f4,$f6
    70025ac0:	00000000 	nop
    70025ac4:	46105482 	mul.s	$f18,$f10,$f16
    70025ac8:	46124101 	sub.s	$f4,$f8,$f18
    70025acc:	e4a40000 	swc1	$f4,0(a1)
    70025ad0:	c7aa0004 	lwc1	$f10,4(sp)
    70025ad4:	c7a60018 	lwc1	$f6,24(sp)
    70025ad8:	c7b20010 	lwc1	$f18,16(sp)
    70025adc:	c7a8000c 	lwc1	$f8,12(sp)
    70025ae0:	460a3402 	mul.s	$f16,$f6,$f10
    70025ae4:	00000000 	nop
    70025ae8:	46124102 	mul.s	$f4,$f8,$f18
    70025aec:	46048181 	sub.s	$f6,$f16,$f4
    70025af0:	e4a60004 	swc1	$f6,4(a1)
    70025af4:	c7a80008 	lwc1	$f8,8(sp)
    70025af8:	c7aa0010 	lwc1	$f10,16(sp)
    70025afc:	c7a40014 	lwc1	$f4,20(sp)
    70025b00:	c7b00004 	lwc1	$f16,4(sp)
    70025b04:	46085482 	mul.s	$f18,$f10,$f8
    70025b08:	00000000 	nop
    70025b0c:	46048182 	mul.s	$f6,$f16,$f4
    70025b10:	46069281 	sub.s	$f10,$f18,$f6
    70025b14:	10000014 	b	0x70025b68
    70025b18:	e4aa0008 	swc1	$f10,8(a1)
    70025b1c:	24010002 	li	at,2
    70025b20:	54410009 	bnel	v0,at,0x70025b48
    70025b24:	24010003 	li	at,3
    70025b28:	44800000 	mtc1	zero,$f0
    70025b2c:	3c013f80 	lui	at,0x3f80
    70025b30:	44814000 	mtc1	at,$f8
    70025b34:	e4a00000 	swc1	$f0,0(a1)
    70025b38:	e4a00008 	swc1	$f0,8(a1)
    70025b3c:	1000000a 	b	0x70025b68
    70025b40:	e4a80004 	swc1	$f8,4(a1)
    70025b44:	24010003 	li	at,3
    70025b48:	14410007 	bne	v0,at,0x70025b68
    70025b4c:	00000000 	nop
    70025b50:	44800000 	mtc1	zero,$f0
    70025b54:	3c013f80 	lui	at,0x3f80
    70025b58:	44818000 	mtc1	at,$f16
    70025b5c:	e4a00000 	swc1	$f0,0(a1)
    70025b60:	e4a00008 	swc1	$f0,8(a1)
    70025b64:	e4b00004 	swc1	$f16,4(a1)
    70025b68:	03e00008 	jr	ra
    70025b6c:	27bd0048 	addiu	sp,sp,72
