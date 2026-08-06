# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a1d2d251b1709aa44fadfaa8bcb3cd1418afcc80b7506922fbb938b7e19bdeb
# target_byte_sha256: e2756f97e77dbd316ac6a2aa3f760c47c281fe3d3998b625b4fd2b6cb795441c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1362032 size: 1352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14c870 <.data>:
    7f14c870:	27bdffc0 	addiu	sp,sp,-64
    7f14c874:	afbf0024 	sw	ra,36(sp)
    7f14c878:	afa40040 	sw	a0,64(sp)
    7f14c87c:	afa7004c 	sw	a3,76(sp)
    7f14c880:	3c013f00 	lui	at,0x3f00
    7f14c884:	44810000 	mtc1	at,$f0
    7f14c888:	c4c20000 	lwc1	$f2,0(a2)
    7f14c88c:	3c014080 	lui	at,0x4080
    7f14c890:	44818000 	mtc1	at,$f16
    7f14c894:	46001100 	add.s	$f4,$f2,$f0
    7f14c898:	240b0001 	li	t3,1
    7f14c89c:	3c014f00 	lui	at,0x4f00
    7f14c8a0:	46102182 	mul.s	$f6,$f4,$f16
    7f14c8a4:	444ef800 	cfc1	t6,c1_fcsr
    7f14c8a8:	44cbf800 	ctc1	t3,c1_fcsr
    7f14c8ac:	00000000 	nop
    7f14c8b0:	46003224 	cvt.w.s	$f8,$f6
    7f14c8b4:	444bf800 	cfc1	t3,c1_fcsr
    7f14c8b8:	00000000 	nop
    7f14c8bc:	316b0078 	andi	t3,t3,0x78
    7f14c8c0:	51600013 	beqzl	t3,0x7f14c910
    7f14c8c4:	440b4000 	mfc1	t3,$f8
    7f14c8c8:	44814000 	mtc1	at,$f8
    7f14c8cc:	240b0001 	li	t3,1
    7f14c8d0:	46083201 	sub.s	$f8,$f6,$f8
    7f14c8d4:	44cbf800 	ctc1	t3,c1_fcsr
    7f14c8d8:	00000000 	nop
    7f14c8dc:	46004224 	cvt.w.s	$f8,$f8
    7f14c8e0:	444bf800 	cfc1	t3,c1_fcsr
    7f14c8e4:	00000000 	nop
    7f14c8e8:	316b0078 	andi	t3,t3,0x78
    7f14c8ec:	15600005 	bnez	t3,0x7f14c904
    7f14c8f0:	00000000 	nop
    7f14c8f4:	440b4000 	mfc1	t3,$f8
    7f14c8f8:	3c018000 	lui	at,0x8000
    7f14c8fc:	10000007 	b	0x7f14c91c
    7f14c900:	01615825 	or	t3,t3,at
    7f14c904:	10000005 	b	0x7f14c91c
    7f14c908:	240bffff 	li	t3,-1
    7f14c90c:	440b4000 	mfc1	t3,$f8
    7f14c910:	00000000 	nop
    7f14c914:	0560fffb 	bltz	t3,0x7f14c904
    7f14c918:	00000000 	nop
    7f14c91c:	44cef800 	ctc1	t6,c1_fcsr
    7f14c920:	c4cc0004 	lwc1	$f12,4(a2)
    7f14c924:	240c0001 	li	t4,1
    7f14c928:	3c014f00 	lui	at,0x4f00
    7f14c92c:	46006280 	add.s	$f10,$f12,$f0
    7f14c930:	46105482 	mul.s	$f18,$f10,$f16
    7f14c934:	444ff800 	cfc1	t7,c1_fcsr
    7f14c938:	44ccf800 	ctc1	t4,c1_fcsr
    7f14c93c:	00000000 	nop
    7f14c940:	46009124 	cvt.w.s	$f4,$f18
    7f14c944:	444cf800 	cfc1	t4,c1_fcsr
    7f14c948:	00000000 	nop
    7f14c94c:	318c0078 	andi	t4,t4,0x78
    7f14c950:	51800013 	beqzl	t4,0x7f14c9a0
    7f14c954:	440c2000 	mfc1	t4,$f4
    7f14c958:	44812000 	mtc1	at,$f4
    7f14c95c:	240c0001 	li	t4,1
    7f14c960:	46049101 	sub.s	$f4,$f18,$f4
    7f14c964:	44ccf800 	ctc1	t4,c1_fcsr
    7f14c968:	00000000 	nop
    7f14c96c:	46002124 	cvt.w.s	$f4,$f4
    7f14c970:	444cf800 	cfc1	t4,c1_fcsr
    7f14c974:	00000000 	nop
    7f14c978:	318c0078 	andi	t4,t4,0x78
    7f14c97c:	15800005 	bnez	t4,0x7f14c994
    7f14c980:	00000000 	nop
    7f14c984:	440c2000 	mfc1	t4,$f4
    7f14c988:	3c018000 	lui	at,0x8000
    7f14c98c:	10000007 	b	0x7f14c9ac
    7f14c990:	01816025 	or	t4,t4,at
    7f14c994:	10000005 	b	0x7f14c9ac
    7f14c998:	240cffff 	li	t4,-1
    7f14c99c:	440c2000 	mfc1	t4,$f4
    7f14c9a0:	00000000 	nop
    7f14c9a4:	0580fffb 	bltz	t4,0x7f14c994
    7f14c9a8:	00000000 	nop
    7f14c9ac:	90b80004 	lbu	t8,4(a1)
    7f14c9b0:	44cff800 	ctc1	t7,c1_fcsr
    7f14c9b4:	c7a6004c 	lwc1	$f6,76(sp)
    7f14c9b8:	44984000 	mtc1	t8,$f8
    7f14c9bc:	3c014f80 	lui	at,0x4f80
    7f14c9c0:	07010004 	bgez	t8,0x7f14c9d4
    7f14c9c4:	468042a0 	cvt.s.w	$f10,$f8
    7f14c9c8:	44819000 	mtc1	at,$f18
    7f14c9cc:	00000000 	nop
    7f14c9d0:	46125280 	add.s	$f10,$f10,$f18
    7f14c9d4:	460a3102 	mul.s	$f4,$f6,$f10
    7f14c9d8:	46001201 	sub.s	$f8,$f2,$f0
    7f14c9dc:	240d0001 	li	t5,1
    7f14c9e0:	3c014f00 	lui	at,0x4f00
    7f14c9e4:	46044480 	add.s	$f18,$f8,$f4
    7f14c9e8:	46109282 	mul.s	$f10,$f18,$f16
    7f14c9ec:	4459f800 	cfc1	t9,c1_fcsr
    7f14c9f0:	44cdf800 	ctc1	t5,c1_fcsr
    7f14c9f4:	00000000 	nop
    7f14c9f8:	46005224 	cvt.w.s	$f8,$f10
    7f14c9fc:	444df800 	cfc1	t5,c1_fcsr
    7f14ca00:	00000000 	nop
    7f14ca04:	31ad0078 	andi	t5,t5,0x78
    7f14ca08:	51a00013 	beqzl	t5,0x7f14ca58
    7f14ca0c:	440d4000 	mfc1	t5,$f8
    7f14ca10:	44814000 	mtc1	at,$f8
    7f14ca14:	240d0001 	li	t5,1
    7f14ca18:	46085201 	sub.s	$f8,$f10,$f8
    7f14ca1c:	44cdf800 	ctc1	t5,c1_fcsr
    7f14ca20:	00000000 	nop
    7f14ca24:	46004224 	cvt.w.s	$f8,$f8
    7f14ca28:	444df800 	cfc1	t5,c1_fcsr
    7f14ca2c:	00000000 	nop
    7f14ca30:	31ad0078 	andi	t5,t5,0x78
    7f14ca34:	15a00005 	bnez	t5,0x7f14ca4c
    7f14ca38:	00000000 	nop
    7f14ca3c:	440d4000 	mfc1	t5,$f8
    7f14ca40:	3c018000 	lui	at,0x8000
    7f14ca44:	10000007 	b	0x7f14ca64
    7f14ca48:	01a16825 	or	t5,t5,at
    7f14ca4c:	10000005 	b	0x7f14ca64
    7f14ca50:	240dffff 	li	t5,-1
    7f14ca54:	440d4000 	mfc1	t5,$f8
    7f14ca58:	00000000 	nop
    7f14ca5c:	05a0fffb 	bltz	t5,0x7f14ca4c
    7f14ca60:	00000000 	nop
    7f14ca64:	90ae0005 	lbu	t6,5(a1)
    7f14ca68:	44d9f800 	ctc1	t9,c1_fcsr
    7f14ca6c:	3c014f80 	lui	at,0x4f80
    7f14ca70:	448e2000 	mtc1	t6,$f4
    7f14ca74:	05c10004 	bgez	t6,0x7f14ca88
    7f14ca78:	468023a0 	cvt.s.w	$f14,$f4
    7f14ca7c:	44819000 	mtc1	at,$f18
    7f14ca80:	00000000 	nop
    7f14ca84:	46127380 	add.s	$f14,$f14,$f18
    7f14ca88:	460e3202 	mul.s	$f8,$f6,$f14
    7f14ca8c:	46006281 	sub.s	$f10,$f12,$f0
    7f14ca90:	241f0001 	li	ra,1
    7f14ca94:	3c014f00 	lui	at,0x4f00
    7f14ca98:	46085100 	add.s	$f4,$f10,$f8
    7f14ca9c:	46102482 	mul.s	$f18,$f4,$f16
    7f14caa0:	444ff800 	cfc1	t7,c1_fcsr
    7f14caa4:	44dff800 	ctc1	ra,c1_fcsr
    7f14caa8:	00000000 	nop
    7f14caac:	460091a4 	cvt.w.s	$f6,$f18
    7f14cab0:	445ff800 	cfc1	ra,c1_fcsr
    7f14cab4:	00000000 	nop
    7f14cab8:	33ff0078 	andi	ra,ra,0x78
    7f14cabc:	53e00013 	beqzl	ra,0x7f14cb0c
    7f14cac0:	441f3000 	mfc1	ra,$f6
    7f14cac4:	44813000 	mtc1	at,$f6
    7f14cac8:	241f0001 	li	ra,1
    7f14cacc:	46069181 	sub.s	$f6,$f18,$f6
    7f14cad0:	44dff800 	ctc1	ra,c1_fcsr
    7f14cad4:	00000000 	nop
    7f14cad8:	460031a4 	cvt.w.s	$f6,$f6
    7f14cadc:	445ff800 	cfc1	ra,c1_fcsr
    7f14cae0:	00000000 	nop
    7f14cae4:	33ff0078 	andi	ra,ra,0x78
    7f14cae8:	17e00005 	bnez	ra,0x7f14cb00
    7f14caec:	00000000 	nop
    7f14caf0:	441f3000 	mfc1	ra,$f6
    7f14caf4:	3c018000 	lui	at,0x8000
    7f14caf8:	10000007 	b	0x7f14cb18
    7f14cafc:	03e1f825 	or	ra,ra,at
    7f14cb00:	10000005 	b	0x7f14cb18
    7f14cb04:	241fffff 	li	ra,-1
    7f14cb08:	441f3000 	mfc1	ra,$f6
    7f14cb0c:	00000000 	nop
    7f14cb10:	07e0fffb 	bltz	ra,0x7f14cb00
    7f14cb14:	00000000 	nop
    7f14cb18:	44cff800 	ctc1	t7,c1_fcsr
    7f14cb1c:	3c014200 	lui	at,0x4200
    7f14cb20:	44814000 	mtc1	at,$f8
    7f14cb24:	46007281 	sub.s	$f10,$f14,$f0
    7f14cb28:	8fae0040 	lw	t6,64(sp)
    7f14cb2c:	3c18e700 	lui	t8,0xe700
    7f14cb30:	27a40040 	addiu	a0,sp,64
    7f14cb34:	46085102 	mul.s	$f4,$f10,$f8
    7f14cb38:	25cf0008 	addiu	t7,t6,8
    7f14cb3c:	afaf0040 	sw	t7,64(sp)
    7f14cb40:	3c0fba00 	lui	t7,0xba00
    7f14cb44:	35ef0c02 	ori	t7,t7,0xc02
    7f14cb48:	24060001 	li	a2,1
    7f14cb4c:	00003825 	move	a3,zero
    7f14cb50:	4600248d 	trunc.w.s	$f18,$f4
    7f14cb54:	44199000 	mfc1	t9,$f18
    7f14cb58:	00000000 	nop
    7f14cb5c:	afb90028 	sw	t9,40(sp)
    7f14cb60:	adc00004 	sw	zero,4(t6)
    7f14cb64:	add80000 	sw	t8,0(t6)
    7f14cb68:	8fb90040 	lw	t9,64(sp)
    7f14cb6c:	272e0008 	addiu	t6,t9,8
    7f14cb70:	afae0040 	sw	t6,64(sp)
    7f14cb74:	af200004 	sw	zero,4(t9)
    7f14cb78:	af2f0000 	sw	t7,0(t9)
    7f14cb7c:	8fb80040 	lw	t8,64(sp)
    7f14cb80:	3c0eba00 	lui	t6,0xba00
    7f14cb84:	35ce1301 	ori	t6,t6,0x1301
    7f14cb88:	27190008 	addiu	t9,t8,8
    7f14cb8c:	afb90040 	sw	t9,64(sp)
    7f14cb90:	af000004 	sw	zero,4(t8)
    7f14cb94:	af0e0000 	sw	t6,0(t8)
    7f14cb98:	8faf0040 	lw	t7,64(sp)
    7f14cb9c:	3c19b900 	lui	t9,0xb900
    7f14cba0:	37390002 	ori	t9,t9,0x2
    7f14cba4:	25f80008 	addiu	t8,t7,8
    7f14cba8:	afb80040 	sw	t8,64(sp)
    7f14cbac:	ade00004 	sw	zero,4(t7)
    7f14cbb0:	adf90000 	sw	t9,0(t7)
    7f14cbb4:	8fae0040 	lw	t6,64(sp)
    7f14cbb8:	3c18ba00 	lui	t8,0xba00
    7f14cbbc:	37181001 	ori	t8,t8,0x1001
    7f14cbc0:	25cf0008 	addiu	t7,t6,8
    7f14cbc4:	afaf0040 	sw	t7,64(sp)
    7f14cbc8:	adc00004 	sw	zero,4(t6)
    7f14cbcc:	add80000 	sw	t8,0(t6)
    7f14cbd0:	8fb90040 	lw	t9,64(sp)
    7f14cbd4:	3c0fba00 	lui	t7,0xba00
    7f14cbd8:	35ef0903 	ori	t7,t7,0x903
    7f14cbdc:	272e0008 	addiu	t6,t9,8
    7f14cbe0:	afae0040 	sw	t6,64(sp)
    7f14cbe4:	24180c00 	li	t8,3072
    7f14cbe8:	af380004 	sw	t8,4(t9)
    7f14cbec:	af2f0000 	sw	t7,0(t9)
    7f14cbf0:	8fb90040 	lw	t9,64(sp)
    7f14cbf4:	3c0ffc12 	lui	t7,0xfc12
    7f14cbf8:	35ef7e24 	ori	t7,t7,0x7e24
    7f14cbfc:	272e0008 	addiu	t6,t9,8
    7f14cc00:	afae0040 	sw	t6,64(sp)
    7f14cc04:	2418f9fc 	li	t8,-1540
    7f14cc08:	af2f0000 	sw	t7,0(t9)
    7f14cc0c:	af380004 	sw	t8,4(t9)
    7f14cc10:	3c0f800a 	lui	t7,0x800a
    7f14cc14:	25ef45a8 	addiu	t7,t7,17832
    7f14cc18:	afbf0030 	sw	ra,48(sp)
    7f14cc1c:	24190002 	li	t9,2
    7f14cc20:	240e0001 	li	t6,1
    7f14cc24:	afae0014 	sw	t6,20(sp)
    7f14cc28:	afb90010 	sw	t9,16(sp)
    7f14cc2c:	afaf0018 	sw	t7,24(sp)
    7f14cc30:	afad0034 	sw	t5,52(sp)
    7f14cc34:	afac0038 	sw	t4,56(sp)
    7f14cc38:	0fc2ce70 	jal	0x7f0b39c0
    7f14cc3c:	afab003c 	sw	t3,60(sp)
    7f14cc40:	8fb80040 	lw	t8,64(sp)
    7f14cc44:	8fab003c 	lw	t3,60(sp)
    7f14cc48:	8fac0038 	lw	t4,56(sp)
    7f14cc4c:	27190008 	addiu	t9,t8,8
    7f14cc50:	8fad0034 	lw	t5,52(sp)
    7f14cc54:	8fbf0030 	lw	ra,48(sp)
    7f14cc58:	afb90040 	sw	t9,64(sp)
    7f14cc5c:	3c0eba00 	lui	t6,0xba00
    7f14cc60:	35ce1402 	ori	t6,t6,0x1402
    7f14cc64:	af0e0000 	sw	t6,0(t8)
    7f14cc68:	af000004 	sw	zero,4(t8)
    7f14cc6c:	8faf0040 	lw	t7,64(sp)
    7f14cc70:	03001025 	move	v0,t8
    7f14cc74:	3c0efffc 	lui	t6,0xfffc
    7f14cc78:	25f80008 	addiu	t8,t7,8
    7f14cc7c:	afb80040 	sw	t8,64(sp)
    7f14cc80:	3c19fcff 	lui	t9,0xfcff
    7f14cc84:	3c068008 	lui	a2,0x8008
    7f14cc88:	3739ffff 	ori	t9,t9,0xffff
    7f14cc8c:	35cef279 	ori	t6,t6,0xf279
    7f14cc90:	24c6fac0 	addiu	a2,a2,-1344
    7f14cc94:	adee0004 	sw	t6,4(t7)
    7f14cc98:	adf90000 	sw	t9,0(t7)
    7f14cc9c:	8cd90000 	lw	t9,0(a2)
    7f14cca0:	8faf0040 	lw	t7,64(sp)
    7f14cca4:	3c01e400 	lui	at,0xe400
    7f14cca8:	032d0019 	multu	t9,t5
    7f14ccac:	25f80008 	addiu	t8,t7,8
    7f14ccb0:	01e02025 	move	a0,t7
    7f14ccb4:	afb80040 	sw	t8,64(sp)
    7f14ccb8:	00007012 	mflo	t6
    7f14ccbc:	31cf0fff 	andi	t7,t6,0xfff
    7f14ccc0:	000fc300 	sll	t8,t7,0xc
    7f14ccc4:	0301c825 	or	t9,t8,at
    7f14ccc8:	33ee0fff 	andi	t6,ra,0xfff
    7f14cccc:	032e7825 	or	t7,t9,t6
    7f14ccd0:	ac8f0000 	sw	t7,0(a0)
    7f14ccd4:	8cd80000 	lw	t8,0(a2)
    7f14ccd8:	3c010010 	lui	at,0x10
    7f14ccdc:	030b0019 	multu	t8,t3
    7f14cce0:	31980fff 	andi	t8,t4,0xfff
    7f14cce4:	0000c812 	mflo	t9
    7f14cce8:	332e0fff 	andi	t6,t9,0xfff
    7f14ccec:	000e7b00 	sll	t7,t6,0xc
    7f14ccf0:	01f8c825 	or	t9,t7,t8
    7f14ccf4:	ac990004 	sw	t9,4(a0)
    7f14ccf8:	8fae0040 	lw	t6,64(sp)
    7f14ccfc:	3c18b400 	lui	t8,0xb400
    7f14cd00:	25cf0008 	addiu	t7,t6,8
    7f14cd04:	afaf0040 	sw	t7,64(sp)
    7f14cd08:	add80000 	sw	t8,0(t6)
    7f14cd0c:	8fb90028 	lw	t9,40(sp)
    7f14cd10:	01c02825 	move	a1,t6
    7f14cd14:	332effff 	andi	t6,t9,0xffff
    7f14cd18:	01c17825 	or	t7,t6,at
    7f14cd1c:	acaf0004 	sw	t7,4(a1)
    7f14cd20:	8fb80040 	lw	t8,64(sp)
    7f14cd24:	3c0eb300 	lui	t6,0xb300
    7f14cd28:	3c014480 	lui	at,0x4480
    7f14cd2c:	27190008 	addiu	t9,t8,8
    7f14cd30:	afb90040 	sw	t9,64(sp)
    7f14cd34:	af0e0000 	sw	t6,0(t8)
    7f14cd38:	c7a6004c 	lwc1	$f6,76(sp)
    7f14cd3c:	44810000 	mtc1	at,$f0
    7f14cd40:	03001825 	move	v1,t8
    7f14cd44:	8cd90000 	lw	t9,0(a2)
    7f14cd48:	46060283 	div.s	$f10,$f0,$f6
    7f14cd4c:	c7a40050 	lwc1	$f4,80(sp)
    7f14cd50:	46040483 	div.s	$f18,$f0,$f4
    7f14cd54:	4600520d 	trunc.w.s	$f8,$f10
    7f14cd58:	44184000 	mfc1	t8,$f8
    7f14cd5c:	00000000 	nop
    7f14cd60:	0319001a 	div	zero,t8,t9
    7f14cd64:	4600918d 	trunc.w.s	$f6,$f18
    7f14cd68:	00007812 	mflo	t7
    7f14cd6c:	17200002 	bnez	t9,0x7f14cd78
    7f14cd70:	00000000 	nop
    7f14cd74:	0007000d 	break	0x7
    7f14cd78:	2401ffff 	li	at,-1
    7f14cd7c:	17210004 	bne	t9,at,0x7f14cd90
    7f14cd80:	3c018000 	lui	at,0x8000
    7f14cd84:	17010002 	bne	t8,at,0x7f14cd90
    7f14cd88:	00000000 	nop
    7f14cd8c:	0006000d 	break	0x6
    7f14cd90:	440e3000 	mfc1	t6,$f6
    7f14cd94:	000fc400 	sll	t8,t7,0x10
    7f14cd98:	31cfffff 	andi	t7,t6,0xffff
    7f14cd9c:	030fc825 	or	t9,t8,t7
    7f14cda0:	ac790004 	sw	t9,4(v1)
    7f14cda4:	8fbf0024 	lw	ra,36(sp)
    7f14cda8:	8fa20040 	lw	v0,64(sp)
    7f14cdac:	27bd0040 	addiu	sp,sp,64
    7f14cdb0:	03e00008 	jr	ra
    7f14cdb4:	00000000 	nop
