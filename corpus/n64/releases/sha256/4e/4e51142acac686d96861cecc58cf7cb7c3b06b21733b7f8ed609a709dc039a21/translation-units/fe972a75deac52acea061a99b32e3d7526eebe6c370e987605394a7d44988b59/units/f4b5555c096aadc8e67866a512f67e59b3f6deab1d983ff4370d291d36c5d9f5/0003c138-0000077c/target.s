# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3bc7dead28b73134ae5e9b98c9a954f8986dfe8bba0e67058caa7265645f0cb5
# target_byte_sha256: eb984ee9bc286e1bb76821a1e1d62df906334c28a3eb1b676836021f3d6bea3f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 246072 size: 1916
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03c138 <.data>:
    7f03c138:	27bdff48 	addiu	sp,sp,-184
    7f03c13c:	afbf0024 	sw	ra,36(sp)
    7f03c140:	afb00020 	sw	s0,32(sp)
    7f03c144:	8c8e0014 	lw	t6,20(a0)
    7f03c148:	00808025 	move	s0,a0
    7f03c14c:	000e7a80 	sll	t7,t6,0xa
    7f03c150:	05e1000c 	bgez	t7,0x7f03c184
    7f03c154:	00000000 	nop
    7f03c158:	0c0076e5 	jal	0x7001db94
    7f03c15c:	8c840020 	lw	a0,32(a0)
    7f03c160:	144001cf 	bnez	v0,0x7f03c8a0
    7f03c164:	02002025 	move	a0,s0
    7f03c168:	0fc0b9b7 	jal	0x7f02e6dc
    7f03c16c:	8e050048 	lw	a1,72(s0)
    7f03c170:	8e180014 	lw	t8,20(s0)
    7f03c174:	3c01ffdf 	lui	at,0xffdf
    7f03c178:	3421ffff 	ori	at,at,0xffff
    7f03c17c:	0301c824 	and	t9,t8,at
    7f03c180:	ae190014 	sw	t9,20(s0)
    7f03c184:	0c00744f 	jal	0x7001d13c
    7f03c188:	8e040020 	lw	a0,32(s0)
    7f03c18c:	2401026b 	li	at,619
    7f03c190:	54410011 	bnel	v0,at,0x7f03c1d8
    7f03c194:	820b0008 	lb	t3,8(s0)
    7f03c198:	0c00745f 	jal	0x7001d17c
    7f03c19c:	8e040020 	lw	a0,32(s0)
    7f03c1a0:	e7a0003c 	swc1	$f0,60(sp)
    7f03c1a4:	0c007468 	jal	0x7001d1a0
    7f03c1a8:	8e040020 	lw	a0,32(s0)
    7f03c1ac:	c7a4003c 	lwc1	$f4,60(sp)
    7f03c1b0:	02002025 	move	a0,s0
    7f03c1b4:	4604003e 	c.le.s	$f0,$f4
    7f03c1b8:	00000000 	nop
    7f03c1bc:	450201b9 	bc1fl	0x7f03c8a4
    7f03c1c0:	8fbf0024 	lw	ra,36(sp)
    7f03c1c4:	0fc0b9b7 	jal	0x7f02e6dc
    7f03c1c8:	3c054100 	lui	a1,0x4100
    7f03c1cc:	100001b4 	b	0x7f03c8a0
    7f03c1d0:	ae00002c 	sw	zero,44(s0)
    7f03c1d4:	820b0008 	lb	t3,8(s0)
    7f03c1d8:	24010003 	li	at,3
    7f03c1dc:	5d6001b1 	bgtzl	t3,0x7f03c8a4
    7f03c1e0:	8fbf0024 	lw	ra,36(sp)
    7f03c1e4:	12000003 	beqz	s0,0x7f03c1f4
    7f03c1e8:	00001825 	move	v1,zero
    7f03c1ec:	10000001 	b	0x7f03c1f4
    7f03c1f0:	920302fe 	lbu	v1,766(s0)
    7f03c1f4:	506101ab 	beql	v1,at,0x7f03c8a4
    7f03c1f8:	8fbf0024 	lw	ra,36(sp)
    7f03c1fc:	8e0c002c 	lw	t4,44(s0)
    7f03c200:	51800012 	beqzl	t4,0x7f03c24c
    7f03c204:	8e0202d4 	lw	v0,724(s0)
    7f03c208:	0c00745f 	jal	0x7001d17c
    7f03c20c:	8e040020 	lw	a0,32(s0)
    7f03c210:	e7a0003c 	swc1	$f0,60(sp)
    7f03c214:	0c007468 	jal	0x7001d1a0
    7f03c218:	8e040020 	lw	a0,32(s0)
    7f03c21c:	c7a6003c 	lwc1	$f6,60(sp)
    7f03c220:	02002025 	move	a0,s0
    7f03c224:	4606003e 	c.le.s	$f0,$f6
    7f03c228:	00000000 	nop
    7f03c22c:	45000004 	bc1f	0x7f03c240
    7f03c230:	00000000 	nop
    7f03c234:	0fc0b9b7 	jal	0x7f02e6dc
    7f03c238:	3c054100 	lui	a1,0x4100
    7f03c23c:	ae00002c 	sw	zero,44(s0)
    7f03c240:	10000197 	b	0x7f03c8a0
    7f03c244:	a2000008 	sb	zero,8(s0)
    7f03c248:	8e0202d4 	lw	v0,724(s0)
    7f03c24c:	144000b8 	bnez	v0,0x7f03c530
    7f03c250:	00000000 	nop
    7f03c254:	10600003 	beqz	v1,0x7f03c264
    7f03c258:	24010001 	li	at,1
    7f03c25c:	146100b4 	bne	v1,at,0x7f03c530
    7f03c260:	00000000 	nop
    7f03c264:	8e050030 	lw	a1,48(s0)
    7f03c268:	18a000b1 	blez	a1,0x7f03c530
    7f03c26c:	00000000 	nop
    7f03c270:	8e0d0038 	lw	t5,56(s0)
    7f03c274:	02002025 	move	a0,s0
    7f03c278:	51a0001c 	beqzl	t5,0x7f03c2ec
    7f03c27c:	8e060034 	lw	a2,52(s0)
    7f03c280:	0c007486 	jal	0x7001d218
    7f03c284:	8e040020 	lw	a0,32(s0)
    7f03c288:	244effff 	addiu	t6,v0,-1
    7f03c28c:	448e4000 	mtc1	t6,$f8
    7f03c290:	44805000 	mtc1	zero,$f10
    7f03c294:	8e05003c 	lw	a1,60(s0)
    7f03c298:	46804220 	cvt.s.w	$f8,$f8
    7f03c29c:	02002025 	move	a0,s0
    7f03c2a0:	3c073f80 	lui	a3,0x3f80
    7f03c2a4:	e7aa0010 	swc1	$f10,16(sp)
    7f03c2a8:	44064000 	mfc1	a2,$f8
    7f03c2ac:	0fc0f9e2 	jal	0x7f03e788
    7f03c2b0:	00000000 	nop
    7f03c2b4:	24010001 	li	at,1
    7f03c2b8:	1041009b 	beq	v0,at,0x7f03c528
    7f03c2bc:	ae02003c 	sw	v0,60(s0)
    7f03c2c0:	02002025 	move	a0,s0
    7f03c2c4:	0fc0b9b7 	jal	0x7f02e6dc
    7f03c2c8:	3c054100 	lui	a1,0x4100
    7f03c2cc:	8e0f0030 	lw	t7,48(s0)
    7f03c2d0:	ae000038 	sw	zero,56(s0)
    7f03c2d4:	31f80010 	andi	t8,t7,0x10
    7f03c2d8:	13000093 	beqz	t8,0x7f03c528
    7f03c2dc:	00000000 	nop
    7f03c2e0:	10000091 	b	0x7f03c528
    7f03c2e4:	ae000030 	sw	zero,48(s0)
    7f03c2e8:	8e060034 	lw	a2,52(s0)
    7f03c2ec:	0fc0b8b4 	jal	0x7f02e2d0
    7f03c2f0:	afa300b4 	sw	v1,180(sp)
    7f03c2f4:	3c017f1b 	lui	at,0x7f1b
    7f03c2f8:	c4308edc 	lwc1	$f16,-28964(at)
    7f03c2fc:	8fa300b4 	lw	v1,180(sp)
    7f03c300:	3c017f1b 	lui	at,0x7f1b
    7f03c304:	4600803c 	c.lt.s	$f16,$f0
    7f03c308:	00000000 	nop
    7f03c30c:	45000005 	bc1f	0x7f03c324
    7f03c310:	00000000 	nop
    7f03c314:	c4328ee0 	lwc1	$f18,-28960(at)
    7f03c318:	4612003c 	c.lt.s	$f0,$f18
    7f03c31c:	00000000 	nop
    7f03c320:	4501000e 	bc1t	0x7f03c35c
    7f03c324:	3c017f1b 	lui	at,0x7f1b
    7f03c328:	c4248ee4 	lwc1	$f4,-28956(at)
    7f03c32c:	3c017f1b 	lui	at,0x7f1b
    7f03c330:	4600203c 	c.lt.s	$f4,$f0
    7f03c334:	00000000 	nop
    7f03c338:	45020077 	bc1fl	0x7f03c518
    7f03c33c:	8e0c0030 	lw	t4,48(s0)
    7f03c340:	c4268ee8 	lwc1	$f6,-28952(at)
    7f03c344:	4606003c 	c.lt.s	$f0,$f6
    7f03c348:	00000000 	nop
    7f03c34c:	45020072 	bc1fl	0x7f03c518
    7f03c350:	8e0c0030 	lw	t4,48(s0)
    7f03c354:	9219004c 	lbu	t9,76(s0)
    7f03c358:	1720006e 	bnez	t9,0x7f03c514
    7f03c35c:	02002025 	move	a0,s0
    7f03c360:	24050001 	li	a1,1
    7f03c364:	0fc0a209 	jal	0x7f028824
    7f03c368:	afa300b4 	sw	v1,180(sp)
    7f03c36c:	afa200a4 	sw	v0,164(sp)
    7f03c370:	02002025 	move	a0,s0
    7f03c374:	0fc0a209 	jal	0x7f028824
    7f03c378:	00002825 	move	a1,zero
    7f03c37c:	8fa300b4 	lw	v1,180(sp)
    7f03c380:	afa200a0 	sw	v0,160(sp)
    7f03c384:	240b0001 	li	t3,1
    7f03c388:	240c0001 	li	t4,1
    7f03c38c:	ae0b0038 	sw	t3,56(s0)
    7f03c390:	14600045 	bnez	v1,0x7f03c4a8
    7f03c394:	ae0c003c 	sw	t4,60(s0)
    7f03c398:	8fa400a4 	lw	a0,164(sp)
    7f03c39c:	10800003 	beqz	a0,0x7f03c3ac
    7f03c3a0:	00000000 	nop
    7f03c3a4:	1440000d 	bnez	v0,0x7f03c3dc
    7f03c3a8:	00000000 	nop
    7f03c3ac:	14800003 	bnez	a0,0x7f03c3bc
    7f03c3b0:	00000000 	nop
    7f03c3b4:	10400009 	beqz	v0,0x7f03c3dc
    7f03c3b8:	00000000 	nop
    7f03c3bc:	0fc0b849 	jal	0x7f02e124
    7f03c3c0:	00000000 	nop
    7f03c3c4:	14400005 	bnez	v0,0x7f03c3dc
    7f03c3c8:	00000000 	nop
    7f03c3cc:	0fc0b849 	jal	0x7f02e124
    7f03c3d0:	8fa400a0 	lw	a0,160(sp)
    7f03c3d4:	10400019 	beqz	v0,0x7f03c43c
    7f03c3d8:	8fae00a0 	lw	t6,160(sp)
    7f03c3dc:	0c004b70 	jal	0x70012dc0
    7f03c3e0:	00000000 	nop
    7f03c3e4:	3c013f00 	lui	at,0x3f00
    7f03c3e8:	44814000 	mtc1	at,$f8
    7f03c3ec:	3c014180 	lui	at,0x4180
    7f03c3f0:	44815000 	mtc1	at,$f10
    7f03c3f4:	8e040020 	lw	a0,32(s0)
    7f03c3f8:	2405006b 	li	a1,107
    7f03c3fc:	30460001 	andi	a2,v0,0x1
    7f03c400:	24070000 	li	a3,0
    7f03c404:	e7a80010 	swc1	$f8,16(sp)
    7f03c408:	0c007733 	jal	0x7001dccc
    7f03c40c:	e7aa0014 	swc1	$f10,20(sp)
    7f03c410:	0c008dda 	jal	0x70023768
    7f03c414:	2404006b 	li	a0,107
    7f03c418:	244dffff 	addiu	t5,v0,-1
    7f03c41c:	448d8000 	mtc1	t5,$f16
    7f03c420:	8e040020 	lw	a0,32(s0)
    7f03c424:	46808420 	cvt.s.w	$f16,$f16
    7f03c428:	44058000 	mfc1	a1,$f16
    7f03c42c:	0c007787 	jal	0x7001de1c
    7f03c430:	00000000 	nop
    7f03c434:	1000003c 	b	0x7f03c528
    7f03c438:	00000000 	nop
    7f03c43c:	15c00002 	bnez	t6,0x7f03c448
    7f03c440:	8faf00a4 	lw	t7,164(sp)
    7f03c444:	11e00038 	beqz	t7,0x7f03c528
    7f03c448:	3c013f00 	lui	at,0x3f00
    7f03c44c:	44819000 	mtc1	at,$f18
    7f03c450:	8fa600a4 	lw	a2,164(sp)
    7f03c454:	3c014180 	lui	at,0x4180
    7f03c458:	44812000 	mtc1	at,$f4
    7f03c45c:	8e040020 	lw	a0,32(s0)
    7f03c460:	0006c02b 	sltu	t8,zero,a2
    7f03c464:	03003025 	move	a2,t8
    7f03c468:	24050028 	li	a1,40
    7f03c46c:	24070000 	li	a3,0
    7f03c470:	e7b20010 	swc1	$f18,16(sp)
    7f03c474:	0c007733 	jal	0x7001dccc
    7f03c478:	e7a40014 	swc1	$f4,20(sp)
    7f03c47c:	0c008dda 	jal	0x70023768
    7f03c480:	24040028 	li	a0,40
    7f03c484:	2459ffff 	addiu	t9,v0,-1
    7f03c488:	44993000 	mtc1	t9,$f6
    7f03c48c:	8e040020 	lw	a0,32(s0)
    7f03c490:	468031a0 	cvt.s.w	$f6,$f6
    7f03c494:	44053000 	mfc1	a1,$f6
    7f03c498:	0c007787 	jal	0x7001de1c
    7f03c49c:	00000000 	nop
    7f03c4a0:	10000021 	b	0x7f03c528
    7f03c4a4:	00000000 	nop
    7f03c4a8:	24010001 	li	at,1
    7f03c4ac:	1461001e 	bne	v1,at,0x7f03c528
    7f03c4b0:	00000000 	nop
    7f03c4b4:	0c004b70 	jal	0x70012dc0
    7f03c4b8:	00000000 	nop
    7f03c4bc:	3c013f00 	lui	at,0x3f00
    7f03c4c0:	44814000 	mtc1	at,$f8
    7f03c4c4:	3c014180 	lui	at,0x4180
    7f03c4c8:	44815000 	mtc1	at,$f10
    7f03c4cc:	8e040020 	lw	a0,32(s0)
    7f03c4d0:	24050392 	li	a1,914
    7f03c4d4:	30460001 	andi	a2,v0,0x1
    7f03c4d8:	24070000 	li	a3,0
    7f03c4dc:	e7a80010 	swc1	$f8,16(sp)
    7f03c4e0:	0c007733 	jal	0x7001dccc
    7f03c4e4:	e7aa0014 	swc1	$f10,20(sp)
    7f03c4e8:	0c008dda 	jal	0x70023768
    7f03c4ec:	24040392 	li	a0,914
    7f03c4f0:	244bffff 	addiu	t3,v0,-1
    7f03c4f4:	448b8000 	mtc1	t3,$f16
    7f03c4f8:	8e040020 	lw	a0,32(s0)
    7f03c4fc:	46808420 	cvt.s.w	$f16,$f16
    7f03c500:	44058000 	mfc1	a1,$f16
    7f03c504:	0c007787 	jal	0x7001de1c
    7f03c508:	00000000 	nop
    7f03c50c:	10000006 	b	0x7f03c528
    7f03c510:	00000000 	nop
    7f03c514:	8e0c0030 	lw	t4,48(s0)
    7f03c518:	318d0010 	andi	t5,t4,0x10
    7f03c51c:	11a00002 	beqz	t5,0x7f03c528
    7f03c520:	00000000 	nop
    7f03c524:	ae000030 	sw	zero,48(s0)
    7f03c528:	100000dd 	b	0x7f03c8a0
    7f03c52c:	a2000008 	sb	zero,8(s0)
    7f03c530:	544000dc 	bnezl	v0,0x7f03c8a4
    7f03c534:	8fbf0024 	lw	ra,36(sp)
    7f03c538:	8e0e001c 	lw	t6,28(s0)
    7f03c53c:	91cf0001 	lbu	t7,1(t6)
    7f03c540:	31f80080 	andi	t8,t7,0x80
    7f03c544:	13000003 	beqz	t8,0x7f03c554
    7f03c548:	00000000 	nop
    7f03c54c:	10000008 	b	0x7f03c570
    7f03c550:	a2000008 	sb	zero,8(s0)
    7f03c554:	0c004b70 	jal	0x70012dc0
    7f03c558:	00000000 	nop
    7f03c55c:	24010005 	li	at,5
    7f03c560:	0041001b 	divu	zero,v0,at
    7f03c564:	0000c810 	mfhi	t9
    7f03c568:	272b000e 	addiu	t3,t9,14
    7f03c56c:	a20b0008 	sb	t3,8(s0)
    7f03c570:	8e0c0040 	lw	t4,64(s0)
    7f03c574:	518000cb 	beqzl	t4,0x7f03c8a4
    7f03c578:	8fbf0024 	lw	ra,36(sp)
    7f03c57c:	8e0d0018 	lw	t5,24(s0)
    7f03c580:	31ae0080 	andi	t6,t5,0x80
    7f03c584:	51c00004 	beqzl	t6,0x7f03c598
    7f03c588:	8e0f0044 	lw	t7,68(s0)
    7f03c58c:	100000c4 	b	0x7f03c8a0
    7f03c590:	ae000040 	sw	zero,64(s0)
    7f03c594:	8e0f0044 	lw	t7,68(s0)
    7f03c598:	82180008 	lb	t8,8(s0)
    7f03c59c:	01f8c823 	subu	t9,t7,t8
    7f03c5a0:	072100bf 	bgez	t9,0x7f03c8a0
    7f03c5a4:	ae190044 	sw	t9,68(s0)
    7f03c5a8:	0fc0f917 	jal	0x7f03e45c
    7f03c5ac:	02002025 	move	a0,s0
    7f03c5b0:	3c017f1b 	lui	at,0x7f1b
    7f03c5b4:	e7a00070 	swc1	$f0,112(sp)
    7f03c5b8:	46000086 	mov.s	$f2,$f0
    7f03c5bc:	c42c8eec 	lwc1	$f12,-28948(at)
    7f03c5c0:	27a20074 	addiu	v0,sp,116
    7f03c5c4:	3c017f1b 	lui	at,0x7f1b
    7f03c5c8:	c4328ef0 	lwc1	$f18,-28944(at)
    7f03c5cc:	3c013f80 	lui	at,0x3f80
    7f03c5d0:	44813000 	mtc1	at,$f6
    7f03c5d4:	46121080 	add.s	$f2,$f2,$f18
    7f03c5d8:	44802000 	mtc1	zero,$f4
    7f03c5dc:	3c06447a 	lui	a2,0x447a
    7f03c5e0:	24070020 	li	a3,32
    7f03c5e4:	4602603e 	c.le.s	$f12,$f2
    7f03c5e8:	00000000 	nop
    7f03c5ec:	45020003 	bc1fl	0x7f03c5fc
    7f03c5f0:	8e04001c 	lw	a0,28(s0)
    7f03c5f4:	460c1081 	sub.s	$f2,$f2,$f12
    7f03c5f8:	8e04001c 	lw	a0,28(s0)
    7f03c5fc:	44051000 	mfc1	a1,$f2
    7f03c600:	e7a2006c 	swc1	$f2,108(sp)
    7f03c604:	afa20034 	sw	v0,52(sp)
    7f03c608:	e7a60014 	swc1	$f6,20(sp)
    7f03c60c:	0fc0b954 	jal	0x7f02e550
    7f03c610:	e7a40010 	swc1	$f4,16(sp)
    7f03c614:	8fa20034 	lw	v0,52(sp)
    7f03c618:	3c017f1b 	lui	at,0x7f1b
    7f03c61c:	27ac0094 	addiu	t4,sp,148
    7f03c620:	c42c8ef4 	lwc1	$f12,-28940(at)
    7f03c624:	24420004 	addiu	v0,v0,4
    7f03c628:	004c082b 	sltu	at,v0,t4
    7f03c62c:	c7a2006c 	lwc1	$f2,108(sp)
    7f03c630:	1420ffe4 	bnez	at,0x7f03c5c4
    7f03c634:	e440fffc 	swc1	$f0,-4(v0)
    7f03c638:	00003825 	move	a3,zero
    7f03c63c:	27a80044 	addiu	t0,sp,68
    7f03c640:	ad070000 	sw	a3,0(t0)
    7f03c644:	24e70001 	addiu	a3,a3,1
    7f03c648:	28e10008 	slti	at,a3,8
    7f03c64c:	1420fffc 	bnez	at,0x7f03c640
    7f03c650:	25080004 	addiu	t0,t0,4
    7f03c654:	00003825 	move	a3,zero
    7f03c658:	27a80044 	addiu	t0,sp,68
    7f03c65c:	27aa0044 	addiu	t2,sp,68
    7f03c660:	24050008 	li	a1,8
    7f03c664:	27a40074 	addiu	a0,sp,116
    7f03c668:	24e90001 	addiu	t1,a3,1
    7f03c66c:	29210008 	slti	at,t1,8
    7f03c670:	00e03025 	move	a2,a3
    7f03c674:	10200015 	beqz	at,0x7f03c6cc
    7f03c678:	01201825 	move	v1,t1
    7f03c67c:	00036880 	sll	t5,v1,0x2
    7f03c680:	014d1021 	addu	v0,t2,t5
    7f03c684:	0006c880 	sll	t9,a2,0x2
    7f03c688:	8c4e0000 	lw	t6,0(v0)
    7f03c68c:	01595821 	addu	t3,t2,t9
    7f03c690:	8d6c0000 	lw	t4,0(t3)
    7f03c694:	000e7880 	sll	t7,t6,0x2
    7f03c698:	008fc021 	addu	t8,a0,t7
    7f03c69c:	000c6880 	sll	t5,t4,0x2
    7f03c6a0:	008d7021 	addu	t6,a0,t5
    7f03c6a4:	c5ca0000 	lwc1	$f10,0(t6)
    7f03c6a8:	c7080000 	lwc1	$f8,0(t8)
    7f03c6ac:	460a403c 	c.lt.s	$f8,$f10
    7f03c6b0:	00000000 	nop
    7f03c6b4:	45020003 	bc1fl	0x7f03c6c4
    7f03c6b8:	24630001 	addiu	v1,v1,1
    7f03c6bc:	00603025 	move	a2,v1
    7f03c6c0:	24630001 	addiu	v1,v1,1
    7f03c6c4:	1465ffef 	bne	v1,a1,0x7f03c684
    7f03c6c8:	24420004 	addiu	v0,v0,4
    7f03c6cc:	00067880 	sll	t7,a2,0x2
    7f03c6d0:	014f1021 	addu	v0,t2,t7
    7f03c6d4:	8c580000 	lw	t8,0(v0)
    7f03c6d8:	8d030000 	lw	v1,0(t0)
    7f03c6dc:	29210007 	slti	at,t1,7
    7f03c6e0:	ad180000 	sw	t8,0(t0)
    7f03c6e4:	01203825 	move	a3,t1
    7f03c6e8:	25080004 	addiu	t0,t0,4
    7f03c6ec:	1420ffde 	bnez	at,0x7f03c668
    7f03c6f0:	ac430000 	sw	v1,0(v0)
    7f03c6f4:	3c0143f5 	lui	at,0x43f5
    7f03c6f8:	44819000 	mtc1	at,$f18
    7f03c6fc:	c7b00074 	lwc1	$f16,116(sp)
    7f03c700:	8fa50054 	lw	a1,84(sp)
    7f03c704:	2406ffff 	li	a2,-1
    7f03c708:	4612803c 	c.lt.s	$f16,$f18
    7f03c70c:	0005c880 	sll	t9,a1,0x2
    7f03c710:	00995821 	addu	t3,a0,t9
    7f03c714:	3c014348 	lui	at,0x4348
    7f03c718:	45000045 	bc1f	0x7f03c830
    7f03c71c:	00000000 	nop
    7f03c720:	c5640000 	lwc1	$f4,0(t3)
    7f03c724:	44813000 	mtc1	at,$f6
    7f03c728:	8fa20044 	lw	v0,68(sp)
    7f03c72c:	4606203c 	c.lt.s	$f4,$f6
    7f03c730:	00000000 	nop
    7f03c734:	45000003 	bc1f	0x7f03c744
    7f03c738:	00000000 	nop
    7f03c73c:	1000003c 	b	0x7f03c830
    7f03c740:	24060007 	li	a2,7
    7f03c744:	10400005 	beqz	v0,0x7f03c75c
    7f03c748:	8fac0048 	lw	t4,72(sp)
    7f03c74c:	11800003 	beqz	t4,0x7f03c75c
    7f03c750:	8fad004c 	lw	t5,76(sp)
    7f03c754:	15a00022 	bnez	t5,0x7f03c7e0
    7f03c758:	24010001 	li	at,1
    7f03c75c:	8fae0050 	lw	t6,80(sp)
    7f03c760:	24030004 	li	v1,4
    7f03c764:	106e0003 	beq	v1,t6,0x7f03c774
    7f03c768:	00000000 	nop
    7f03c76c:	14650012 	bne	v1,a1,0x7f03c7b8
    7f03c770:	00000000 	nop
    7f03c774:	0c004b70 	jal	0x70012dc0
    7f03c778:	00000000 	nop
    7f03c77c:	3c017f1b 	lui	at,0x7f1b
    7f03c780:	c42c8ef8 	lwc1	$f12,-28936(at)
    7f03c784:	24010003 	li	at,3
    7f03c788:	0041001b 	divu	zero,v0,at
    7f03c78c:	00007810 	mfhi	t7
    7f03c790:	24030004 	li	v1,4
    7f03c794:	15e00008 	bnez	t7,0x7f03c7b8
    7f03c798:	27aa0044 	addiu	t2,sp,68
    7f03c79c:	8fb80050 	lw	t8,80(sp)
    7f03c7a0:	14780003 	bne	v1,t8,0x7f03c7b0
    7f03c7a4:	00000000 	nop
    7f03c7a8:	10000021 	b	0x7f03c830
    7f03c7ac:	24060003 	li	a2,3
    7f03c7b0:	1000001f 	b	0x7f03c830
    7f03c7b4:	24060004 	li	a2,4
    7f03c7b8:	0c004b70 	jal	0x70012dc0
    7f03c7bc:	00000000 	nop
    7f03c7c0:	3c017f1b 	lui	at,0x7f1b
    7f03c7c4:	c42c8efc 	lwc1	$f12,-28932(at)
    7f03c7c8:	24010003 	li	at,3
    7f03c7cc:	0041001b 	divu	zero,v0,at
    7f03c7d0:	00003010 	mfhi	a2
    7f03c7d4:	24c60005 	addiu	a2,a2,5
    7f03c7d8:	10000015 	b	0x7f03c830
    7f03c7dc:	27aa0044 	addiu	t2,sp,68
    7f03c7e0:	10410004 	beq	v0,at,0x7f03c7f4
    7f03c7e4:	8fb90058 	lw	t9,88(sp)
    7f03c7e8:	24010007 	li	at,7
    7f03c7ec:	14410010 	bne	v0,at,0x7f03c830
    7f03c7f0:	00000000 	nop
    7f03c7f4:	1320000e 	beqz	t9,0x7f03c830
    7f03c7f8:	8fab005c 	lw	t3,92(sp)
    7f03c7fc:	1160000c 	beqz	t3,0x7f03c830
    7f03c800:	8fac0060 	lw	t4,96(sp)
    7f03c804:	1180000a 	beqz	t4,0x7f03c830
    7f03c808:	00000000 	nop
    7f03c80c:	0c004b70 	jal	0x70012dc0
    7f03c810:	00000000 	nop
    7f03c814:	3c017f1b 	lui	at,0x7f1b
    7f03c818:	c42c8f00 	lwc1	$f12,-28928(at)
    7f03c81c:	24010003 	li	at,3
    7f03c820:	0041001b 	divu	zero,v0,at
    7f03c824:	00003010 	mfhi	a2
    7f03c828:	24c60005 	addiu	a2,a2,5
    7f03c82c:	27aa0044 	addiu	t2,sp,68
    7f03c830:	04c0001a 	bltz	a2,0x7f03c89c
    7f03c834:	00066880 	sll	t5,a2,0x2
    7f03c838:	014d7021 	addu	t6,t2,t5
    7f03c83c:	8dc70000 	lw	a3,0(t6)
    7f03c840:	3c017f1b 	lui	at,0x7f1b
    7f03c844:	c4308f04 	lwc1	$f16,-28924(at)
    7f03c848:	44874000 	mtc1	a3,$f8
    7f03c84c:	c7a40070 	lwc1	$f4,112(sp)
    7f03c850:	3c017f1b 	lui	at,0x7f1b
    7f03c854:	468042a0 	cvt.s.w	$f10,$f8
    7f03c858:	46105482 	mul.s	$f18,$f10,$f16
    7f03c85c:	46049000 	add.s	$f0,$f18,$f4
    7f03c860:	4600603e 	c.le.s	$f12,$f0
    7f03c864:	46000086 	mov.s	$f2,$f0
    7f03c868:	45000002 	bc1f	0x7f03c874
    7f03c86c:	00000000 	nop
    7f03c870:	460c0081 	sub.s	$f2,$f0,$f12
    7f03c874:	c4268f08 	lwc1	$f6,-28920(at)
    7f03c878:	02002025 	move	a0,s0
    7f03c87c:	24050010 	li	a1,16
    7f03c880:	46061202 	mul.s	$f8,$f2,$f6
    7f03c884:	4600428d 	trunc.w.s	$f10,$f8
    7f03c888:	44065000 	mfc1	a2,$f10
    7f03c88c:	0fc0e9fa 	jal	0x7f03a7e8
    7f03c890:	00000000 	nop
    7f03c894:	10000003 	b	0x7f03c8a4
    7f03c898:	8fbf0024 	lw	ra,36(sp)
    7f03c89c:	ae000040 	sw	zero,64(s0)
    7f03c8a0:	8fbf0024 	lw	ra,36(sp)
    7f03c8a4:	8fb00020 	lw	s0,32(sp)
    7f03c8a8:	27bd00b8 	addiu	sp,sp,184
    7f03c8ac:	03e00008 	jr	ra
    7f03c8b0:	00000000 	nop
