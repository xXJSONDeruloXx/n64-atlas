# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbb062e0be2cb8ccf4b62fda3dca9ac2ee1436ec883111a8e6172123733d5771
# target_byte_sha256: a5f74fa0992caefcdd5d8e3d93fde5e7cd1c2b000dcd6a35a08922dca313fb43
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1476860 size: 592
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1688fc <.data>:
    7f1688fc:	27bdffb0 	addiu	sp,sp,-80
    7f168900:	afbf001c 	sw	ra,28(sp)
    7f168904:	afa40050 	sw	a0,80(sp)
    7f168908:	afa50054 	sw	a1,84(sp)
    7f16890c:	8c820000 	lw	v0,0(a0)
    7f168910:	10400089 	beqz	v0,0x7f168b38
    7f168914:	00403025 	move	a2,v0
    7f168918:	8c4f0004 	lw	t7,4(v0)
    7f16891c:	51e00087 	beqzl	t7,0x7f168b3c
    7f168920:	24020001 	li	v0,1
    7f168924:	90580000 	lbu	t8,0(v0)
    7f168928:	2719ffff 	addiu	t9,t8,-1
    7f16892c:	2f210008 	sltiu	at,t9,8
    7f168930:	10200065 	beqz	at,0x7f168ac8
    7f168934:	0019c880 	sll	t9,t9,0x2
    7f168938:	3c017f1b 	lui	at,0x7f1b
    7f16893c:	00390821 	addu	at,at,t9
    7f168940:	8c3977e0 	lw	t9,30688(at)
    7f168944:	03200008 	jr	t9
    7f168948:	00000000 	nop
    7f16894c:	0fc4a25f 	jal	0x7f12897c
    7f168950:	00c02025 	move	a0,a2
    7f168954:	3c0a800a 	lui	t2,0x800a
    7f168958:	8d4aa24c 	lw	t2,-23988(t2)
    7f16895c:	8fa80050 	lw	t0,80(sp)
    7f168960:	544a0004 	bnel	v0,t2,0x7f168974
    7f168964:	8d020000 	lw	v0,0(t0)
    7f168968:	10000074 	b	0x7f168b3c
    7f16896c:	00001025 	move	v0,zero
    7f168970:	8d020000 	lw	v0,0(t0)
    7f168974:	8c440004 	lw	a0,4(v0)
    7f168978:	0fc0e6a5 	jal	0x7f039a94
    7f16897c:	afa40038 	sw	a0,56(sp)
    7f168980:	8fa80050 	lw	t0,80(sp)
    7f168984:	1040001a 	beqz	v0,0x7f1689f0
    7f168988:	8fa90038 	lw	t1,56(sp)
    7f16898c:	8fab0054 	lw	t3,84(sp)
    7f168990:	3c0c800a 	lui	t4,0x800a
    7f168994:	00001025 	move	v0,zero
    7f168998:	05600013 	bltz	t3,0x7f1689e8
    7f16899c:	00000000 	nop
    7f1689a0:	8d8ca244 	lw	t4,-23996(t4)
    7f1689a4:	000b1840 	sll	v1,t3,0x1
    7f1689a8:	240d0081 	li	t5,129
    7f1689ac:	01832021 	addu	a0,t4,v1
    7f1689b0:	94821b90 	lhu	v0,7056(a0)
    7f1689b4:	3c0e800a 	lui	t6,0x800a
    7f1689b8:	28410081 	slti	at,v0,129
    7f1689bc:	50200006 	beqzl	at,0x7f1689d8
    7f1689c0:	284100af 	slti	at,v0,175
    7f1689c4:	a48d1b90 	sh	t5,7056(a0)
    7f1689c8:	8dcea244 	lw	t6,-23996(t6)
    7f1689cc:	01c37821 	addu	t7,t6,v1
    7f1689d0:	95e21b90 	lhu	v0,7056(t7)
    7f1689d4:	284100af 	slti	at,v0,175
    7f1689d8:	14200005 	bnez	at,0x7f1689f0
    7f1689dc:	00001025 	move	v0,zero
    7f1689e0:	10000056 	b	0x7f168b3c
    7f1689e4:	ad000000 	sw	zero,0(t0)
    7f1689e8:	10000054 	b	0x7f168b3c
    7f1689ec:	ad000000 	sw	zero,0(t0)
    7f1689f0:	8d180000 	lw	t8,0(t0)
    7f1689f4:	93190001 	lbu	t9,1(t8)
    7f1689f8:	332a0002 	andi	t2,t9,0x2
    7f1689fc:	11400017 	beqz	t2,0x7f168a5c
    7f168a00:	00000000 	nop
    7f168a04:	8d2b0018 	lw	t3,24(t1)
    7f168a08:	3c01bf80 	lui	at,0xbf80
    7f168a0c:	27a50040 	addiu	a1,sp,64
    7f168a10:	316c0800 	andi	t4,t3,0x800
    7f168a14:	15800011 	bnez	t4,0x7f168a5c
    7f168a18:	27a60048 	addiu	a2,sp,72
    7f168a1c:	44810000 	mtc1	at,$f0
    7f168a20:	3c01c000 	lui	at,0xc000
    7f168a24:	8d240020 	lw	a0,32(t1)
    7f168a28:	44811000 	mtc1	at,$f2
    7f168a2c:	27ad004c 	addiu	t5,sp,76
    7f168a30:	afad0010 	sw	t5,16(sp)
    7f168a34:	27a70044 	addiu	a3,sp,68
    7f168a38:	e7a00048 	swc1	$f0,72(sp)
    7f168a3c:	e7a0004c 	swc1	$f0,76(sp)
    7f168a40:	e7a20040 	swc1	$f2,64(sp)
    7f168a44:	0fc1a006 	jal	0x7f068018
    7f168a48:	e7a20044 	swc1	$f2,68(sp)
    7f168a4c:	14400020 	bnez	v0,0x7f168ad0
    7f168a50:	8fa80050 	lw	t0,80(sp)
    7f168a54:	10000039 	b	0x7f168b3c
    7f168a58:	00001025 	move	v0,zero
    7f168a5c:	10000037 	b	0x7f168b3c
    7f168a60:	00001025 	move	v0,zero
    7f168a64:	904e0001 	lbu	t6,1(v0)
    7f168a68:	3c01bf80 	lui	at,0xbf80
    7f168a6c:	27a50040 	addiu	a1,sp,64
    7f168a70:	31cf0002 	andi	t7,t6,0x2
    7f168a74:	11e00012 	beqz	t7,0x7f168ac0
    7f168a78:	27a60048 	addiu	a2,sp,72
    7f168a7c:	8c430004 	lw	v1,4(v0)
    7f168a80:	44810000 	mtc1	at,$f0
    7f168a84:	3c01c000 	lui	at,0xc000
    7f168a88:	8c640018 	lw	a0,24(v1)
    7f168a8c:	44811000 	mtc1	at,$f2
    7f168a90:	27b8004c 	addiu	t8,sp,76
    7f168a94:	afb80010 	sw	t8,16(sp)
    7f168a98:	27a70044 	addiu	a3,sp,68
    7f168a9c:	e7a00048 	swc1	$f0,72(sp)
    7f168aa0:	e7a0004c 	swc1	$f0,76(sp)
    7f168aa4:	e7a20040 	swc1	$f2,64(sp)
    7f168aa8:	0fc1a006 	jal	0x7f068018
    7f168aac:	e7a20044 	swc1	$f2,68(sp)
    7f168ab0:	14400007 	bnez	v0,0x7f168ad0
    7f168ab4:	8fa80050 	lw	t0,80(sp)
    7f168ab8:	10000020 	b	0x7f168b3c
    7f168abc:	00001025 	move	v0,zero
    7f168ac0:	1000001e 	b	0x7f168b3c
    7f168ac4:	00001025 	move	v0,zero
    7f168ac8:	1000001c 	b	0x7f168b3c
    7f168acc:	00001025 	move	v0,zero
    7f168ad0:	3c014000 	lui	at,0x4000
    7f168ad4:	44810000 	mtc1	at,$f0
    7f168ad8:	c7a40048 	lwc1	$f4,72(sp)
    7f168adc:	46002181 	sub.s	$f6,$f4,$f0
    7f168ae0:	4600320d 	trunc.w.s	$f8,$f6
    7f168ae4:	440a4000 	mfc1	t2,$f8
    7f168ae8:	00000000 	nop
    7f168aec:	a50a0004 	sh	t2,4(t0)
    7f168af0:	c7aa0040 	lwc1	$f10,64(sp)
    7f168af4:	46005400 	add.s	$f16,$f10,$f0
    7f168af8:	4600848d 	trunc.w.s	$f18,$f16
    7f168afc:	440c9000 	mfc1	t4,$f18
    7f168b00:	00000000 	nop
    7f168b04:	a50c0008 	sh	t4,8(t0)
    7f168b08:	c7a4004c 	lwc1	$f4,76(sp)
    7f168b0c:	46002181 	sub.s	$f6,$f4,$f0
    7f168b10:	4600320d 	trunc.w.s	$f8,$f6
    7f168b14:	440e4000 	mfc1	t6,$f8
    7f168b18:	00000000 	nop
    7f168b1c:	a50e0006 	sh	t6,6(t0)
    7f168b20:	c7aa0044 	lwc1	$f10,68(sp)
    7f168b24:	46005400 	add.s	$f16,$f10,$f0
    7f168b28:	4600848d 	trunc.w.s	$f18,$f16
    7f168b2c:	44189000 	mfc1	t8,$f18
    7f168b30:	00000000 	nop
    7f168b34:	a518000a 	sh	t8,10(t0)
    7f168b38:	24020001 	li	v0,1
    7f168b3c:	8fbf001c 	lw	ra,28(sp)
    7f168b40:	27bd0050 	addiu	sp,sp,80
    7f168b44:	03e00008 	jr	ra
    7f168b48:	00000000 	nop
