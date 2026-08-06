# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7860174d53dc933af0ed50912e02d62c277cd9b78aad8f27b273e049ade556c
# target_byte_sha256: 816036be3c0362951984c4bc606e3315fb7f295ec8aeacd6ead098e7e4a32e47
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 586012 size: 1052
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08f11c <.data>:
    7f08f11c:	27bdffc8 	addiu	sp,sp,-56
    7f08f120:	afb30028 	sw	s3,40(sp)
    7f08f124:	afb20024 	sw	s2,36(sp)
    7f08f128:	afb0001c 	sw	s0,28(sp)
    7f08f12c:	00809025 	move	s2,a0
    7f08f130:	afbf002c 	sw	ra,44(sp)
    7f08f134:	afb10020 	sw	s1,32(sp)
    7f08f138:	f7b40010 	sdc1	$f20,16(sp)
    7f08f13c:	afa00034 	sw	zero,52(sp)
    7f08f140:	24130001 	li	s3,1
    7f08f144:	10800010 	beqz	a0,0x7f08f188
    7f08f148:	00808025 	move	s0,a0
    7f08f14c:	c604007c 	lwc1	$f4,124(s0)
    7f08f150:	02002025 	move	a0,s0
    7f08f154:	0fc23b5d 	jal	0x7f08ed74
    7f08f158:	e60400c8 	swc1	$f4,200(s0)
    7f08f15c:	10400002 	beqz	v0,0x7f08f168
    7f08f160:	240e0001 	li	t6,1
    7f08f164:	afae0034 	sw	t6,52(sp)
    7f08f168:	8e1000bc 	lw	s0,188(s0)
    7f08f16c:	16120003 	bne	s0,s2,0x7f08f17c
    7f08f170:	00000000 	nop
    7f08f174:	10000004 	b	0x7f08f188
    7f08f178:	02408025 	move	s0,s2
    7f08f17c:	5600fff4 	bnezl	s0,0x7f08f150
    7f08f180:	c604007c 	lwc1	$f4,124(s0)
    7f08f184:	02408025 	move	s0,s2
    7f08f188:	8faf0034 	lw	t7,52(sp)
    7f08f18c:	11e00073 	beqz	t7,0x7f08f35c
    7f08f190:	00000000 	nop
    7f08f194:	12400071 	beqz	s2,0x7f08f35c
    7f08f198:	00000000 	nop
    7f08f19c:	0fc23153 	jal	0x7f08c54c
    7f08f1a0:	02002025 	move	a0,s0
    7f08f1a4:	0fc248f5 	jal	0x7f0923d4
    7f08f1a8:	02002025 	move	a0,s0
    7f08f1ac:	96580070 	lhu	t8,112(s2)
    7f08f1b0:	8e110014 	lw	s1,20(s0)
    7f08f1b4:	33190800 	andi	t9,t8,0x800
    7f08f1b8:	13200005 	beqz	t9,0x7f08f1d0
    7f08f1bc:	02202025 	move	a0,s1
    7f08f1c0:	82080084 	lb	t0,132(s0)
    7f08f1c4:	24010002 	li	at,2
    7f08f1c8:	5501005d 	bnel	t0,at,0x7f08f340
    7f08f1cc:	8e1000bc 	lw	s0,188(s0)
    7f08f1d0:	0fc1905e 	jal	0x7f064178
    7f08f1d4:	00002825 	move	a1,zero
    7f08f1d8:	8e040044 	lw	a0,68(s0)
    7f08f1dc:	26250028 	addiu	a1,s1,40
    7f08f1e0:	0c00b931 	jal	0x7002e4c4
    7f08f1e4:	2406041d 	li	a2,1053
    7f08f1e8:	00409825 	move	s3,v0
    7f08f1ec:	02202025 	move	a0,s1
    7f08f1f0:	0fc1905e 	jal	0x7f064178
    7f08f1f4:	24050001 	li	a1,1
    7f08f1f8:	56600051 	bnezl	s3,0x7f08f340
    7f08f1fc:	8e1000bc 	lw	s0,188(s0)
    7f08f200:	0c0093ac 	jal	0x70024eb0
    7f08f204:	00000000 	nop
    7f08f208:	1040004a 	beqz	v0,0x7f08f334
    7f08f20c:	00000000 	nop
    7f08f210:	90490000 	lbu	t1,0(v0)
    7f08f214:	24010003 	li	at,3
    7f08f218:	15210046 	bne	t1,at,0x7f08f334
    7f08f21c:	00000000 	nop
    7f08f220:	8c510004 	lw	s1,4(v0)
    7f08f224:	3c0c800a 	lui	t4,0x800a
    7f08f228:	8e2a0014 	lw	t2,20(s1)
    7f08f22c:	354b0010 	ori	t3,t2,0x10
    7f08f230:	ae2b0014 	sw	t3,20(s1)
    7f08f234:	8d8ca2d8 	lw	t4,-23848(t4)
    7f08f238:	000b7240 	sll	t6,t3,0x9
    7f08f23c:	1580003d 	bnez	t4,0x7f08f334
    7f08f240:	00000000 	nop
    7f08f244:	05c1003b 	bgez	t6,0x7f08f334
    7f08f248:	00001825 	move	v1,zero
    7f08f24c:	1200000c 	beqz	s0,0x7f08f280
    7f08f250:	02001025 	move	v0,s0
    7f08f254:	8c4f0040 	lw	t7,64(v0)
    7f08f258:	31f80001 	andi	t8,t7,0x1
    7f08f25c:	53000004 	beqzl	t8,0x7f08f270
    7f08f260:	8c4200bc 	lw	v0,188(v0)
    7f08f264:	10000006 	b	0x7f08f280
    7f08f268:	24030001 	li	v1,1
    7f08f26c:	8c4200bc 	lw	v0,188(v0)
    7f08f270:	10500003 	beq	v0,s0,0x7f08f280
    7f08f274:	00000000 	nop
    7f08f278:	5440fff7 	bnezl	v0,0x7f08f258
    7f08f27c:	8c4f0040 	lw	t7,64(v0)
    7f08f280:	1060002c 	beqz	v1,0x7f08f334
    7f08f284:	00000000 	nop
    7f08f288:	82220007 	lb	v0,7(s1)
    7f08f28c:	24010001 	li	at,1
    7f08f290:	1041000d 	beq	v0,at,0x7f08f2c8
    7f08f294:	24010008 	li	at,8
    7f08f298:	14410005 	bne	v0,at,0x7f08f2b0
    7f08f29c:	2410000f 	li	s0,15
    7f08f2a0:	8e39004c 	lw	t9,76(s1)
    7f08f2a4:	33280040 	andi	t0,t9,0x40
    7f08f2a8:	15000007 	bnez	t0,0x7f08f2c8
    7f08f2ac:	00000000 	nop
    7f08f2b0:	56020012 	bnel	s0,v0,0x7f08f2fc
    7f08f2b4:	822a0007 	lb	t2,7(s1)
    7f08f2b8:	0fc0b819 	jal	0x7f02e064
    7f08f2bc:	02202025 	move	a0,s1
    7f08f2c0:	5040000e 	beqzl	v0,0x7f08f2fc
    7f08f2c4:	822a0007 	lb	t2,7(s1)
    7f08f2c8:	0fc0a221 	jal	0x7f028884
    7f08f2cc:	02202025 	move	a0,s1
    7f08f2d0:	02202025 	move	a0,s1
    7f08f2d4:	24450008 	addiu	a1,v0,8
    7f08f2d8:	24460028 	addiu	a2,v0,40
    7f08f2dc:	0fc0e10f 	jal	0x7f03843c
    7f08f2e0:	00003825 	move	a3,zero
    7f08f2e4:	10400013 	beqz	v0,0x7f08f334
    7f08f2e8:	24090258 	li	t1,600
    7f08f2ec:	a629019e 	sh	t1,414(s1)
    7f08f2f0:	1000001a 	b	0x7f08f35c
    7f08f2f4:	02408025 	move	s0,s2
    7f08f2f8:	822a0007 	lb	t2,7(s1)
    7f08f2fc:	160a000d 	bne	s0,t2,0x7f08f334
    7f08f300:	00000000 	nop
    7f08f304:	862b019e 	lh	t3,414(s1)
    7f08f308:	3c0d800a 	lui	t5,0x800a
    7f08f30c:	240f0258 	li	t7,600
    7f08f310:	05630008 	bgezl	t3,0x7f08f334
    7f08f314:	a62f019e 	sh	t7,414(s1)
    7f08f318:	8dad9fc8 	lw	t5,-24632(t5)
    7f08f31c:	8e2c00d8 	lw	t4,216(s1)
    7f08f320:	25aeffc4 	addiu	t6,t5,-60
    7f08f324:	018e082a 	slt	at,t4,t6
    7f08f328:	10200002 	beqz	at,0x7f08f334
    7f08f32c:	00000000 	nop
    7f08f330:	a62f019e 	sh	t7,414(s1)
    7f08f334:	10000009 	b	0x7f08f35c
    7f08f338:	02408025 	move	s0,s2
    7f08f33c:	8e1000bc 	lw	s0,188(s0)
    7f08f340:	16120003 	bne	s0,s2,0x7f08f350
    7f08f344:	00000000 	nop
    7f08f348:	10000004 	b	0x7f08f35c
    7f08f34c:	02408025 	move	s0,s2
    7f08f350:	1600ff92 	bnez	s0,0x7f08f19c
    7f08f354:	00000000 	nop
    7f08f358:	02408025 	move	s0,s2
    7f08f35c:	52400045 	beqzl	s2,0x7f08f474
    7f08f360:	8fa90034 	lw	t1,52(sp)
    7f08f364:	4480a000 	mtc1	zero,$f20
    7f08f368:	00000000 	nop
    7f08f36c:	8fb80034 	lw	t8,52(sp)
    7f08f370:	13000035 	beqz	t8,0x7f08f448
    7f08f374:	00000000 	nop
    7f08f378:	12600029 	beqz	s3,0x7f08f420
    7f08f37c:	02002025 	move	a0,s0
    7f08f380:	82020084 	lb	v0,132(s0)
    7f08f384:	24010001 	li	at,1
    7f08f388:	54410011 	bnel	v0,at,0x7f08f3d0
    7f08f38c:	24010002 	li	at,2
    7f08f390:	c606007c 	lwc1	$f6,124(s0)
    7f08f394:	c608005c 	lwc1	$f8,92(s0)
    7f08f398:	3c19800a 	lui	t9,0x800a
    7f08f39c:	4606403e 	c.le.s	$f8,$f6
    7f08f3a0:	00000000 	nop
    7f08f3a4:	45020017 	bc1fl	0x7f08f404
    7f08f3a8:	02002025 	move	a0,s0
    7f08f3ac:	a2000084 	sb	zero,132(s0)
    7f08f3b0:	e6140080 	swc1	$f20,128(s0)
    7f08f3b4:	8f399fc8 	lw	t9,-24632(t9)
    7f08f3b8:	02002025 	move	a0,s0
    7f08f3bc:	0fc23889 	jal	0x7f08e224
    7f08f3c0:	ae1900c0 	sw	t9,192(s0)
    7f08f3c4:	1000000f 	b	0x7f08f404
    7f08f3c8:	02002025 	move	a0,s0
    7f08f3cc:	24010002 	li	at,2
    7f08f3d0:	5441000c 	bnel	v0,at,0x7f08f404
    7f08f3d4:	02002025 	move	a0,s0
    7f08f3d8:	c60a007c 	lwc1	$f10,124(s0)
    7f08f3dc:	02002025 	move	a0,s0
    7f08f3e0:	4614503e 	c.le.s	$f10,$f20
    7f08f3e4:	00000000 	nop
    7f08f3e8:	45020006 	bc1fl	0x7f08f404
    7f08f3ec:	02002025 	move	a0,s0
    7f08f3f0:	a2000084 	sb	zero,132(s0)
    7f08f3f4:	e6140080 	swc1	$f20,128(s0)
    7f08f3f8:	0fc238ab 	jal	0x7f08e2ac
    7f08f3fc:	ae0000c0 	sw	zero,192(s0)
    7f08f400:	02002025 	move	a0,s0
    7f08f404:	00002825 	move	a1,zero
    7f08f408:	0fc1a71c 	jal	0x7f069c70
    7f08f40c:	00003025 	move	a2,zero
    7f08f410:	0fc234f7 	jal	0x7f08d3dc
    7f08f414:	02002025 	move	a0,s0
    7f08f418:	1000000d 	b	0x7f08f450
    7f08f41c:	00000000 	nop
    7f08f420:	c61000c8 	lwc1	$f16,200(s0)
    7f08f424:	e6140080 	swc1	$f20,128(s0)
    7f08f428:	0fc23153 	jal	0x7f08c54c
    7f08f42c:	e610007c 	swc1	$f16,124(s0)
    7f08f430:	0fc248f5 	jal	0x7f0923d4
    7f08f434:	02002025 	move	a0,s0
    7f08f438:	0fc23518 	jal	0x7f08d460
    7f08f43c:	02002025 	move	a0,s0
    7f08f440:	10000003 	b	0x7f08f450
    7f08f444:	00000000 	nop
    7f08f448:	0fc23518 	jal	0x7f08d460
    7f08f44c:	02002025 	move	a0,s0
    7f08f450:	3c08800a 	lui	t0,0x800a
    7f08f454:	8d089fc8 	lw	t0,-24632(t0)
    7f08f458:	ae0800c8 	sw	t0,200(s0)
    7f08f45c:	8e1000bc 	lw	s0,188(s0)
    7f08f460:	52120004 	beql	s0,s2,0x7f08f474
    7f08f464:	8fa90034 	lw	t1,52(sp)
    7f08f468:	5600ffc1 	bnezl	s0,0x7f08f370
    7f08f46c:	8fb80034 	lw	t8,52(sp)
    7f08f470:	8fa90034 	lw	t1,52(sp)
    7f08f474:	44800000 	mtc1	zero,$f0
    7f08f478:	00003025 	move	a2,zero
    7f08f47c:	51200027 	beqzl	t1,0x7f08f51c
    7f08f480:	8fbf002c 	lw	ra,44(sp)
    7f08f484:	1240001a 	beqz	s2,0x7f08f4f0
    7f08f488:	02408025 	move	s0,s2
    7f08f48c:	864400c4 	lh	a0,196(s2)
    7f08f490:	24030005 	li	v1,5
    7f08f494:	860a00c4 	lh	t2,196(s0)
    7f08f498:	548a0011 	bnel	a0,t2,0x7f08f4e0
    7f08f49c:	8e1000bc 	lw	s0,188(s0)
    7f08f4a0:	96020072 	lhu	v0,114(s0)
    7f08f4a4:	24c60001 	addiu	a2,a2,1
    7f08f4a8:	50620004 	beql	v1,v0,0x7f08f4bc
    7f08f4ac:	c612007c 	lwc1	$f18,124(s0)
    7f08f4b0:	54620007 	bnel	v1,v0,0x7f08f4d0
    7f08f4b4:	c608007c 	lwc1	$f8,124(s0)
    7f08f4b8:	c612007c 	lwc1	$f18,124(s0)
    7f08f4bc:	c604005c 	lwc1	$f4,92(s0)
    7f08f4c0:	46049183 	div.s	$f6,$f18,$f4
    7f08f4c4:	10000005 	b	0x7f08f4dc
    7f08f4c8:	46060000 	add.s	$f0,$f0,$f6
    7f08f4cc:	c608007c 	lwc1	$f8,124(s0)
    7f08f4d0:	c60a005c 	lwc1	$f10,92(s0)
    7f08f4d4:	460a4403 	div.s	$f16,$f8,$f10
    7f08f4d8:	46100000 	add.s	$f0,$f0,$f16
    7f08f4dc:	8e1000bc 	lw	s0,188(s0)
    7f08f4e0:	52120004 	beql	s0,s2,0x7f08f4f4
    7f08f4e4:	44869000 	mtc1	a2,$f18
    7f08f4e8:	5600ffeb 	bnezl	s0,0x7f08f498
    7f08f4ec:	860a00c4 	lh	t2,196(s0)
    7f08f4f0:	44869000 	mtc1	a2,$f18
    7f08f4f4:	864400c4 	lh	a0,196(s2)
    7f08f4f8:	46809120 	cvt.s.w	$f4,$f18
    7f08f4fc:	46040503 	div.s	$f20,$f0,$f4
    7f08f500:	4405a000 	mfc1	a1,$f20
    7f08f504:	0fc2d91c 	jal	0x7f0b6470
    7f08f508:	00000000 	nop
    7f08f50c:	4405a000 	mfc1	a1,$f20
    7f08f510:	0fc2d8ec 	jal	0x7f0b63b0
    7f08f514:	864400c4 	lh	a0,196(s2)
    7f08f518:	8fbf002c 	lw	ra,44(sp)
    7f08f51c:	d7b40010 	ldc1	$f20,16(sp)
    7f08f520:	8fb0001c 	lw	s0,28(sp)
    7f08f524:	8fb10020 	lw	s1,32(sp)
    7f08f528:	8fb20024 	lw	s2,36(sp)
    7f08f52c:	8fb30028 	lw	s3,40(sp)
    7f08f530:	03e00008 	jr	ra
    7f08f534:	27bd0038 	addiu	sp,sp,56
