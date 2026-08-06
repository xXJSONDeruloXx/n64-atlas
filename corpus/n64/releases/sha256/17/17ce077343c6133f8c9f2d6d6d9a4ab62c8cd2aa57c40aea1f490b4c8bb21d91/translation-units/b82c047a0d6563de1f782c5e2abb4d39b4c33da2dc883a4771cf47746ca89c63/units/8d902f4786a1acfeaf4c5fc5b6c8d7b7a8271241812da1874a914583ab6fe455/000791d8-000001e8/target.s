# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f30f68933645d9a051267dffa5d4568065642cd3e3555626b6e295945010552
# target_byte_sha256: e4dc2fb569e09a787dd967d5a71a014f7df2a6c0b9f4fa3013d289e329742af1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 496088 size: 488
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bf1d8 <.data>:
    802bf1d8:	27bdffd0 	addiu	sp,sp,-48
    802bf1dc:	afbf001c 	sw	ra,28(sp)
    802bf1e0:	afb00018 	sw	s0,24(sp)
    802bf1e4:	afa0002c 	sw	zero,44(sp)
    802bf1e8:	3c041300 	lui	a0,0x1300
    802bf1ec:	248420e8 	addiu	a0,a0,8424
    802bf1f0:	0c0a7e7b 	jal	0x8029f9ec
    802bf1f4:	27a50028 	addiu	a1,sp,40
    802bf1f8:	afa20024 	sw	v0,36(sp)
    802bf1fc:	3c014080 	lui	at,0x4080
    802bf200:	44816000 	mtc1	at,$f12
    802bf204:	0c0a7d0c 	jal	0x8029f430
    802bf208:	00000000 	nop
    802bf20c:	0c0a7d2d 	jal	0x8029f4b4
    802bf210:	24040003 	li	a0,3
    802bf214:	3c0143fa 	lui	at,0x43fa
    802bf218:	44813000 	mtc1	at,$f6
    802bf21c:	c7a40028 	lwc1	$f4,40(sp)
    802bf220:	4606203c 	c.lt.s	$f4,$f6
    802bf224:	00000000 	nop
    802bf228:	45000003 	bc1f	0x802bf238
    802bf22c:	00000000 	nop
    802bf230:	240e0001 	li	t6,1
    802bf234:	afae002c 	sw	t6,44(sp)
    802bf238:	8faf0024 	lw	t7,36(sp)
    802bf23c:	11e00017 	beqz	t7,0x802bf29c
    802bf240:	00000000 	nop
    802bf244:	3c014396 	lui	at,0x4396
    802bf248:	44815000 	mtc1	at,$f10
    802bf24c:	c7a80028 	lwc1	$f8,40(sp)
    802bf250:	460a403c 	c.lt.s	$f8,$f10
    802bf254:	00000000 	nop
    802bf258:	45000010 	bc1f	0x802bf29c
    802bf25c:	00000000 	nop
    802bf260:	8df80124 	lw	t8,292(t7)
    802bf264:	1300000d 	beqz	t8,0x802bf29c
    802bf268:	00000000 	nop
    802bf26c:	3c088036 	lui	t0,0x8036
    802bf270:	8d081160 	lw	t0,4448(t0)
    802bf274:	24190001 	li	t9,1
    802bf278:	ad19014c 	sw	t9,332(t0)
    802bf27c:	8faa0024 	lw	t2,36(sp)
    802bf280:	24090001 	li	t1,1
    802bf284:	ad490088 	sw	t1,136(t2)
    802bf288:	3c0c8036 	lui	t4,0x8036
    802bf28c:	8d8c1160 	lw	t4,4448(t4)
    802bf290:	8fab0024 	lw	t3,36(sp)
    802bf294:	1000003c 	b	0x802bf388
    802bf298:	ad8b006c 	sw	t3,108(t4)
    802bf29c:	3c0d8036 	lui	t5,0x8036
    802bf2a0:	8dad1160 	lw	t5,4448(t5)
    802bf2a4:	8db00150 	lw	s0,336(t5)
    802bf2a8:	12000009 	beqz	s0,0x802bf2d0
    802bf2ac:	00000000 	nop
    802bf2b0:	24010001 	li	at,1
    802bf2b4:	12010018 	beq	s0,at,0x802bf318
    802bf2b8:	00000000 	nop
    802bf2bc:	24010002 	li	at,2
    802bf2c0:	12010023 	beq	s0,at,0x802bf350
    802bf2c4:	00000000 	nop
    802bf2c8:	1000002f 	b	0x802bf388
    802bf2cc:	00000000 	nop
    802bf2d0:	3c014396 	lui	at,0x4396
    802bf2d4:	44816000 	mtc1	at,$f12
    802bf2d8:	3c0142c8 	lui	at,0x42c8
    802bf2dc:	44817000 	mtc1	at,$f14
    802bf2e0:	0c0a922f 	jal	0x802a48bc
    802bf2e4:	00000000 	nop
    802bf2e8:	10400009 	beqz	v0,0x802bf310
    802bf2ec:	00000000 	nop
    802bf2f0:	8fae002c 	lw	t6,44(sp)
    802bf2f4:	15c00006 	bnez	t6,0x802bf310
    802bf2f8:	00000000 	nop
    802bf2fc:	3c0f8036 	lui	t7,0x8036
    802bf300:	8def1160 	lw	t7,4448(t7)
    802bf304:	8df80150 	lw	t8,336(t7)
    802bf308:	27190001 	addiu	t9,t8,1
    802bf30c:	adf90150 	sw	t9,336(t7)
    802bf310:	1000001d 	b	0x802bf388
    802bf314:	00000000 	nop
    802bf318:	24040002 	li	a0,2
    802bf31c:	24050001 	li	a1,1
    802bf320:	240600a2 	li	a2,162
    802bf324:	0c0a92f9 	jal	0x802a4be4
    802bf328:	24070039 	li	a3,57
    802bf32c:	10400006 	beqz	v0,0x802bf348
    802bf330:	00000000 	nop
    802bf334:	3c088036 	lui	t0,0x8036
    802bf338:	8d081160 	lw	t0,4448(t0)
    802bf33c:	8d090150 	lw	t1,336(t0)
    802bf340:	252a0001 	addiu	t2,t1,1
    802bf344:	ad0a0150 	sw	t2,336(t0)
    802bf348:	1000000f 	b	0x802bf388
    802bf34c:	00000000 	nop
    802bf350:	3c0b8036 	lui	t3,0x8036
    802bf354:	8d6b1160 	lw	t3,4448(t3)
    802bf358:	3c0143e1 	lui	at,0x43e1
    802bf35c:	44819000 	mtc1	at,$f18
    802bf360:	c570015c 	lwc1	$f16,348(t3)
    802bf364:	4610903c 	c.lt.s	$f18,$f16
    802bf368:	00000000 	nop
    802bf36c:	45000004 	bc1f	0x802bf380
    802bf370:	00000000 	nop
    802bf374:	3c0c8036 	lui	t4,0x8036
    802bf378:	8d8c1160 	lw	t4,4448(t4)
    802bf37c:	ad800150 	sw	zero,336(t4)
    802bf380:	10000001 	b	0x802bf388
    802bf384:	00000000 	nop
    802bf388:	0c0a8002 	jal	0x802a0008
    802bf38c:	24040001 	li	a0,1
    802bf390:	10400004 	beqz	v0,0x802bf3a4
    802bf394:	00000000 	nop
    802bf398:	3c04502d 	lui	a0,0x502d
    802bf39c:	0c0b2878 	jal	0x802ca1e0
    802bf3a0:	34840081 	ori	a0,a0,0x81
    802bf3a4:	10000001 	b	0x802bf3ac
    802bf3a8:	00000000 	nop
    802bf3ac:	8fbf001c 	lw	ra,28(sp)
    802bf3b0:	8fb00018 	lw	s0,24(sp)
    802bf3b4:	27bd0030 	addiu	sp,sp,48
    802bf3b8:	03e00008 	jr	ra
    802bf3bc:	00000000 	nop
