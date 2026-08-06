# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed18902979daf9105a572d7d74c884e91dcc7e4f868f1f41dad65fb97db8d56b
# target_byte_sha256: 19c9d6872deda5e757d024f90889bae14c553ecc68dc0368ee207775bde09062
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 158204 size: 784
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026c9fc <.data>:
    8026c9fc:	27bdffd0 	addiu	sp,sp,-48
    8026ca00:	afbf001c 	sw	ra,28(sp)
    8026ca04:	afa40030 	sw	a0,48(sp)
    8026ca08:	afb00018 	sw	s0,24(sp)
    8026ca0c:	3c050435 	lui	a1,0x435
    8026ca10:	34a58081 	ori	a1,a1,0x8081
    8026ca14:	8fa40030 	lw	a0,48(sp)
    8026ca18:	0c094448 	jal	0x80251120
    8026ca1c:	3c060001 	lui	a2,0x1
    8026ca20:	8fae0030 	lw	t6,48(sp)
    8026ca24:	95cf0018 	lhu	t7,24(t6)
    8026ca28:	15e0005b 	bnez	t7,0x8026cb98
    8026ca2c:	00000000 	nop
    8026ca30:	8fb80030 	lw	t8,48(sp)
    8026ca34:	9719001a 	lhu	t9,26(t8)
    8026ca38:	2b21000a 	slti	at,t9,10
    8026ca3c:	10200023 	beqz	at,0x8026cacc
    8026ca40:	00000000 	nop
    8026ca44:	8fa80030 	lw	t0,48(sp)
    8026ca48:	240b0014 	li	t3,20
    8026ca4c:	9509001a 	lhu	t1,26(t0)
    8026ca50:	00095040 	sll	t2,t1,0x1
    8026ca54:	016a6023 	subu	t4,t3,t2
    8026ca58:	448c2000 	mtc1	t4,$f4
    8026ca5c:	00000000 	nop
    8026ca60:	468021a0 	cvt.s.w	$f6,$f4
    8026ca64:	e7a60028 	swc1	$f6,40(sp)
    8026ca68:	8fad0030 	lw	t5,48(sp)
    8026ca6c:	c7aa0028 	lwc1	$f10,40(sp)
    8026ca70:	3c014320 	lui	at,0x4320
    8026ca74:	c5a80040 	lwc1	$f8,64(t5)
    8026ca78:	44819000 	mtc1	at,$f18
    8026ca7c:	c5a6006c 	lwc1	$f6,108(t5)
    8026ca80:	460a4400 	add.s	$f16,$f8,$f10
    8026ca84:	46128100 	add.s	$f4,$f16,$f18
    8026ca88:	4606203c 	c.lt.s	$f4,$f6
    8026ca8c:	00000000 	nop
    8026ca90:	4500000e 	bc1f	0x8026cacc
    8026ca94:	00000000 	nop
    8026ca98:	8fae0030 	lw	t6,48(sp)
    8026ca9c:	c7aa0028 	lwc1	$f10,40(sp)
    8026caa0:	c5c80040 	lwc1	$f8,64(t6)
    8026caa4:	460a4400 	add.s	$f16,$f8,$f10
    8026caa8:	e5d00040 	swc1	$f16,64(t6)
    8026caac:	8faf0030 	lw	t7,48(sp)
    8026cab0:	c5f20040 	lwc1	$f18,64(t7)
    8026cab4:	e5f200bc 	swc1	$f18,188(t7)
    8026cab8:	8fb80030 	lw	t8,48(sp)
    8026cabc:	8f040088 	lw	a0,136(t8)
    8026cac0:	2705003c 	addiu	a1,t8,60
    8026cac4:	0c0de200 	jal	0x80378800
    8026cac8:	24840020 	addiu	a0,a0,32
    8026cacc:	3c01c248 	lui	at,0xc248
    8026cad0:	44812000 	mtc1	at,$f4
    8026cad4:	8fb90030 	lw	t9,48(sp)
    8026cad8:	e724004c 	swc1	$f4,76(t9)
    8026cadc:	8fa40030 	lw	a0,48(sp)
    8026cae0:	0c0945c2 	jal	0x80251708
    8026cae4:	24050000 	li	a1,0
    8026cae8:	8fa80030 	lw	t0,48(sp)
    8026caec:	8d09001c 	lw	t1,28(t0)
    8026caf0:	15200003 	bnez	t1,0x8026cb00
    8026caf4:	00000000 	nop
    8026caf8:	10000002 	b	0x8026cb04
    8026cafc:	2410003c 	li	s0,60
    8026cb00:	2410003b 	li	s0,59
    8026cb04:	8fa40030 	lw	a0,48(sp)
    8026cb08:	0c09426e 	jal	0x802509b8
    8026cb0c:	02002825 	move	a1,s0
    8026cb10:	8fab0030 	lw	t3,48(sp)
    8026cb14:	956a001a 	lhu	t2,26(t3)
    8026cb18:	15400007 	bnez	t2,0x8026cb38
    8026cb1c:	00000000 	nop
    8026cb20:	8fac0030 	lw	t4,48(sp)
    8026cb24:	3c040437 	lui	a0,0x437
    8026cb28:	34848081 	ori	a0,a0,0x8081
    8026cb2c:	8d850088 	lw	a1,136(t4)
    8026cb30:	0c0c7ac0 	jal	0x8031eb00
    8026cb34:	24a50054 	addiu	a1,a1,84
    8026cb38:	8fad0030 	lw	t5,48(sp)
    8026cb3c:	95ae001a 	lhu	t6,26(t5)
    8026cb40:	25cf0001 	addiu	t7,t6,1
    8026cb44:	a5af001a 	sh	t7,26(t5)
    8026cb48:	8fb80030 	lw	t8,48(sp)
    8026cb4c:	8f080088 	lw	t0,136(t8)
    8026cb50:	9719001a 	lhu	t9,26(t8)
    8026cb54:	8d09003c 	lw	t1,60(t0)
    8026cb58:	852b0008 	lh	t3,8(t1)
    8026cb5c:	256a0004 	addiu	t2,t3,4
    8026cb60:	032a082a 	slt	at,t9,t2
    8026cb64:	1420000a 	bnez	at,0x8026cb90
    8026cb68:	00000000 	nop
    8026cb6c:	8fac0030 	lw	t4,48(sp)
    8026cb70:	3c042422 	lui	a0,0x2422
    8026cb74:	34848081 	ori	a0,a0,0x8081
    8026cb78:	8d850088 	lw	a1,136(t4)
    8026cb7c:	0c0c7ac0 	jal	0x8031eb00
    8026cb80:	24a50054 	addiu	a1,a1,84
    8026cb84:	8faf0030 	lw	t7,48(sp)
    8026cb88:	240e0001 	li	t6,1
    8026cb8c:	a5ee0018 	sh	t6,24(t7)
    8026cb90:	10000055 	b	0x8026cce8
    8026cb94:	00000000 	nop
    8026cb98:	8fa40030 	lw	a0,48(sp)
    8026cb9c:	0c09426e 	jal	0x802509b8
    8026cba0:	2405003d 	li	a1,61
    8026cba4:	8fa40030 	lw	a0,48(sp)
    8026cba8:	0c095ac9 	jal	0x80256b24
    8026cbac:	00002825 	move	a1,zero
    8026cbb0:	afa2002c 	sw	v0,44(sp)
    8026cbb4:	8fad002c 	lw	t5,44(sp)
    8026cbb8:	24010001 	li	at,1
    8026cbbc:	15a10030 	bne	t5,at,0x8026cc80
    8026cbc0:	00000000 	nop
    8026cbc4:	0c09a925 	jal	0x8026a494
    8026cbc8:	8fa40030 	lw	a0,48(sp)
    8026cbcc:	10400013 	beqz	v0,0x8026cc1c
    8026cbd0:	00000000 	nop
    8026cbd4:	8fb80030 	lw	t8,48(sp)
    8026cbd8:	3c04240b 	lui	a0,0x240b
    8026cbdc:	3484d081 	ori	a0,a0,0xd081
    8026cbe0:	8f050088 	lw	a1,136(t8)
    8026cbe4:	0c0c7ac0 	jal	0x8031eb00
    8026cbe8:	24a50054 	addiu	a1,a1,84
    8026cbec:	8fa80030 	lw	t0,48(sp)
    8026cbf0:	3c010001 	lui	at,0x1
    8026cbf4:	8d090008 	lw	t1,8(t0)
    8026cbf8:	01215825 	or	t3,t1,at
    8026cbfc:	ad0b0008 	sw	t3,8(t0)
    8026cc00:	3c050002 	lui	a1,0x2
    8026cc04:	34a5033b 	ori	a1,a1,0x33b
    8026cc08:	8fa40030 	lw	a0,48(sp)
    8026cc0c:	0c094b3d 	jal	0x80252cf4
    8026cc10:	00003025 	move	a2,zero
    8026cc14:	10000016 	b	0x8026cc70
    8026cc18:	00000000 	nop
    8026cc1c:	3c050460 	lui	a1,0x460
    8026cc20:	34a58081 	ori	a1,a1,0x8081
    8026cc24:	0c09455d 	jal	0x80251574
    8026cc28:	8fa40030 	lw	a0,48(sp)
    8026cc2c:	3c050002 	lui	a1,0x2
    8026cc30:	34a50460 	ori	a1,a1,0x460
    8026cc34:	0c09a889 	jal	0x8026a224
    8026cc38:	8fa40030 	lw	a0,48(sp)
    8026cc3c:	1440000c 	bnez	v0,0x8026cc70
    8026cc40:	00000000 	nop
    8026cc44:	8fb90030 	lw	t9,48(sp)
    8026cc48:	3c010001 	lui	at,0x1
    8026cc4c:	34210010 	ori	at,at,0x10
    8026cc50:	8f2a0008 	lw	t2,8(t9)
    8026cc54:	01416025 	or	t4,t2,at
    8026cc58:	af2c0008 	sw	t4,8(t9)
    8026cc5c:	3c050080 	lui	a1,0x80
    8026cc60:	34a5023c 	ori	a1,a1,0x23c
    8026cc64:	8fa40030 	lw	a0,48(sp)
    8026cc68:	0c094b3d 	jal	0x80252cf4
    8026cc6c:	00003025 	move	a2,zero
    8026cc70:	0c09fd64 	jal	0x8027f590
    8026cc74:	24040002 	li	a0,2
    8026cc78:	1000001b 	b	0x8026cce8
    8026cc7c:	00000000 	nop
    8026cc80:	8fae002c 	lw	t6,44(sp)
    8026cc84:	24010002 	li	at,2
    8026cc88:	15c10017 	bne	t6,at,0x8026cce8
    8026cc8c:	00000000 	nop
    8026cc90:	8fa40030 	lw	a0,48(sp)
    8026cc94:	0c0945c2 	jal	0x80251708
    8026cc98:	3c05c180 	lui	a1,0xc180
    8026cc9c:	8faf0030 	lw	t7,48(sp)
    8026cca0:	44804000 	mtc1	zero,$f8
    8026cca4:	c5e6004c 	lwc1	$f6,76(t7)
    8026cca8:	4606403c 	c.lt.s	$f8,$f6
    8026ccac:	00000000 	nop
    8026ccb0:	45000004 	bc1f	0x8026ccc4
    8026ccb4:	00000000 	nop
    8026ccb8:	44805000 	mtc1	zero,$f10
    8026ccbc:	8fad0030 	lw	t5,48(sp)
    8026ccc0:	e5aa004c 	swc1	$f10,76(t5)
    8026ccc4:	8fb80030 	lw	t8,48(sp)
    8026ccc8:	8f090008 	lw	t1,8(t8)
    8026cccc:	352b0002 	ori	t3,t1,0x2
    8026ccd0:	af0b0008 	sw	t3,8(t8)
    8026ccd4:	3c050102 	lui	a1,0x102
    8026ccd8:	34a508b0 	ori	a1,a1,0x8b0
    8026ccdc:	8fa40030 	lw	a0,48(sp)
    8026cce0:	0c094b3d 	jal	0x80252cf4
    8026cce4:	00003025 	move	a2,zero
    8026cce8:	10000003 	b	0x8026ccf8
    8026ccec:	00001025 	move	v0,zero
    8026ccf0:	10000001 	b	0x8026ccf8
    8026ccf4:	00000000 	nop
    8026ccf8:	8fbf001c 	lw	ra,28(sp)
    8026ccfc:	8fb00018 	lw	s0,24(sp)
    8026cd00:	27bd0030 	addiu	sp,sp,48
    8026cd04:	03e00008 	jr	ra
    8026cd08:	00000000 	nop
