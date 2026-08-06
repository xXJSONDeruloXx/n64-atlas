# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7267ee961d3f8d5ed3825898ec11c2460187465f534568e312b9e8653983831d
# target_byte_sha256: 34859ce455bb64140b117de18cdcfb17cea0055da1f80cf296d3b3ab9b88815e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 56140 size: 1072
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017cb4c <.data>:
    8017cb4c:	27bdffb0 	addiu	sp,sp,-80
    8017cb50:	afbf0024 	sw	ra,36(sp)
    8017cb54:	afa40050 	sw	a0,80(sp)
    8017cb58:	afb00020 	sw	s0,32(sp)
    8017cb5c:	e7b50018 	swc1	$f21,24(sp)
    8017cb60:	e7b4001c 	swc1	$f20,28(sp)
    8017cb64:	3c04801b 	lui	a0,0x801b
    8017cb68:	0c063558 	jal	0x8018d560
    8017cb6c:	24845a70 	addiu	a0,a0,23152
    8017cb70:	8fae0050 	lw	t6,80(sp)
    8017cb74:	00000000 	nop
    8017cb78:	8dcf0040 	lw	t7,64(t6)
    8017cb7c:	00000000 	nop
    8017cb80:	afaf004c 	sw	t7,76(sp)
    8017cb84:	8fa4004c 	lw	a0,76(sp)
    8017cb88:	0c065d00 	jal	0x80197400
    8017cb8c:	00000000 	nop
    8017cb90:	8fb8004c 	lw	t8,76(sp)
    8017cb94:	00000000 	nop
    8017cb98:	8f040034 	lw	a0,52(t8)
    8017cb9c:	27050024 	addiu	a1,t8,36
    8017cba0:	0c0653be 	jal	0x80194ef8
    8017cba4:	24840020 	addiu	a0,a0,32
    8017cba8:	8fb90050 	lw	t9,80(sp)
    8017cbac:	00000000 	nop
    8017cbb0:	e720001c 	swc1	$f0,28(t9)
    8017cbb4:	44802000 	mtc1	zero,$f4
    8017cbb8:	00000000 	nop
    8017cbbc:	e7a40048 	swc1	$f4,72(sp)
    8017cbc0:	8fa8004c 	lw	t0,76(sp)
    8017cbc4:	44804000 	mtc1	zero,$f8
    8017cbc8:	c5060024 	lwc1	$f6,36(t0)
    8017cbcc:	00000000 	nop
    8017cbd0:	4608303c 	c.lt.s	$f6,$f8
    8017cbd4:	00000000 	nop
    8017cbd8:	45000003 	bc1f	0x8017cbe8
    8017cbdc:	00000000 	nop
    8017cbe0:	10000005 	b	0x8017cbf8
    8017cbe4:	46003507 	neg.s	$f20,$f6
    8017cbe8:	8fa9004c 	lw	t1,76(sp)
    8017cbec:	00000000 	nop
    8017cbf0:	c5340024 	lwc1	$f20,36(t1)
    8017cbf4:	00000000 	nop
    8017cbf8:	e7b40044 	swc1	$f20,68(sp)
    8017cbfc:	c7aa0044 	lwc1	$f10,68(sp)
    8017cc00:	c7b00048 	lwc1	$f16,72(sp)
    8017cc04:	00000000 	nop
    8017cc08:	460a803c 	c.lt.s	$f16,$f10
    8017cc0c:	00000000 	nop
    8017cc10:	45000005 	bc1f	0x8017cc28
    8017cc14:	00000000 	nop
    8017cc18:	afa00030 	sw	zero,48(sp)
    8017cc1c:	c7b20044 	lwc1	$f18,68(sp)
    8017cc20:	00000000 	nop
    8017cc24:	e7b20048 	swc1	$f18,72(sp)
    8017cc28:	8faa004c 	lw	t2,76(sp)
    8017cc2c:	44804000 	mtc1	zero,$f8
    8017cc30:	c5440028 	lwc1	$f4,40(t2)
    8017cc34:	00000000 	nop
    8017cc38:	4608203c 	c.lt.s	$f4,$f8
    8017cc3c:	00000000 	nop
    8017cc40:	45000003 	bc1f	0x8017cc50
    8017cc44:	00000000 	nop
    8017cc48:	10000005 	b	0x8017cc60
    8017cc4c:	46002507 	neg.s	$f20,$f4
    8017cc50:	8fab004c 	lw	t3,76(sp)
    8017cc54:	00000000 	nop
    8017cc58:	c5740028 	lwc1	$f20,40(t3)
    8017cc5c:	00000000 	nop
    8017cc60:	e7b40044 	swc1	$f20,68(sp)
    8017cc64:	c7a60044 	lwc1	$f6,68(sp)
    8017cc68:	c7aa0048 	lwc1	$f10,72(sp)
    8017cc6c:	00000000 	nop
    8017cc70:	4606503c 	c.lt.s	$f10,$f6
    8017cc74:	00000000 	nop
    8017cc78:	45000006 	bc1f	0x8017cc94
    8017cc7c:	00000000 	nop
    8017cc80:	240c0001 	li	t4,1
    8017cc84:	afac0030 	sw	t4,48(sp)
    8017cc88:	c7b00044 	lwc1	$f16,68(sp)
    8017cc8c:	00000000 	nop
    8017cc90:	e7b00048 	swc1	$f16,72(sp)
    8017cc94:	8fad004c 	lw	t5,76(sp)
    8017cc98:	44804000 	mtc1	zero,$f8
    8017cc9c:	c5b2002c 	lwc1	$f18,44(t5)
    8017cca0:	00000000 	nop
    8017cca4:	4608903c 	c.lt.s	$f18,$f8
    8017cca8:	00000000 	nop
    8017ccac:	45000003 	bc1f	0x8017ccbc
    8017ccb0:	00000000 	nop
    8017ccb4:	10000005 	b	0x8017cccc
    8017ccb8:	46009507 	neg.s	$f20,$f18
    8017ccbc:	8fae004c 	lw	t6,76(sp)
    8017ccc0:	00000000 	nop
    8017ccc4:	c5d4002c 	lwc1	$f20,44(t6)
    8017ccc8:	00000000 	nop
    8017cccc:	e7b40044 	swc1	$f20,68(sp)
    8017ccd0:	c7a40044 	lwc1	$f4,68(sp)
    8017ccd4:	c7a60048 	lwc1	$f6,72(sp)
    8017ccd8:	00000000 	nop
    8017ccdc:	4604303c 	c.lt.s	$f6,$f4
    8017cce0:	00000000 	nop
    8017cce4:	45000003 	bc1f	0x8017ccf4
    8017cce8:	00000000 	nop
    8017ccec:	240f0002 	li	t7,2
    8017ccf0:	afaf0030 	sw	t7,48(sp)
    8017ccf4:	8fb00030 	lw	s0,48(sp)
    8017ccf8:	00000000 	nop
    8017ccfc:	12000009 	beqz	s0,0x8017cd24
    8017cd00:	00000000 	nop
    8017cd04:	24010001 	li	at,1
    8017cd08:	1201000e 	beq	s0,at,0x8017cd44
    8017cd0c:	00000000 	nop
    8017cd10:	24010002 	li	at,2
    8017cd14:	12010013 	beq	s0,at,0x8017cd64
    8017cd18:	00000000 	nop
    8017cd1c:	10000019 	b	0x8017cd84
    8017cd20:	00000000 	nop
    8017cd24:	8fb90050 	lw	t9,80(sp)
    8017cd28:	24180001 	li	t8,1
    8017cd2c:	af380020 	sw	t8,32(t9)
    8017cd30:	8fa90050 	lw	t1,80(sp)
    8017cd34:	24080002 	li	t0,2
    8017cd38:	ad280024 	sw	t0,36(t1)
    8017cd3c:	10000011 	b	0x8017cd84
    8017cd40:	00000000 	nop
    8017cd44:	8faa0050 	lw	t2,80(sp)
    8017cd48:	00000000 	nop
    8017cd4c:	ad400020 	sw	zero,32(t2)
    8017cd50:	8fac0050 	lw	t4,80(sp)
    8017cd54:	240b0002 	li	t3,2
    8017cd58:	ad8b0024 	sw	t3,36(t4)
    8017cd5c:	10000009 	b	0x8017cd84
    8017cd60:	00000000 	nop
    8017cd64:	8fad0050 	lw	t5,80(sp)
    8017cd68:	00000000 	nop
    8017cd6c:	ada00020 	sw	zero,32(t5)
    8017cd70:	8faf0050 	lw	t7,80(sp)
    8017cd74:	240e0001 	li	t6,1
    8017cd78:	adee0024 	sw	t6,36(t7)
    8017cd7c:	10000001 	b	0x8017cd84
    8017cd80:	00000000 	nop
    8017cd84:	0c05ef7c 	jal	0x8017bdf0
    8017cd88:	00000000 	nop
    8017cd8c:	8fb8004c 	lw	t8,76(sp)
    8017cd90:	afa00034 	sw	zero,52(sp)
    8017cd94:	8f190030 	lw	t9,48(t8)
    8017cd98:	00000000 	nop
    8017cd9c:	1b200011 	blez	t9,0x8017cde4
    8017cda0:	00000000 	nop
    8017cda4:	8fa90034 	lw	t1,52(sp)
    8017cda8:	8fa8004c 	lw	t0,76(sp)
    8017cdac:	00095080 	sll	t2,t1,0x2
    8017cdb0:	010a5821 	addu	t3,t0,t2
    8017cdb4:	8d640034 	lw	a0,52(t3)
    8017cdb8:	0c05ef98 	jal	0x8017be60
    8017cdbc:	00000000 	nop
    8017cdc0:	8fac0034 	lw	t4,52(sp)
    8017cdc4:	8fae004c 	lw	t6,76(sp)
    8017cdc8:	258d0001 	addiu	t5,t4,1
    8017cdcc:	afad0034 	sw	t5,52(sp)
    8017cdd0:	8dcf0030 	lw	t7,48(t6)
    8017cdd4:	00000000 	nop
    8017cdd8:	01af082a 	slt	at,t5,t7
    8017cddc:	1420fff1 	bnez	at,0x8017cda4
    8017cde0:	00000000 	nop
    8017cde4:	3c01801c 	lui	at,0x801c
    8017cde8:	c42a9f30 	lwc1	$f10,-24784(at)
    8017cdec:	8fb80050 	lw	t8,80(sp)
    8017cdf0:	00000000 	nop
    8017cdf4:	e70a0028 	swc1	$f10,40(t8)
    8017cdf8:	3c01801c 	lui	at,0x801c
    8017cdfc:	c4309f34 	lwc1	$f16,-24780(at)
    8017ce00:	8fb90050 	lw	t9,80(sp)
    8017ce04:	00000000 	nop
    8017ce08:	e730002c 	swc1	$f16,44(t9)
    8017ce0c:	3c01801c 	lui	at,0x801c
    8017ce10:	c4289f38 	lwc1	$f8,-24776(at)
    8017ce14:	8fa90050 	lw	t1,80(sp)
    8017ce18:	00000000 	nop
    8017ce1c:	e5280030 	swc1	$f8,48(t1)
    8017ce20:	3c01801c 	lui	at,0x801c
    8017ce24:	c4329f3c 	lwc1	$f18,-24772(at)
    8017ce28:	8fa80050 	lw	t0,80(sp)
    8017ce2c:	00000000 	nop
    8017ce30:	e5120034 	swc1	$f18,52(t0)
    8017ce34:	3c01801c 	lui	at,0x801c
    8017ce38:	c4249f40 	lwc1	$f4,-24768(at)
    8017ce3c:	8faa0050 	lw	t2,80(sp)
    8017ce40:	00000000 	nop
    8017ce44:	e5440038 	swc1	$f4,56(t2)
    8017ce48:	3c01801c 	lui	at,0x801c
    8017ce4c:	c4269f44 	lwc1	$f6,-24764(at)
    8017ce50:	8fab0050 	lw	t3,80(sp)
    8017ce54:	00000000 	nop
    8017ce58:	e566003c 	swc1	$f6,60(t3)
    8017ce5c:	8fac0050 	lw	t4,80(sp)
    8017ce60:	3c0142c8 	lui	at,0x42c8
    8017ce64:	c58a0034 	lwc1	$f10,52(t4)
    8017ce68:	c5900028 	lwc1	$f16,40(t4)
    8017ce6c:	44819000 	mtc1	at,$f18
    8017ce70:	46105201 	sub.s	$f8,$f10,$f16
    8017ce74:	4612403c 	c.lt.s	$f8,$f18
    8017ce78:	00000000 	nop
    8017ce7c:	4500000f 	bc1f	0x8017cebc
    8017ce80:	00000000 	nop
    8017ce84:	8fae0050 	lw	t6,80(sp)
    8017ce88:	3c014248 	lui	at,0x4248
    8017ce8c:	44813000 	mtc1	at,$f6
    8017ce90:	c5c40034 	lwc1	$f4,52(t6)
    8017ce94:	00000000 	nop
    8017ce98:	46062280 	add.s	$f10,$f4,$f6
    8017ce9c:	e5ca0034 	swc1	$f10,52(t6)
    8017cea0:	8fad0050 	lw	t5,80(sp)
    8017cea4:	3c014248 	lui	at,0x4248
    8017cea8:	44814000 	mtc1	at,$f8
    8017ceac:	c5b00028 	lwc1	$f16,40(t5)
    8017ceb0:	00000000 	nop
    8017ceb4:	46088481 	sub.s	$f18,$f16,$f8
    8017ceb8:	e5b20028 	swc1	$f18,40(t5)
    8017cebc:	8faf0050 	lw	t7,80(sp)
    8017cec0:	3c014348 	lui	at,0x4348
    8017cec4:	44813000 	mtc1	at,$f6
    8017cec8:	c5e40038 	lwc1	$f4,56(t7)
    8017cecc:	00000000 	nop
    8017ced0:	46062280 	add.s	$f10,$f4,$f6
    8017ced4:	e5ea0038 	swc1	$f10,56(t7)
    8017ced8:	8fb80050 	lw	t8,80(sp)
    8017cedc:	3c014348 	lui	at,0x4348
    8017cee0:	44814000 	mtc1	at,$f8
    8017cee4:	c710002c 	lwc1	$f16,44(t8)
    8017cee8:	00000000 	nop
    8017ceec:	46088481 	sub.s	$f18,$f16,$f8
    8017cef0:	e712002c 	swc1	$f18,44(t8)
    8017cef4:	8fb90050 	lw	t9,80(sp)
    8017cef8:	3c0142c8 	lui	at,0x42c8
    8017cefc:	c724003c 	lwc1	$f4,60(t9)
    8017cf00:	c7260030 	lwc1	$f6,48(t9)
    8017cf04:	44818000 	mtc1	at,$f16
    8017cf08:	46062281 	sub.s	$f10,$f4,$f6
    8017cf0c:	4610503c 	c.lt.s	$f10,$f16
    8017cf10:	00000000 	nop
    8017cf14:	4500000f 	bc1f	0x8017cf54
    8017cf18:	00000000 	nop
    8017cf1c:	8fa90050 	lw	t1,80(sp)
    8017cf20:	3c014248 	lui	at,0x4248
    8017cf24:	44819000 	mtc1	at,$f18
    8017cf28:	c528003c 	lwc1	$f8,60(t1)
    8017cf2c:	00000000 	nop
    8017cf30:	46124100 	add.s	$f4,$f8,$f18
    8017cf34:	e524003c 	swc1	$f4,60(t1)
    8017cf38:	8fa80050 	lw	t0,80(sp)
    8017cf3c:	3c014248 	lui	at,0x4248
    8017cf40:	44815000 	mtc1	at,$f10
    8017cf44:	c5060030 	lwc1	$f6,48(t0)
    8017cf48:	00000000 	nop
    8017cf4c:	460a3401 	sub.s	$f16,$f6,$f10
    8017cf50:	e5100030 	swc1	$f16,48(t0)
    8017cf54:	0c06357c 	jal	0x8018d5f0
    8017cf58:	00000000 	nop
    8017cf5c:	10000001 	b	0x8017cf64
    8017cf60:	00000000 	nop
    8017cf64:	8fbf0024 	lw	ra,36(sp)
    8017cf68:	c7b50018 	lwc1	$f21,24(sp)
    8017cf6c:	c7b4001c 	lwc1	$f20,28(sp)
    8017cf70:	8fb00020 	lw	s0,32(sp)
    8017cf74:	03e00008 	jr	ra
    8017cf78:	27bd0050 	addiu	sp,sp,80
