# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5de7d0f42ba3f3d1fc576b264986a56ec610a8aa3e5c9dffab3540334c4d0b1c
# target_byte_sha256: d21b74a3448041ecbe09db6ec5abfce6b70738ca4faebcf6ba63cf1eb6f7ed28
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1411204 size: 1304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f158884 <.data>:
    7f158884:	27bdffc8 	addiu	sp,sp,-56
    7f158888:	3c02800a 	lui	v0,0x800a
    7f15888c:	afbf0014 	sw	ra,20(sp)
    7f158890:	afa40038 	sw	a0,56(sp)
    7f158894:	afa60040 	sw	a2,64(sp)
    7f158898:	8c42a244 	lw	v0,-23996(v0)
    7f15889c:	ac800000 	sw	zero,0(a0)
    7f1588a0:	8cf80000 	lw	t8,0(a3)
    7f1588a4:	84af0000 	lh	t7,0(a1)
    7f1588a8:	44984000 	mtc1	t8,$f8
    7f1588ac:	448f2000 	mtc1	t7,$f4
    7f1588b0:	468042a0 	cvt.s.w	$f10,$f8
    7f1588b4:	468021a0 	cvt.s.w	$f6,$f4
    7f1588b8:	460a3481 	sub.s	$f18,$f6,$f10
    7f1588bc:	46129102 	mul.s	$f4,$f18,$f18
    7f1588c0:	e7b2002c 	swc1	$f18,44(sp)
    7f1588c4:	e7a4002c 	swc1	$f4,44(sp)
    7f1588c8:	c4e80010 	lwc1	$f8,16(a3)
    7f1588cc:	4608203c 	c.lt.s	$f4,$f8
    7f1588d0:	00000000 	nop
    7f1588d4:	45020128 	bc1fl	0x7f158d78
    7f1588d8:	8fa90038 	lw	t1,56(sp)
    7f1588dc:	84b90004 	lh	t9,4(a1)
    7f1588e0:	8ce80008 	lw	t0,8(a3)
    7f1588e4:	44993000 	mtc1	t9,$f6
    7f1588e8:	44889000 	mtc1	t0,$f18
    7f1588ec:	468032a0 	cvt.s.w	$f10,$f6
    7f1588f0:	46809220 	cvt.s.w	$f8,$f18
    7f1588f4:	46085181 	sub.s	$f6,$f10,$f8
    7f1588f8:	46063482 	mul.s	$f18,$f6,$f6
    7f1588fc:	e7a60034 	swc1	$f6,52(sp)
    7f158900:	e7b20034 	swc1	$f18,52(sp)
    7f158904:	c4ea0010 	lwc1	$f10,16(a3)
    7f158908:	460a903c 	c.lt.s	$f18,$f10
    7f15890c:	00000000 	nop
    7f158910:	45020119 	bc1fl	0x7f158d78
    7f158914:	8fa90038 	lw	t1,56(sp)
    7f158918:	84a90002 	lh	t1,2(a1)
    7f15891c:	8cea0004 	lw	t2,4(a3)
    7f158920:	44894000 	mtc1	t1,$f8
    7f158924:	448a5000 	mtc1	t2,$f10
    7f158928:	468041a0 	cvt.s.w	$f6,$f8
    7f15892c:	46805220 	cvt.s.w	$f8,$f10
    7f158930:	46083281 	sub.s	$f10,$f6,$f8
    7f158934:	460a5182 	mul.s	$f6,$f10,$f10
    7f158938:	e7aa0030 	swc1	$f10,48(sp)
    7f15893c:	e7a60030 	swc1	$f6,48(sp)
    7f158940:	c4e80010 	lwc1	$f8,16(a3)
    7f158944:	4608303c 	c.lt.s	$f6,$f8
    7f158948:	00000000 	nop
    7f15894c:	4502010a 	bc1fl	0x7f158d78
    7f158950:	8fa90038 	lw	t1,56(sp)
    7f158954:	46062280 	add.s	$f10,$f4,$f6
    7f158958:	afa2001c 	sw	v0,28(sp)
    7f15895c:	afa70044 	sw	a3,68(sp)
    7f158960:	0c012974 	jal	0x7004a5d0
    7f158964:	460a9300 	add.s	$f12,$f18,$f10
    7f158968:	8fa70044 	lw	a3,68(sp)
    7f15896c:	8fa2001c 	lw	v0,28(sp)
    7f158970:	8fac0038 	lw	t4,56(sp)
    7f158974:	c4e8000c 	lwc1	$f8,12(a3)
    7f158978:	4608003c 	c.lt.s	$f0,$f8
    7f15897c:	00000000 	nop
    7f158980:	450000fc 	bc1f	0x7f158d74
    7f158984:	240b0001 	li	t3,1
    7f158988:	ad8b0000 	sw	t3,0(t4)
    7f15898c:	c4e4000c 	lwc1	$f4,12(a3)
    7f158990:	c4e20014 	lwc1	$f2,20(a3)
    7f158994:	3c013f80 	lui	at,0x3f80
    7f158998:	46040303 	div.s	$f12,$f0,$f4
    7f15899c:	460c103c 	c.lt.s	$f2,$f12
    7f1589a0:	00000000 	nop
    7f1589a4:	45020009 	bc1fl	0x7f1589cc
    7f1589a8:	44817000 	mtc1	at,$f14
    7f1589ac:	3c013f80 	lui	at,0x3f80
    7f1589b0:	44817000 	mtc1	at,$f14
    7f1589b4:	46026181 	sub.s	$f6,$f12,$f2
    7f1589b8:	46027481 	sub.s	$f18,$f14,$f2
    7f1589bc:	46123283 	div.s	$f10,$f6,$f18
    7f1589c0:	10000004 	b	0x7f1589d4
    7f1589c4:	460a7401 	sub.s	$f16,$f14,$f10
    7f1589c8:	44817000 	mtc1	at,$f14
    7f1589cc:	00000000 	nop
    7f1589d0:	46007406 	mov.s	$f16,$f14
    7f1589d4:	c4e2001c 	lwc1	$f2,28(a3)
    7f1589d8:	4602603c 	c.lt.s	$f12,$f2
    7f1589dc:	00000000 	nop
    7f1589e0:	45020083 	bc1fl	0x7f158bf0
    7f1589e4:	46026201 	sub.s	$f8,$f12,$f2
    7f1589e8:	46026003 	div.s	$f0,$f12,$f2
    7f1589ec:	3c017f1b 	lui	at,0x7f1b
    7f1589f0:	c42475b4 	lwc1	$f4,30132(at)
    7f1589f4:	afa2001c 	sw	v0,28(sp)
    7f1589f8:	e7b00024 	swc1	$f16,36(sp)
    7f1589fc:	46007201 	sub.s	$f8,$f14,$f0
    7f158a00:	46044302 	mul.s	$f12,$f8,$f4
    7f158a04:	0c0068f7 	jal	0x7001a3dc
    7f158a08:	00000000 	nop
    7f158a0c:	3c01437f 	lui	at,0x437f
    7f158a10:	44811000 	mtc1	at,$f2
    7f158a14:	240e0001 	li	t6,1
    7f158a18:	3c013f80 	lui	at,0x3f80
    7f158a1c:	46020182 	mul.s	$f6,$f0,$f2
    7f158a20:	44817000 	mtc1	at,$f14
    7f158a24:	8fa2001c 	lw	v0,28(sp)
    7f158a28:	c7b00024 	lwc1	$f16,36(sp)
    7f158a2c:	3c014f00 	lui	at,0x4f00
    7f158a30:	444df800 	cfc1	t5,c1_fcsr
    7f158a34:	44cef800 	ctc1	t6,c1_fcsr
    7f158a38:	00000000 	nop
    7f158a3c:	460034a4 	cvt.w.s	$f18,$f6
    7f158a40:	444ef800 	cfc1	t6,c1_fcsr
    7f158a44:	00000000 	nop
    7f158a48:	31ce0078 	andi	t6,t6,0x78
    7f158a4c:	51c00013 	beqzl	t6,0x7f158a9c
    7f158a50:	440e9000 	mfc1	t6,$f18
    7f158a54:	44819000 	mtc1	at,$f18
    7f158a58:	240e0001 	li	t6,1
    7f158a5c:	46123481 	sub.s	$f18,$f6,$f18
    7f158a60:	44cef800 	ctc1	t6,c1_fcsr
    7f158a64:	00000000 	nop
    7f158a68:	460094a4 	cvt.w.s	$f18,$f18
    7f158a6c:	444ef800 	cfc1	t6,c1_fcsr
    7f158a70:	00000000 	nop
    7f158a74:	31ce0078 	andi	t6,t6,0x78
    7f158a78:	15c00005 	bnez	t6,0x7f158a90
    7f158a7c:	00000000 	nop
    7f158a80:	440e9000 	mfc1	t6,$f18
    7f158a84:	3c018000 	lui	at,0x8000
    7f158a88:	10000007 	b	0x7f158aa8
    7f158a8c:	01c17025 	or	t6,t6,at
    7f158a90:	10000005 	b	0x7f158aa8
    7f158a94:	240effff 	li	t6,-1
    7f158a98:	440e9000 	mfc1	t6,$f18
    7f158a9c:	00000000 	nop
    7f158aa0:	05c0fffb 	bltz	t6,0x7f158a90
    7f158aa4:	00000000 	nop
    7f158aa8:	44cdf800 	ctc1	t5,c1_fcsr
    7f158aac:	24080001 	li	t0,1
    7f158ab0:	904f0251 	lbu	t7,593(v0)
    7f158ab4:	46007281 	sub.s	$f10,$f14,$f0
    7f158ab8:	3c014f00 	lui	at,0x4f00
    7f158abc:	01eec004 	sllv	t8,t6,t7
    7f158ac0:	8faf0040 	lw	t7,64(sp)
    7f158ac4:	46025202 	mul.s	$f8,$f10,$f2
    7f158ac8:	4459f800 	cfc1	t9,c1_fcsr
    7f158acc:	44c8f800 	ctc1	t0,c1_fcsr
    7f158ad0:	00000000 	nop
    7f158ad4:	46004124 	cvt.w.s	$f4,$f8
    7f158ad8:	4448f800 	cfc1	t0,c1_fcsr
    7f158adc:	00000000 	nop
    7f158ae0:	31080078 	andi	t0,t0,0x78
    7f158ae4:	51000013 	beqzl	t0,0x7f158b34
    7f158ae8:	44082000 	mfc1	t0,$f4
    7f158aec:	44812000 	mtc1	at,$f4
    7f158af0:	24080001 	li	t0,1
    7f158af4:	46044101 	sub.s	$f4,$f8,$f4
    7f158af8:	44c8f800 	ctc1	t0,c1_fcsr
    7f158afc:	00000000 	nop
    7f158b00:	46002124 	cvt.w.s	$f4,$f4
    7f158b04:	4448f800 	cfc1	t0,c1_fcsr
    7f158b08:	00000000 	nop
    7f158b0c:	31080078 	andi	t0,t0,0x78
    7f158b10:	15000005 	bnez	t0,0x7f158b28
    7f158b14:	00000000 	nop
    7f158b18:	44082000 	mfc1	t0,$f4
    7f158b1c:	3c018000 	lui	at,0x8000
    7f158b20:	10000007 	b	0x7f158b40
    7f158b24:	01014025 	or	t0,t0,at
    7f158b28:	10000005 	b	0x7f158b40
    7f158b2c:	2408ffff 	li	t0,-1
    7f158b30:	44082000 	mfc1	t0,$f4
    7f158b34:	00000000 	nop
    7f158b38:	0500fffb 	bltz	t0,0x7f158b28
    7f158b3c:	00000000 	nop
    7f158b40:	3c014300 	lui	at,0x4300
    7f158b44:	44d9f800 	ctc1	t9,c1_fcsr
    7f158b48:	44813000 	mtc1	at,$f6
    7f158b4c:	240d0001 	li	t5,1
    7f158b50:	90490252 	lbu	t1,594(v0)
    7f158b54:	46068482 	mul.s	$f18,$f16,$f6
    7f158b58:	3c014f00 	lui	at,0x4f00
    7f158b5c:	01285004 	sllv	t2,t0,t1
    7f158b60:	030a5825 	or	t3,t8,t2
    7f158b64:	444cf800 	cfc1	t4,c1_fcsr
    7f158b68:	44cdf800 	ctc1	t5,c1_fcsr
    7f158b6c:	00000000 	nop
    7f158b70:	460092a4 	cvt.w.s	$f10,$f18
    7f158b74:	444df800 	cfc1	t5,c1_fcsr
    7f158b78:	00000000 	nop
    7f158b7c:	31ad0078 	andi	t5,t5,0x78
    7f158b80:	51a00013 	beqzl	t5,0x7f158bd0
    7f158b84:	440d5000 	mfc1	t5,$f10
    7f158b88:	44815000 	mtc1	at,$f10
    7f158b8c:	240d0001 	li	t5,1
    7f158b90:	460a9281 	sub.s	$f10,$f18,$f10
    7f158b94:	44cdf800 	ctc1	t5,c1_fcsr
    7f158b98:	00000000 	nop
    7f158b9c:	460052a4 	cvt.w.s	$f10,$f10
    7f158ba0:	444df800 	cfc1	t5,c1_fcsr
    7f158ba4:	00000000 	nop
    7f158ba8:	31ad0078 	andi	t5,t5,0x78
    7f158bac:	15a00005 	bnez	t5,0x7f158bc4
    7f158bb0:	00000000 	nop
    7f158bb4:	440d5000 	mfc1	t5,$f10
    7f158bb8:	3c018000 	lui	at,0x8000
    7f158bbc:	10000007 	b	0x7f158bdc
    7f158bc0:	01a16825 	or	t5,t5,at
    7f158bc4:	10000005 	b	0x7f158bdc
    7f158bc8:	240dffff 	li	t5,-1
    7f158bcc:	440d5000 	mfc1	t5,$f10
    7f158bd0:	00000000 	nop
    7f158bd4:	05a0fffb 	bltz	t5,0x7f158bc4
    7f158bd8:	00000000 	nop
    7f158bdc:	44ccf800 	ctc1	t4,c1_fcsr
    7f158be0:	016d7025 	or	t6,t3,t5
    7f158be4:	10000063 	b	0x7f158d74
    7f158be8:	adee0000 	sw	t6,0(t7)
    7f158bec:	46026201 	sub.s	$f8,$f12,$f2
    7f158bf0:	3c017f1b 	lui	at,0x7f1b
    7f158bf4:	c42675b8 	lwc1	$f6,30136(at)
    7f158bf8:	46027101 	sub.s	$f4,$f14,$f2
    7f158bfc:	3c017f1b 	lui	at,0x7f1b
    7f158c00:	c42a75bc 	lwc1	$f10,30140(at)
    7f158c04:	3c017f1b 	lui	at,0x7f1b
    7f158c08:	46044003 	div.s	$f0,$f8,$f4
    7f158c0c:	c42875c0 	lwc1	$f8,30144(at)
    7f158c10:	afa2001c 	sw	v0,28(sp)
    7f158c14:	e7b00024 	swc1	$f16,36(sp)
    7f158c18:	46003482 	mul.s	$f18,$f6,$f0
    7f158c1c:	460a9000 	add.s	$f0,$f18,$f10
    7f158c20:	46080302 	mul.s	$f12,$f0,$f8
    7f158c24:	0c0068f7 	jal	0x7001a3dc
    7f158c28:	00000000 	nop
    7f158c2c:	3c01437f 	lui	at,0x437f
    7f158c30:	44811000 	mtc1	at,$f2
    7f158c34:	24080001 	li	t0,1
    7f158c38:	8fa2001c 	lw	v0,28(sp)
    7f158c3c:	46020102 	mul.s	$f4,$f0,$f2
    7f158c40:	c7b00024 	lwc1	$f16,36(sp)
    7f158c44:	3c014f00 	lui	at,0x4f00
    7f158c48:	4459f800 	cfc1	t9,c1_fcsr
    7f158c4c:	44c8f800 	ctc1	t0,c1_fcsr
    7f158c50:	00000000 	nop
    7f158c54:	460021a4 	cvt.w.s	$f6,$f4
    7f158c58:	4448f800 	cfc1	t0,c1_fcsr
    7f158c5c:	00000000 	nop
    7f158c60:	31080078 	andi	t0,t0,0x78
    7f158c64:	51000013 	beqzl	t0,0x7f158cb4
    7f158c68:	44083000 	mfc1	t0,$f6
    7f158c6c:	44813000 	mtc1	at,$f6
    7f158c70:	24080001 	li	t0,1
    7f158c74:	46062181 	sub.s	$f6,$f4,$f6
    7f158c78:	44c8f800 	ctc1	t0,c1_fcsr
    7f158c7c:	00000000 	nop
    7f158c80:	460031a4 	cvt.w.s	$f6,$f6
    7f158c84:	4448f800 	cfc1	t0,c1_fcsr
    7f158c88:	00000000 	nop
    7f158c8c:	31080078 	andi	t0,t0,0x78
    7f158c90:	15000005 	bnez	t0,0x7f158ca8
    7f158c94:	00000000 	nop
    7f158c98:	44083000 	mfc1	t0,$f6
    7f158c9c:	3c018000 	lui	at,0x8000
    7f158ca0:	10000007 	b	0x7f158cc0
    7f158ca4:	01014025 	or	t0,t0,at
    7f158ca8:	10000005 	b	0x7f158cc0
    7f158cac:	2408ffff 	li	t0,-1
    7f158cb0:	44083000 	mfc1	t0,$f6
    7f158cb4:	00000000 	nop
    7f158cb8:	0500fffb 	bltz	t0,0x7f158ca8
    7f158cbc:	00000000 	nop
    7f158cc0:	3c014300 	lui	at,0x4300
    7f158cc4:	44d9f800 	ctc1	t9,c1_fcsr
    7f158cc8:	44819000 	mtc1	at,$f18
    7f158ccc:	240f0001 	li	t7,1
    7f158cd0:	90490253 	lbu	t1,595(v0)
    7f158cd4:	46128282 	mul.s	$f10,$f16,$f18
    7f158cd8:	904a0252 	lbu	t2,594(v0)
    7f158cdc:	240c00ff 	li	t4,255
    7f158ce0:	0128c004 	sllv	t8,t0,t1
    7f158ce4:	014c5804 	sllv	t3,t4,t2
    7f158ce8:	030b6825 	or	t5,t8,t3
    7f158cec:	8fa80040 	lw	t0,64(sp)
    7f158cf0:	444ef800 	cfc1	t6,c1_fcsr
    7f158cf4:	44cff800 	ctc1	t7,c1_fcsr
    7f158cf8:	3c014f00 	lui	at,0x4f00
    7f158cfc:	46005224 	cvt.w.s	$f8,$f10
    7f158d00:	444ff800 	cfc1	t7,c1_fcsr
    7f158d04:	00000000 	nop
    7f158d08:	31ef0078 	andi	t7,t7,0x78
    7f158d0c:	51e00013 	beqzl	t7,0x7f158d5c
    7f158d10:	440f4000 	mfc1	t7,$f8
    7f158d14:	44814000 	mtc1	at,$f8
    7f158d18:	240f0001 	li	t7,1
    7f158d1c:	46085201 	sub.s	$f8,$f10,$f8
    7f158d20:	44cff800 	ctc1	t7,c1_fcsr
    7f158d24:	00000000 	nop
    7f158d28:	46004224 	cvt.w.s	$f8,$f8
    7f158d2c:	444ff800 	cfc1	t7,c1_fcsr
    7f158d30:	00000000 	nop
    7f158d34:	31ef0078 	andi	t7,t7,0x78
    7f158d38:	15e00005 	bnez	t7,0x7f158d50
    7f158d3c:	00000000 	nop
    7f158d40:	440f4000 	mfc1	t7,$f8
    7f158d44:	3c018000 	lui	at,0x8000
    7f158d48:	10000007 	b	0x7f158d68
    7f158d4c:	01e17825 	or	t7,t7,at
    7f158d50:	10000005 	b	0x7f158d68
    7f158d54:	240fffff 	li	t7,-1
    7f158d58:	440f4000 	mfc1	t7,$f8
    7f158d5c:	00000000 	nop
    7f158d60:	05e0fffb 	bltz	t7,0x7f158d50
    7f158d64:	00000000 	nop
    7f158d68:	44cef800 	ctc1	t6,c1_fcsr
    7f158d6c:	01afc825 	or	t9,t5,t7
    7f158d70:	ad190000 	sw	t9,0(t0)
    7f158d74:	8fa90038 	lw	t1,56(sp)
    7f158d78:	8fb80040 	lw	t8,64(sp)
    7f158d7c:	8d2c0000 	lw	t4,0(t1)
    7f158d80:	15800002 	bnez	t4,0x7f158d8c
    7f158d84:	340aff00 	li	t2,0xff00
    7f158d88:	af0a0000 	sw	t2,0(t8)
    7f158d8c:	8fbf0014 	lw	ra,20(sp)
    7f158d90:	27bd0038 	addiu	sp,sp,56
    7f158d94:	03e00008 	jr	ra
    7f158d98:	00000000 	nop
