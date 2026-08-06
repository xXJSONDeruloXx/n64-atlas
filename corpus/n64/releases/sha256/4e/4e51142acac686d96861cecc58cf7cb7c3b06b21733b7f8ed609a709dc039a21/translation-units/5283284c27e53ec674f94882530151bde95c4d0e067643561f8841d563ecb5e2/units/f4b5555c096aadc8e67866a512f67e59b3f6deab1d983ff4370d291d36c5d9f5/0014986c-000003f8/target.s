# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd1a3f1b5184a286f44857e47f8f1fe87c2f6d587db20cf523d89413093216c6
# target_byte_sha256: eed2461cdfb903d3faccb4cc4def46d9e40eb5b09631746fb3f2b11e80c3517b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1349740 size: 1016
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14986c <.data>:
    7f14986c:	27bdff50 	addiu	sp,sp,-176
    7f149870:	240e00c0 	li	t6,192
    7f149874:	afbf005c 	sw	ra,92(sp)
    7f149878:	afb00058 	sw	s0,88(sp)
    7f14987c:	a3ae0092 	sb	t6,146(sp)
    7f149880:	8c820048 	lw	v0,72(a0)
    7f149884:	00808025 	move	s0,a0
    7f149888:	304f0001 	andi	t7,v0,0x1
    7f14988c:	afaf0088 	sw	t7,136(sp)
    7f149890:	afaf0084 	sw	t7,132(sp)
    7f149894:	8c98004c 	lw	t8,76(a0)
    7f149898:	0c004b70 	jal	0x70012dc0
    7f14989c:	afb80080 	sw	t8,128(sp)
    7f1498a0:	24010003 	li	at,3
    7f1498a4:	0041001b 	divu	zero,v0,at
    7f1498a8:	0000c810 	mfhi	t9
    7f1498ac:	27280009 	addiu	t0,t9,9
    7f1498b0:	afa8008c 	sw	t0,140(sp)
    7f1498b4:	8e030034 	lw	v1,52(s0)
    7f1498b8:	50600013 	beqzl	v1,0x7f149908
    7f1498bc:	8e020030 	lw	v0,48(s0)
    7f1498c0:	90690000 	lbu	t1,0(v1)
    7f1498c4:	24010001 	li	at,1
    7f1498c8:	5521000f 	bnel	t1,at,0x7f149908
    7f1498cc:	8e020030 	lw	v0,48(s0)
    7f1498d0:	8c620004 	lw	v0,4(v1)
    7f1498d4:	5040000c 	beqzl	v0,0x7f149908
    7f1498d8:	8e020030 	lw	v0,48(s0)
    7f1498dc:	90430003 	lbu	v1,3(v0)
    7f1498e0:	2401002a 	li	at,42
    7f1498e4:	240a0040 	li	t2,64
    7f1498e8:	10610004 	beq	v1,at,0x7f1498fc
    7f1498ec:	240b0001 	li	t3,1
    7f1498f0:	2401002f 	li	at,47
    7f1498f4:	54610004 	bnel	v1,at,0x7f149908
    7f1498f8:	8e020030 	lw	v0,48(s0)
    7f1498fc:	a3aa0092 	sb	t2,146(sp)
    7f149900:	afab0080 	sw	t3,128(sp)
    7f149904:	8e020030 	lw	v0,48(s0)
    7f149908:	24010001 	li	at,1
    7f14990c:	10410005 	beq	v0,at,0x7f149924
    7f149910:	24010002 	li	at,2
    7f149914:	1041000b 	beq	v0,at,0x7f149944
    7f149918:	00000000 	nop
    7f14991c:	1000000d 	b	0x7f149954
    7f149920:	00000000 	nop
    7f149924:	0c004b70 	jal	0x70012dc0
    7f149928:	00000000 	nop
    7f14992c:	24010003 	li	at,3
    7f149930:	0041001b 	divu	zero,v0,at
    7f149934:	00006010 	mfhi	t4
    7f149938:	258d0009 	addiu	t5,t4,9
    7f14993c:	10000005 	b	0x7f149954
    7f149940:	afad008c 	sw	t5,140(sp)
    7f149944:	0c004b70 	jal	0x70012dc0
    7f149948:	00000000 	nop
    7f14994c:	240e000c 	li	t6,12
    7f149950:	afae008c 	sw	t6,140(sp)
    7f149954:	0c004b70 	jal	0x70012dc0
    7f149958:	00000000 	nop
    7f14995c:	24010006 	li	at,6
    7f149960:	0041001b 	divu	zero,v0,at
    7f149964:	00007810 	mfhi	t7
    7f149968:	2de10006 	sltiu	at,t7,6
    7f14996c:	10200012 	beqz	at,0x7f1499b8
    7f149970:	000f7880 	sll	t7,t7,0x2
    7f149974:	3c017f1b 	lui	at,0x7f1b
    7f149978:	002f0821 	addu	at,at,t7
    7f14997c:	8c2f6034 	lw	t7,24628(at)
    7f149980:	01e00008 	jr	t7
    7f149984:	00000000 	nop
    7f149988:	3c013fc0 	lui	at,0x3fc0
    7f14998c:	44812000 	mtc1	at,$f4
    7f149990:	10000009 	b	0x7f1499b8
    7f149994:	e7a4009c 	swc1	$f4,156(sp)
    7f149998:	3c0140a0 	lui	at,0x40a0
    7f14999c:	44813000 	mtc1	at,$f6
    7f1499a0:	10000005 	b	0x7f1499b8
    7f1499a4:	e7a6009c 	swc1	$f6,156(sp)
    7f1499a8:	3c014040 	lui	at,0x4040
    7f1499ac:	44814000 	mtc1	at,$f8
    7f1499b0:	00000000 	nop
    7f1499b4:	e7a8009c 	swc1	$f8,156(sp)
    7f1499b8:	2605000c 	addiu	a1,s0,12
    7f1499bc:	afa5006c 	sw	a1,108(sp)
    7f1499c0:	0fc5dd18 	jal	0x7f177460
    7f1499c4:	26040024 	addiu	a0,s0,36
    7f1499c8:	3c018008 	lui	at,0x8008
    7f1499cc:	c42af8a0 	lwc1	$f10,-1888(at)
    7f1499d0:	c7a6009c 	lwc1	$f6,156(sp)
    7f1499d4:	3c018008 	lui	at,0x8008
    7f1499d8:	46005102 	mul.s	$f4,$f10,$f0
    7f1499dc:	c422f8b8 	lwc1	$f2,-1864(at)
    7f1499e0:	3c018008 	lui	at,0x8008
    7f1499e4:	46062302 	mul.s	$f12,$f4,$f6
    7f1499e8:	460c103c 	c.lt.s	$f2,$f12
    7f1499ec:	00000000 	nop
    7f1499f0:	45000002 	bc1f	0x7f1499fc
    7f1499f4:	00000000 	nop
    7f1499f8:	46001306 	mov.s	$f12,$f2
    7f1499fc:	c420f8b4 	lwc1	$f0,-1868(at)
    7f149a00:	3c013f80 	lui	at,0x3f80
    7f149a04:	44811000 	mtc1	at,$f2
    7f149a08:	4600603c 	c.lt.s	$f12,$f0
    7f149a0c:	3c013f00 	lui	at,0x3f00
    7f149a10:	44814000 	mtc1	at,$f8
    7f149a14:	45000002 	bc1f	0x7f149a20
    7f149a18:	00000000 	nop
    7f149a1c:	46000306 	mov.s	$f12,$f0
    7f149a20:	460c4002 	mul.s	$f0,$f8,$f12
    7f149a24:	4602003c 	c.lt.s	$f0,$f2
    7f149a28:	46000406 	mov.s	$f16,$f0
    7f149a2c:	46000486 	mov.s	$f18,$f0
    7f149a30:	45020003 	bc1fl	0x7f149a40
    7f149a34:	4602003c 	c.lt.s	$f0,$f2
    7f149a38:	46001406 	mov.s	$f16,$f2
    7f149a3c:	4602003c 	c.lt.s	$f0,$f2
    7f149a40:	00000000 	nop
    7f149a44:	45020003 	bc1fl	0x7f149a54
    7f149a48:	e7ac00a0 	swc1	$f12,160(sp)
    7f149a4c:	46001486 	mov.s	$f18,$f2
    7f149a50:	e7ac00a0 	swc1	$f12,160(sp)
    7f149a54:	e7b000ac 	swc1	$f16,172(sp)
    7f149a58:	0c004b70 	jal	0x70012dc0
    7f149a5c:	e7b200a8 	swc1	$f18,168(sp)
    7f149a60:	44825000 	mtc1	v0,$f10
    7f149a64:	c7ac00a0 	lwc1	$f12,160(sp)
    7f149a68:	c7b000ac 	lwc1	$f16,172(sp)
    7f149a6c:	04410005 	bgez	v0,0x7f149a84
    7f149a70:	46805120 	cvt.s.w	$f4,$f10
    7f149a74:	3c014f80 	lui	at,0x4f80
    7f149a78:	44813000 	mtc1	at,$f6
    7f149a7c:	00000000 	nop
    7f149a80:	46062100 	add.s	$f4,$f4,$f6
    7f149a84:	3c012f80 	lui	at,0x2f80
    7f149a88:	44814000 	mtc1	at,$f8
    7f149a8c:	00000000 	nop
    7f149a90:	46082282 	mul.s	$f10,$f4,$f8
    7f149a94:	00000000 	nop
    7f149a98:	46105002 	mul.s	$f0,$f10,$f16
    7f149a9c:	46000180 	add.s	$f6,$f0,$f0
    7f149aa0:	46103101 	sub.s	$f4,$f6,$f16
    7f149aa4:	460c2380 	add.s	$f14,$f4,$f12
    7f149aa8:	0c004b70 	jal	0x70012dc0
    7f149aac:	e7ae0094 	swc1	$f14,148(sp)
    7f149ab0:	44824000 	mtc1	v0,$f8
    7f149ab4:	c7ac00a0 	lwc1	$f12,160(sp)
    7f149ab8:	c7ae0094 	lwc1	$f14,148(sp)
    7f149abc:	c7b200a8 	lwc1	$f18,168(sp)
    7f149ac0:	04410005 	bgez	v0,0x7f149ad8
    7f149ac4:	468042a0 	cvt.s.w	$f10,$f8
    7f149ac8:	3c014f80 	lui	at,0x4f80
    7f149acc:	44813000 	mtc1	at,$f6
    7f149ad0:	00000000 	nop
    7f149ad4:	46065280 	add.s	$f10,$f10,$f6
    7f149ad8:	3c012f80 	lui	at,0x2f80
    7f149adc:	44812000 	mtc1	at,$f4
    7f149ae0:	3c018008 	lui	at,0x8008
    7f149ae4:	c422f8b8 	lwc1	$f2,-1864(at)
    7f149ae8:	46045202 	mul.s	$f8,$f10,$f4
    7f149aec:	460e103c 	c.lt.s	$f2,$f14
    7f149af0:	46124002 	mul.s	$f0,$f8,$f18
    7f149af4:	46000180 	add.s	$f6,$f0,$f0
    7f149af8:	46123281 	sub.s	$f10,$f6,$f18
    7f149afc:	460c5400 	add.s	$f16,$f10,$f12
    7f149b00:	45000002 	bc1f	0x7f149b0c
    7f149b04:	e7b00098 	swc1	$f16,152(sp)
    7f149b08:	46001386 	mov.s	$f14,$f2
    7f149b0c:	4610103c 	c.lt.s	$f2,$f16
    7f149b10:	00000000 	nop
    7f149b14:	45020003 	bc1fl	0x7f149b24
    7f149b18:	c6000050 	lwc1	$f0,80(s0)
    7f149b1c:	e7a20098 	swc1	$f2,152(sp)
    7f149b20:	c6000050 	lwc1	$f0,80(s0)
    7f149b24:	c7a40098 	lwc1	$f4,152(sp)
    7f149b28:	46007382 	mul.s	$f14,$f14,$f0
    7f149b2c:	00000000 	nop
    7f149b30:	46002202 	mul.s	$f8,$f4,$f0
    7f149b34:	e7a80098 	swc1	$f8,152(sp)
    7f149b38:	8e040038 	lw	a0,56(s0)
    7f149b3c:	0fc4f972 	jal	0x7f13e5c8
    7f149b40:	e7ae0094 	swc1	$f14,148(sp)
    7f149b44:	8e02003c 	lw	v0,60(s0)
    7f149b48:	c7ae0094 	lwc1	$f14,148(sp)
    7f149b4c:	00003025 	move	a2,zero
    7f149b50:	10400004 	beqz	v0,0x7f149b64
    7f149b54:	00000000 	nop
    7f149b58:	8c46001c 	lw	a2,28(v0)
    7f149b5c:	10000001 	b	0x7f149b64
    7f149b60:	24c60008 	addiu	a2,a2,8
    7f149b64:	afa60070 	sw	a2,112(sp)
    7f149b68:	0c004b70 	jal	0x70012dc0
    7f149b6c:	e7ae0094 	swc1	$f14,148(sp)
    7f149b70:	24010168 	li	at,360
    7f149b74:	0041001b 	divu	zero,v0,at
    7f149b78:	8fb8008c 	lw	t8,140(sp)
    7f149b7c:	afa00010 	sw	zero,16(sp)
    7f149b80:	c7ae0094 	lwc1	$f14,148(sp)
    7f149b84:	afb80014 	sw	t8,20(sp)
    7f149b88:	8e190044 	lw	t9,68(s0)
    7f149b8c:	c7a60098 	lwc1	$f6,152(sp)
    7f149b90:	93ac0092 	lbu	t4,146(sp)
    7f149b94:	afb90018 	sw	t9,24(sp)
    7f149b98:	8e080034 	lw	t0,52(s0)
    7f149b9c:	00007010 	mfhi	t6
    7f149ba0:	240d00ff 	li	t5,255
    7f149ba4:	afa8001c 	sw	t0,28(sp)
    7f149ba8:	8e090038 	lw	t1,56(s0)
    7f149bac:	8fb90080 	lw	t9,128(sp)
    7f149bb0:	8fa60070 	lw	a2,112(sp)
    7f149bb4:	afa90020 	sw	t1,32(sp)
    7f149bb8:	8e0a0040 	lw	t2,64(s0)
    7f149bbc:	afa00028 	sw	zero,40(sp)
    7f149bc0:	02002025 	move	a0,s0
    7f149bc4:	afaa0024 	sw	t2,36(sp)
    7f149bc8:	8e0b003c 	lw	t3,60(s0)
    7f149bcc:	afae0040 	sw	t6,64(sp)
    7f149bd0:	afad003c 	sw	t5,60(sp)
    7f149bd4:	e7ae0030 	swc1	$f14,48(sp)
    7f149bd8:	e7a60034 	swc1	$f6,52(sp)
    7f149bdc:	afac0038 	sw	t4,56(sp)
    7f149be0:	afab002c 	sw	t3,44(sp)
    7f149be4:	960f0056 	lhu	t7,86(s0)
    7f149be8:	26050018 	addiu	a1,s0,24
    7f149bec:	00003825 	move	a3,zero
    7f149bf0:	afaf0044 	sw	t7,68(sp)
    7f149bf4:	8e180058 	lw	t8,88(s0)
    7f149bf8:	afb9004c 	sw	t9,76(sp)
    7f149bfc:	0fc4fd41 	jal	0x7f13f504
    7f149c00:	afb80048 	sw	t8,72(sp)
    7f149c04:	8fa20088 	lw	v0,136(sp)
    7f149c08:	8fa80084 	lw	t0,132(sp)
    7f149c0c:	240affff 	li	t2,-1
    7f149c10:	14400003 	bnez	v0,0x7f149c20
    7f149c14:	27a50078 	addiu	a1,sp,120
    7f149c18:	5100000e 	beqzl	t0,0x7f149c54
    7f149c1c:	8fbf005c 	lw	ra,92(sp)
    7f149c20:	8e090044 	lw	t1,68(s0)
    7f149c24:	a7aa007a 	sh	t2,122(sp)
    7f149c28:	10400003 	beqz	v0,0x7f149c38
    7f149c2c:	a7a90078 	sh	t1,120(sp)
    7f149c30:	10000002 	b	0x7f149c3c
    7f149c34:	2402000d 	li	v0,13
    7f149c38:	2402000e 	li	v0,14
    7f149c3c:	00023400 	sll	a2,v0,0x10
    7f149c40:	00065c03 	sra	t3,a2,0x10
    7f149c44:	01603025 	move	a2,t3
    7f149c48:	0fc4ba08 	jal	0x7f12e820
    7f149c4c:	8fa4006c 	lw	a0,108(sp)
    7f149c50:	8fbf005c 	lw	ra,92(sp)
    7f149c54:	8fb00058 	lw	s0,88(sp)
    7f149c58:	27bd00b0 	addiu	sp,sp,176
    7f149c5c:	03e00008 	jr	ra
    7f149c60:	00000000 	nop
