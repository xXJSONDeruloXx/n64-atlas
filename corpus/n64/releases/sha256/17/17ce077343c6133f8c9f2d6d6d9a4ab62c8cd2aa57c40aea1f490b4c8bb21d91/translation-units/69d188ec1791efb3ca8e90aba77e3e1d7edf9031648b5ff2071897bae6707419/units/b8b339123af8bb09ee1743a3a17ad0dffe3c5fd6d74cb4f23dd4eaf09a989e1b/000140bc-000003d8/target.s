# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26bbb5b8278a827f12cd2b79c9b3a27b305009f68d1bca41afe20679f8e6e2a6
# target_byte_sha256: bee2a86217aa57d6a22bb842c74336c26ef9b816174489c9bdd8174389d01221
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 82108 size: 984
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025a0bc <.data>:
    8025a0bc:	27bdffd0 	addiu	sp,sp,-48
    8025a0c0:	afbf0014 	sw	ra,20(sp)
    8025a0c4:	afa40030 	sw	a0,48(sp)
    8025a0c8:	8fae0030 	lw	t6,48(sp)
    8025a0cc:	8dcf0080 	lw	t7,128(t6)
    8025a0d0:	c5c6003c 	lwc1	$f6,60(t6)
    8025a0d4:	c5e400a0 	lwc1	$f4,160(t7)
    8025a0d8:	46062201 	sub.s	$f8,$f4,$f6
    8025a0dc:	e7a80024 	swc1	$f8,36(sp)
    8025a0e0:	8fb80030 	lw	t8,48(sp)
    8025a0e4:	8f190080 	lw	t9,128(t8)
    8025a0e8:	c7100044 	lwc1	$f16,68(t8)
    8025a0ec:	c72a00a8 	lwc1	$f10,168(t9)
    8025a0f0:	46105481 	sub.s	$f18,$f10,$f16
    8025a0f4:	e7b20020 	swc1	$f18,32(sp)
    8025a0f8:	c7a40024 	lwc1	$f4,36(sp)
    8025a0fc:	c7a80020 	lwc1	$f8,32(sp)
    8025a100:	46042182 	mul.s	$f6,$f4,$f4
    8025a104:	00000000 	nop
    8025a108:	46084282 	mul.s	$f10,$f8,$f8
    8025a10c:	0c0c8e94 	jal	0x80323a50
    8025a110:	460a3300 	add.s	$f12,$f6,$f10
    8025a114:	e7a0001c 	swc1	$f0,28(sp)
    8025a118:	3c0141a0 	lui	at,0x41a0
    8025a11c:	44819000 	mtc1	at,$f18
    8025a120:	c7b0001c 	lwc1	$f16,28(sp)
    8025a124:	4610903c 	c.lt.s	$f18,$f16
    8025a128:	00000000 	nop
    8025a12c:	45000005 	bc1f	0x8025a144
    8025a130:	00000000 	nop
    8025a134:	3c014120 	lui	at,0x4120
    8025a138:	44812000 	mtc1	at,$f4
    8025a13c:	10000006 	b	0x8025a158
    8025a140:	e7a40018 	swc1	$f4,24(sp)
    8025a144:	3c014000 	lui	at,0x4000
    8025a148:	44813000 	mtc1	at,$f6
    8025a14c:	c7a8001c 	lwc1	$f8,28(sp)
    8025a150:	46064283 	div.s	$f10,$f8,$f6
    8025a154:	e7aa0018 	swc1	$f10,24(sp)
    8025a158:	3c013f00 	lui	at,0x3f00
    8025a15c:	44819000 	mtc1	at,$f18
    8025a160:	c7b00018 	lwc1	$f16,24(sp)
    8025a164:	4612803c 	c.lt.s	$f16,$f18
    8025a168:	00000000 	nop
    8025a16c:	45000004 	bc1f	0x8025a180
    8025a170:	00000000 	nop
    8025a174:	44802000 	mtc1	zero,$f4
    8025a178:	00000000 	nop
    8025a17c:	e7a40018 	swc1	$f4,24(sp)
    8025a180:	8fa80030 	lw	t0,48(sp)
    8025a184:	95090018 	lhu	t1,24(t0)
    8025a188:	2d210005 	sltiu	at,t1,5
    8025a18c:	102000b9 	beqz	at,0x8025a474
    8025a190:	00000000 	nop
    8025a194:	00094880 	sll	t1,t1,0x2
    8025a198:	3c018033 	lui	at,0x8033
    8025a19c:	00290821 	addu	at,at,t1
    8025a1a0:	8c2966d4 	lw	t1,26324(at)
    8025a1a4:	01200008 	jr	t1
    8025a1a8:	00000000 	nop
    8025a1ac:	8faa0030 	lw	t2,48(sp)
    8025a1b0:	3c014400 	lui	at,0x4400
    8025a1b4:	44818000 	mtc1	at,$f16
    8025a1b8:	c5480040 	lwc1	$f8,64(t2)
    8025a1bc:	c5460070 	lwc1	$f6,112(t2)
    8025a1c0:	46064281 	sub.s	$f10,$f8,$f6
    8025a1c4:	460a8481 	sub.s	$f18,$f16,$f10
    8025a1c8:	e7b2002c 	swc1	$f18,44(sp)
    8025a1cc:	c7a4002c 	lwc1	$f4,44(sp)
    8025a1d0:	44804000 	mtc1	zero,$f8
    8025a1d4:	00000000 	nop
    8025a1d8:	4604403c 	c.lt.s	$f8,$f4
    8025a1dc:	00000000 	nop
    8025a1e0:	4500000e 	bc1f	0x8025a21c
    8025a1e4:	00000000 	nop
    8025a1e8:	3c014080 	lui	at,0x4080
    8025a1ec:	44813000 	mtc1	at,$f6
    8025a1f0:	3c013f80 	lui	at,0x3f80
    8025a1f4:	44815000 	mtc1	at,$f10
    8025a1f8:	46043402 	mul.s	$f16,$f6,$f4
    8025a1fc:	0c0c8e94 	jal	0x80323a50
    8025a200:	460a8300 	add.s	$f12,$f16,$f10
    8025a204:	3c013f80 	lui	at,0x3f80
    8025a208:	44819000 	mtc1	at,$f18
    8025a20c:	8fab0030 	lw	t3,48(sp)
    8025a210:	46120201 	sub.s	$f8,$f0,$f18
    8025a214:	10000005 	b	0x8025a22c
    8025a218:	e568004c 	swc1	$f8,76(t3)
    8025a21c:	3c014000 	lui	at,0x4000
    8025a220:	44813000 	mtc1	at,$f6
    8025a224:	8fac0030 	lw	t4,48(sp)
    8025a228:	e586004c 	swc1	$f6,76(t4)
    8025a22c:	8faf0030 	lw	t7,48(sp)
    8025a230:	240d0001 	li	t5,1
    8025a234:	a5ed0018 	sh	t5,24(t7)
    8025a238:	8fb90030 	lw	t9,48(sp)
    8025a23c:	240e0064 	li	t6,100
    8025a240:	a72e001a 	sh	t6,26(t9)
    8025a244:	c7ac0020 	lwc1	$f12,32(sp)
    8025a248:	0c0dea6a 	jal	0x8037a9a8
    8025a24c:	c7ae0024 	lwc1	$f14,36(sp)
    8025a250:	8fb80030 	lw	t8,48(sp)
    8025a254:	a702002e 	sh	v0,46(t8)
    8025a258:	8fa40030 	lw	a0,48(sp)
    8025a25c:	0c0945c2 	jal	0x80251708
    8025a260:	8fa50018 	lw	a1,24(sp)
    8025a264:	8fa40030 	lw	a0,48(sp)
    8025a268:	0c09426e 	jal	0x802509b8
    8025a26c:	2405006f 	li	a1,111
    8025a270:	14400007 	bnez	v0,0x8025a290
    8025a274:	00000000 	nop
    8025a278:	8fa80030 	lw	t0,48(sp)
    8025a27c:	3c040437 	lui	a0,0x437
    8025a280:	34848081 	ori	a0,a0,0x8081
    8025a284:	8d050088 	lw	a1,136(t0)
    8025a288:	0c0c7ac0 	jal	0x8031eb00
    8025a28c:	24a50054 	addiu	a1,a1,84
    8025a290:	8fa90030 	lw	t1,48(sp)
    8025a294:	2401feff 	li	at,-257
    8025a298:	8d2a0004 	lw	t2,4(t1)
    8025a29c:	01415824 	and	t3,t2,at
    8025a2a0:	ad2b0004 	sw	t3,4(t1)
    8025a2a4:	8fa40030 	lw	a0,48(sp)
    8025a2a8:	0c095ac9 	jal	0x80256b24
    8025a2ac:	00002825 	move	a1,zero
    8025a2b0:	8fac0030 	lw	t4,48(sp)
    8025a2b4:	44808000 	mtc1	zero,$f16
    8025a2b8:	c584004c 	lwc1	$f4,76(t4)
    8025a2bc:	4610203e 	c.le.s	$f4,$f16
    8025a2c0:	00000000 	nop
    8025a2c4:	45000004 	bc1f	0x8025a2d8
    8025a2c8:	00000000 	nop
    8025a2cc:	8faf0030 	lw	t7,48(sp)
    8025a2d0:	240d0002 	li	t5,2
    8025a2d4:	a5ed0018 	sh	t5,24(t7)
    8025a2d8:	10000066 	b	0x8025a474
    8025a2dc:	00000000 	nop
    8025a2e0:	c7ac0020 	lwc1	$f12,32(sp)
    8025a2e4:	0c0dea6a 	jal	0x8037a9a8
    8025a2e8:	c7ae0024 	lwc1	$f14,36(sp)
    8025a2ec:	8fae0030 	lw	t6,48(sp)
    8025a2f0:	a5c2002e 	sh	v0,46(t6)
    8025a2f4:	8fa40030 	lw	a0,48(sp)
    8025a2f8:	0c0945c2 	jal	0x80251708
    8025a2fc:	8fa50018 	lw	a1,24(sp)
    8025a300:	8fb90030 	lw	t9,48(sp)
    8025a304:	2401feff 	li	at,-257
    8025a308:	8f380004 	lw	t8,4(t9)
    8025a30c:	03014024 	and	t0,t8,at
    8025a310:	af280004 	sw	t0,4(t9)
    8025a314:	8fa40030 	lw	a0,48(sp)
    8025a318:	0c095ac9 	jal	0x80256b24
    8025a31c:	00002825 	move	a1,zero
    8025a320:	24010001 	li	at,1
    8025a324:	14410007 	bne	v0,at,0x8025a344
    8025a328:	00000000 	nop
    8025a32c:	8fa40030 	lw	a0,48(sp)
    8025a330:	0c092a73 	jal	0x8024a9cc
    8025a334:	24050002 	li	a1,2
    8025a338:	8fab0030 	lw	t3,48(sp)
    8025a33c:	240a0004 	li	t2,4
    8025a340:	a56a0018 	sh	t2,24(t3)
    8025a344:	8fa90030 	lw	t1,48(sp)
    8025a348:	24010002 	li	at,2
    8025a34c:	952c0018 	lhu	t4,24(t1)
    8025a350:	1581000b 	bne	t4,at,0x8025a380
    8025a354:	00000000 	nop
    8025a358:	8fad0030 	lw	t5,48(sp)
    8025a35c:	8daf0088 	lw	t7,136(t5)
    8025a360:	85ee0040 	lh	t6,64(t7)
    8025a364:	15c00004 	bnez	t6,0x8025a378
    8025a368:	00000000 	nop
    8025a36c:	8fa80030 	lw	t0,48(sp)
    8025a370:	24180003 	li	t8,3
    8025a374:	a5180018 	sh	t8,24(t0)
    8025a378:	10000011 	b	0x8025a3c0
    8025a37c:	00000000 	nop
    8025a380:	3c050446 	lui	a1,0x446
    8025a384:	34a5a081 	ori	a1,a1,0xa081
    8025a388:	8fa40030 	lw	a0,48(sp)
    8025a38c:	0c094448 	jal	0x80251120
    8025a390:	3c060001 	lui	a2,0x1
    8025a394:	8fa40030 	lw	a0,48(sp)
    8025a398:	0c09426e 	jal	0x802509b8
    8025a39c:	24050088 	li	a1,136
    8025a3a0:	8fb90030 	lw	t9,48(sp)
    8025a3a4:	c72e004c 	lwc1	$f14,76(t9)
    8025a3a8:	c72c0054 	lwc1	$f12,84(t9)
    8025a3ac:	0c0dea6a 	jal	0x8037a9a8
    8025a3b0:	46007387 	neg.s	$f14,$f14
    8025a3b4:	8faa0030 	lw	t2,48(sp)
    8025a3b8:	8d4b0088 	lw	t3,136(t2)
    8025a3bc:	a562001a 	sh	v0,26(t3)
    8025a3c0:	8fac0030 	lw	t4,48(sp)
    8025a3c4:	240900ff 	li	t1,255
    8025a3c8:	a18900b4 	sb	t1,180(t4)
    8025a3cc:	8fad0030 	lw	t5,48(sp)
    8025a3d0:	95af001a 	lhu	t7,26(t5)
    8025a3d4:	29e1000b 	slti	at,t7,11
    8025a3d8:	1420001b 	bnez	at,0x8025a448
    8025a3dc:	00000000 	nop
    8025a3e0:	8fae0030 	lw	t6,48(sp)
    8025a3e4:	95d8001a 	lhu	t8,26(t6)
    8025a3e8:	2708fffa 	addiu	t0,t8,-6
    8025a3ec:	a5c8001a 	sh	t0,26(t6)
    8025a3f0:	8fb90030 	lw	t9,48(sp)
    8025a3f4:	972a001a 	lhu	t2,26(t9)
    8025a3f8:	448a5000 	mtc1	t2,$f10
    8025a3fc:	05410005 	bgez	t2,0x8025a414
    8025a400:	468054a0 	cvt.s.w	$f18,$f10
    8025a404:	3c014f80 	lui	at,0x4f80
    8025a408:	44814000 	mtc1	at,$f8
    8025a40c:	00000000 	nop
    8025a410:	46089480 	add.s	$f18,$f18,$f8
    8025a414:	3c0142c8 	lui	at,0x42c8
    8025a418:	44813000 	mtc1	at,$f6
    8025a41c:	00000000 	nop
    8025a420:	46069103 	div.s	$f4,$f18,$f6
    8025a424:	e7a40028 	swc1	$f4,40(sp)
    8025a428:	c7b00028 	lwc1	$f16,40(sp)
    8025a42c:	8fab0030 	lw	t3,48(sp)
    8025a430:	44058000 	mfc1	a1,$f16
    8025a434:	8d640088 	lw	a0,136(t3)
    8025a438:	44068000 	mfc1	a2,$f16
    8025a43c:	44078000 	mfc1	a3,$f16
    8025a440:	0c0de210 	jal	0x80378840
    8025a444:	2484002c 	addiu	a0,a0,44
    8025a448:	1000000a 	b	0x8025a474
    8025a44c:	00000000 	nop
    8025a450:	0c09566c 	jal	0x802559b0
    8025a454:	8fa40030 	lw	a0,48(sp)
    8025a458:	8fa90030 	lw	t1,48(sp)
    8025a45c:	8d2c0088 	lw	t4,136(t1)
    8025a460:	858d0002 	lh	t5,2(t4)
    8025a464:	35af0010 	ori	t7,t5,0x10
    8025a468:	a58f0002 	sh	t7,2(t4)
    8025a46c:	10000001 	b	0x8025a474
    8025a470:	00000000 	nop
    8025a474:	10000003 	b	0x8025a484
    8025a478:	00001025 	move	v0,zero
    8025a47c:	10000001 	b	0x8025a484
    8025a480:	00000000 	nop
    8025a484:	8fbf0014 	lw	ra,20(sp)
    8025a488:	27bd0030 	addiu	sp,sp,48
    8025a48c:	03e00008 	jr	ra
    8025a490:	00000000 	nop
