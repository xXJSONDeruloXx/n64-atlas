# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b71833e580b5fa50b3db00d89c4c22ee60fb740931e402f0d467a9a7a3cb3989
# target_byte_sha256: 326f7e374036482164547d03401ae08d1212baf7256e66e022f97127acc36bc5
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 6812 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a29c <.data>:
    8037a29c:	27bdfff8 	addiu	sp,sp,-8
    8037a2a0:	00003825 	move	a3,zero
    8037a2a4:	28e10004 	slti	at,a3,4
    8037a2a8:	10200023 	beqz	at,0x8037a338
    8037a2ac:	00000000 	nop
    8037a2b0:	00077080 	sll	t6,a3,0x2
    8037a2b4:	00ae7821 	addu	t7,a1,t6
    8037a2b8:	c5e60000 	lwc1	$f6,0(t7)
    8037a2bc:	c4c40000 	lwc1	$f4,0(a2)
    8037a2c0:	0007c080 	sll	t8,a3,0x2
    8037a2c4:	0098c821 	addu	t9,a0,t8
    8037a2c8:	46062202 	mul.s	$f8,$f4,$f6
    8037a2cc:	e7280000 	swc1	$f8,0(t9)
    8037a2d0:	00074080 	sll	t0,a3,0x2
    8037a2d4:	00a84821 	addu	t1,a1,t0
    8037a2d8:	c5300010 	lwc1	$f16,16(t1)
    8037a2dc:	c4ca0004 	lwc1	$f10,4(a2)
    8037a2e0:	00075080 	sll	t2,a3,0x2
    8037a2e4:	008a5821 	addu	t3,a0,t2
    8037a2e8:	46105482 	mul.s	$f18,$f10,$f16
    8037a2ec:	e5720010 	swc1	$f18,16(t3)
    8037a2f0:	00076080 	sll	t4,a3,0x2
    8037a2f4:	00ac6821 	addu	t5,a1,t4
    8037a2f8:	c5a60020 	lwc1	$f6,32(t5)
    8037a2fc:	c4c40008 	lwc1	$f4,8(a2)
    8037a300:	00077080 	sll	t6,a3,0x2
    8037a304:	008e7821 	addu	t7,a0,t6
    8037a308:	46062202 	mul.s	$f8,$f4,$f6
    8037a30c:	e5e80020 	swc1	$f8,32(t7)
    8037a310:	0007c080 	sll	t8,a3,0x2
    8037a314:	00b8c821 	addu	t9,a1,t8
    8037a318:	c72a0030 	lwc1	$f10,48(t9)
    8037a31c:	00074080 	sll	t0,a3,0x2
    8037a320:	00884821 	addu	t1,a0,t0
    8037a324:	e52a0030 	swc1	$f10,48(t1)
    8037a328:	24e70001 	addiu	a3,a3,1
    8037a32c:	28e10004 	slti	at,a3,4
    8037a330:	1420ffdf 	bnez	at,0x8037a2b0
    8037a334:	00000000 	nop
    8037a338:	10000001 	b	0x8037a340
    8037a33c:	00000000 	nop
    8037a340:	03e00008 	jr	ra
    8037a344:	27bd0008 	addiu	sp,sp,8
