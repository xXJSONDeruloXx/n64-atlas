# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e34353a4fe8314cc801d0b8577819702b8264a342d6c9f006608acd3b6567a06
# target_byte_sha256: d955b517ae0b01fd47155b3092cfa939d5b76bb2d9ba8c77f0f7db67e7603403
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 813452 size: 932
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c98c <.data>:
    8030c98c:	27bdffc0 	addiu	sp,sp,-64
    8030c990:	afbf002c 	sw	ra,44(sp)
    8030c994:	3c014000 	lui	at,0x4000
    8030c998:	3c0e8036 	lui	t6,0x8036
    8030c99c:	8dce1160 	lw	t6,4448(t6)
    8030c9a0:	44812000 	mtc1	at,$f4
    8030c9a4:	00000000 	nop
    8030c9a8:	e5c4002c 	swc1	$f4,44(t6)
    8030c9ac:	3c018034 	lui	at,0x8034
    8030c9b0:	3c0f8036 	lui	t7,0x8036
    8030c9b4:	8def1160 	lw	t7,4448(t7)
    8030c9b8:	c4268c4c 	lwc1	$f6,-29620(at)
    8030c9bc:	e5e60030 	swc1	$f6,48(t7)
    8030c9c0:	3c188036 	lui	t8,0x8036
    8030c9c4:	8f181160 	lw	t8,4448(t8)
    8030c9c8:	24010004 	li	at,4
    8030c9cc:	8f190068 	lw	t9,104(t8)
    8030c9d0:	8f28014c 	lw	t0,332(t9)
    8030c9d4:	15010006 	bne	t0,at,0x8030c9f0
    8030c9d8:	00000000 	nop
    8030c9dc:	3c048036 	lui	a0,0x8036
    8030c9e0:	0c0a815a 	jal	0x802a0568
    8030c9e4:	8c841160 	lw	a0,4448(a0)
    8030c9e8:	100000cb 	b	0x8030cd18
    8030c9ec:	00000000 	nop
    8030c9f0:	3c098036 	lui	t1,0x8036
    8030c9f4:	8d291160 	lw	t1,4448(t1)
    8030c9f8:	3c048033 	lui	a0,0x8033
    8030c9fc:	24842c4c 	addiu	a0,a0,11340
    8030ca00:	0c0bee4e 	jal	0x802fb938
    8030ca04:	8d25014c 	lw	a1,332(t1)
    8030ca08:	afa2003c 	sw	v0,60(sp)
    8030ca0c:	3c0a8036 	lui	t2,0x8036
    8030ca10:	8d4a1160 	lw	t2,4448(t2)
    8030ca14:	8d4b0068 	lw	t3,104(t2)
    8030ca18:	8d6c00f8 	lw	t4,248(t3)
    8030ca1c:	15800005 	bnez	t4,0x8030ca34
    8030ca20:	00000000 	nop
    8030ca24:	8d4d014c 	lw	t5,332(t2)
    8030ca28:	24010001 	li	at,1
    8030ca2c:	15a10046 	bne	t5,at,0x8030cb48
    8030ca30:	00000000 	nop
    8030ca34:	3c0e8036 	lui	t6,0x8036
    8030ca38:	8dce1160 	lw	t6,4448(t6)
    8030ca3c:	3c0142c8 	lui	at,0x42c8
    8030ca40:	44815000 	mtc1	at,$f10
    8030ca44:	c5c8015c 	lwc1	$f8,348(t6)
    8030ca48:	460a403c 	c.lt.s	$f8,$f10
    8030ca4c:	00000000 	nop
    8030ca50:	45000005 	bc1f	0x8030ca68
    8030ca54:	00000000 	nop
    8030ca58:	0c0a8175 	jal	0x802a05d4
    8030ca5c:	00000000 	nop
    8030ca60:	10000003 	b	0x8030ca70
    8030ca64:	00000000 	nop
    8030ca68:	0c0a816d 	jal	0x802a05b4
    8030ca6c:	00000000 	nop
    8030ca70:	3c188036 	lui	t8,0x8036
    8030ca74:	8f181160 	lw	t8,4448(t8)
    8030ca78:	240f0001 	li	t7,1
    8030ca7c:	af0f014c 	sw	t7,332(t8)
    8030ca80:	3c198036 	lui	t9,0x8036
    8030ca84:	8f391160 	lw	t9,4448(t9)
    8030ca88:	44809000 	mtc1	zero,$f18
    8030ca8c:	c73000f4 	lwc1	$f16,244(t9)
    8030ca90:	46128032 	c.eq.s	$f16,$f18
    8030ca94:	00000000 	nop
    8030ca98:	45000004 	bc1f	0x8030caac
    8030ca9c:	00000000 	nop
    8030caa0:	3c04502c 	lui	a0,0x502c
    8030caa4:	0c0b2878 	jal	0x802ca1e0
    8030caa8:	34848081 	ori	a0,a0,0x8081
    8030caac:	3c048036 	lui	a0,0x8036
    8030cab0:	8c841160 	lw	a0,4448(a0)
    8030cab4:	3c054248 	lui	a1,0x4248
    8030cab8:	3c0641a0 	lui	a2,0x41a0
    8030cabc:	0c0be951 	jal	0x802fa544
    8030cac0:	248400f4 	addiu	a0,a0,244
    8030cac4:	1040001b 	beqz	v0,0x8030cb34
    8030cac8:	00000000 	nop
    8030cacc:	3c088036 	lui	t0,0x8036
    8030cad0:	8d081160 	lw	t0,4448(t0)
    8030cad4:	8d090068 	lw	t1,104(t0)
    8030cad8:	8d2b00f4 	lw	t3,244(t1)
    8030cadc:	05600013 	bltz	t3,0x8030cb2c
    8030cae0:	00000000 	nop
    8030cae4:	8d0c0154 	lw	t4,340(t0)
    8030cae8:	2981003d 	slti	at,t4,61
    8030caec:	1420000f 	bnez	at,0x8030cb2c
    8030caf0:	00000000 	nop
    8030caf4:	8faa003c 	lw	t2,60(sp)
    8030caf8:	24010001 	li	at,1
    8030cafc:	11410007 	beq	t2,at,0x8030cb1c
    8030cb00:	00000000 	nop
    8030cb04:	24010002 	li	at,2
    8030cb08:	11410004 	beq	t2,at,0x8030cb1c
    8030cb0c:	00000000 	nop
    8030cb10:	24010006 	li	at,6
    8030cb14:	15410005 	bne	t2,at,0x8030cb2c
    8030cb18:	00000000 	nop
    8030cb1c:	3c0e8036 	lui	t6,0x8036
    8030cb20:	8dce1160 	lw	t6,4448(t6)
    8030cb24:	240d0002 	li	t5,2
    8030cb28:	adcd014c 	sw	t5,332(t6)
    8030cb2c:	10000004 	b	0x8030cb40
    8030cb30:	00000000 	nop
    8030cb34:	3c0f8036 	lui	t7,0x8036
    8030cb38:	8def1160 	lw	t7,4448(t7)
    8030cb3c:	ade00154 	sw	zero,340(t7)
    8030cb40:	10000063 	b	0x8030ccd0
    8030cb44:	00000000 	nop
    8030cb48:	0c0a816d 	jal	0x802a05b4
    8030cb4c:	00000000 	nop
    8030cb50:	3c048036 	lui	a0,0x8036
    8030cb54:	8c841160 	lw	a0,4448(a0)
    8030cb58:	24050000 	li	a1,0
    8030cb5c:	3c0641a0 	lui	a2,0x41a0
    8030cb60:	0c0be951 	jal	0x802fa544
    8030cb64:	248400f4 	addiu	a0,a0,244
    8030cb68:	10400059 	beqz	v0,0x8030ccd0
    8030cb6c:	00000000 	nop
    8030cb70:	3c188036 	lui	t8,0x8036
    8030cb74:	8f181160 	lw	t8,4448(t8)
    8030cb78:	8f19014c 	lw	t9,332(t8)
    8030cb7c:	13200054 	beqz	t9,0x8030ccd0
    8030cb80:	00000000 	nop
    8030cb84:	3c098036 	lui	t1,0x8036
    8030cb88:	8d291160 	lw	t1,4448(t1)
    8030cb8c:	8d280068 	lw	t0,104(t1)
    8030cb90:	8d2b0144 	lw	t3,324(t1)
    8030cb94:	8d0c00f4 	lw	t4,244(t0)
    8030cb98:	156c000d 	bne	t3,t4,0x8030cbd0
    8030cb9c:	00000000 	nop
    8030cba0:	3c04806a 	lui	a0,0x806a
    8030cba4:	3c058033 	lui	a1,0x8033
    8030cba8:	24a531f0 	addiu	a1,a1,12784
    8030cbac:	0c0c7ac0 	jal	0x8031eb00
    8030cbb0:	3484a081 	ori	a0,a0,0xa081
    8030cbb4:	3c0a8036 	lui	t2,0x8036
    8030cbb8:	8d4a1160 	lw	t2,4448(t2)
    8030cbbc:	8d4d0068 	lw	t5,104(t2)
    8030cbc0:	8dae00f4 	lw	t6,244(t5)
    8030cbc4:	25cf0001 	addiu	t7,t6,1
    8030cbc8:	1000003e 	b	0x8030ccc4
    8030cbcc:	adaf00f4 	sw	t7,244(t5)
    8030cbd0:	0c0e0eec 	jal	0x80383bb0
    8030cbd4:	00000000 	nop
    8030cbd8:	30580001 	andi	t8,v0,0x1
    8030cbdc:	a7b80036 	sh	t8,54(sp)
    8030cbe0:	3c198034 	lui	t9,0x8034
    8030cbe4:	2739b170 	addiu	t9,t9,-20112
    8030cbe8:	3c013fc0 	lui	at,0x3fc0
    8030cbec:	44813000 	mtc1	at,$f6
    8030cbf0:	c7240050 	lwc1	$f4,80(t9)
    8030cbf4:	3c098036 	lui	t1,0x8036
    8030cbf8:	8d291158 	lw	t1,4440(t1)
    8030cbfc:	46062202 	mul.s	$f8,$f4,$f6
    8030cc00:	c52a00a8 	lwc1	$f10,168(t1)
    8030cc04:	460a4400 	add.s	$f16,$f8,$f10
    8030cc08:	4600848d 	trunc.w.s	$f18,$f16
    8030cc0c:	440b9000 	mfc1	t3,$f18
    8030cc10:	00000000 	nop
    8030cc14:	a7ab0034 	sh	t3,52(sp)
    8030cc18:	3c04700e 	lui	a0,0x700e
    8030cc1c:	3c058033 	lui	a1,0x8033
    8030cc20:	24a531f0 	addiu	a1,a1,12784
    8030cc24:	0c0c7ac0 	jal	0x8031eb00
    8030cc28:	34840081 	ori	a0,a0,0x81
    8030cc2c:	87ac0034 	lh	t4,52(sp)
    8030cc30:	19800002 	blez	t4,0x8030cc3c
    8030cc34:	00000000 	nop
    8030cc38:	a7a00034 	sh	zero,52(sp)
    8030cc3c:	87aa0036 	lh	t2,54(sp)
    8030cc40:	87b80034 	lh	t8,52(sp)
    8030cc44:	3c048036 	lui	a0,0x8036
    8030cc48:	000a71c0 	sll	t6,t2,0x7
    8030cc4c:	01ca7023 	subu	t6,t6,t2
    8030cc50:	000e7080 	sll	t6,t6,0x2
    8030cc54:	000acbc0 	sll	t9,t2,0xf
    8030cc58:	27294000 	addiu	t1,t9,16384
    8030cc5c:	25cff736 	addiu	t7,t6,-2250
    8030cc60:	3c071300 	lui	a3,0x1300
    8030cc64:	240d037a 	li	t5,890
    8030cc68:	afad0014 	sw	t5,20(sp)
    8030cc6c:	24e7506c 	addiu	a3,a3,20588
    8030cc70:	afaf0010 	sw	t7,16(sp)
    8030cc74:	afa90020 	sw	t1,32(sp)
    8030cc78:	8c841160 	lw	a0,4448(a0)
    8030cc7c:	00002825 	move	a1,zero
    8030cc80:	24060059 	li	a2,89
    8030cc84:	afa0001c 	sw	zero,28(sp)
    8030cc88:	afa00024 	sw	zero,36(sp)
    8030cc8c:	0c0a7a6b 	jal	0x8029e9ac
    8030cc90:	afb80018 	sw	t8,24(sp)
    8030cc94:	afa20038 	sw	v0,56(sp)
    8030cc98:	8fa80038 	lw	t0,56(sp)
    8030cc9c:	11000004 	beqz	t0,0x8030ccb0
    8030cca0:	00000000 	nop
    8030cca4:	8fac0038 	lw	t4,56(sp)
    8030cca8:	240b0003 	li	t3,3
    8030ccac:	ad8b014c 	sw	t3,332(t4)
    8030ccb0:	3c0f8036 	lui	t7,0x8036
    8030ccb4:	8def1160 	lw	t7,4448(t7)
    8030ccb8:	240effff 	li	t6,-1
    8030ccbc:	8ded0068 	lw	t5,104(t7)
    8030ccc0:	adae00f4 	sw	t6,244(t5)
    8030ccc4:	3c188036 	lui	t8,0x8036
    8030ccc8:	8f181160 	lw	t8,4448(t8)
    8030cccc:	af00014c 	sw	zero,332(t8)
    8030ccd0:	3c0a8036 	lui	t2,0x8036
    8030ccd4:	8d4a1160 	lw	t2,4448(t2)
    8030ccd8:	8d590068 	lw	t9,104(t2)
    8030ccdc:	c54400a0 	lwc1	$f4,160(t2)
    8030cce0:	c72600b8 	lwc1	$f6,184(t9)
    8030cce4:	46062200 	add.s	$f8,$f4,$f6
    8030cce8:	e54800a0 	swc1	$f8,160(t2)
    8030ccec:	3c098036 	lui	t1,0x8036
    8030ccf0:	8d291160 	lw	t1,4448(t1)
    8030ccf4:	c52a016c 	lwc1	$f10,364(t1)
    8030ccf8:	c53000f4 	lwc1	$f16,244(t1)
    8030ccfc:	46105481 	sub.s	$f18,$f10,$f16
    8030cd00:	e53200a8 	swc1	$f18,168(t1)
    8030cd04:	3c01428c 	lui	at,0x428c
    8030cd08:	44816000 	mtc1	at,$f12
    8030cd0c:	44817000 	mtc1	at,$f14
    8030cd10:	0c0a8e43 	jal	0x802a390c
    8030cd14:	00000000 	nop
    8030cd18:	10000001 	b	0x8030cd20
    8030cd1c:	00000000 	nop
    8030cd20:	8fbf002c 	lw	ra,44(sp)
    8030cd24:	27bd0040 	addiu	sp,sp,64
    8030cd28:	03e00008 	jr	ra
    8030cd2c:	00000000 	nop
