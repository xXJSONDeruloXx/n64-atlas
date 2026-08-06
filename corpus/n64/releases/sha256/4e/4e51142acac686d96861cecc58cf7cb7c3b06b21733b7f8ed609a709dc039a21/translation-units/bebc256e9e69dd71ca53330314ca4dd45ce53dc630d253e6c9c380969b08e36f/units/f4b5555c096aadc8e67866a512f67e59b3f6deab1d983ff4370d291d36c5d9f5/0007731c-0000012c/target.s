# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d36746c74564431ea82d1e6120d198fd13f07032105aa79bf53bc60cfd3e578
# target_byte_sha256: 73d44449f9454fa2db43c72f76eba1b0d91a3100269e52ac8c4d6964fd029be6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 488220 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07731c <.data>:
    7f07731c:	27bdffd0 	addiu	sp,sp,-48
    7f077320:	afbf001c 	sw	ra,28(sp)
    7f077324:	afb00018 	sw	s0,24(sp)
    7f077328:	afa40030 	sw	a0,48(sp)
    7f07732c:	afa50034 	sw	a1,52(sp)
    7f077330:	8c820004 	lw	v0,4(a0)
    7f077334:	24030001 	li	v1,1
    7f077338:	8c4f0018 	lw	t7,24(v0)
    7f07733c:	00408025 	move	s0,v0
    7f077340:	afaf0020 	sw	t7,32(sp)
    7f077344:	94580070 	lhu	t8,112(v0)
    7f077348:	33190002 	andi	t9,t8,0x2
    7f07734c:	5320003a 	beqzl	t9,0x7f077438
    7f077350:	8fbf001c 	lw	ra,28(sp)
    7f077354:	84480088 	lh	t0,136(v0)
    7f077358:	8449008a 	lh	t1,138(v0)
    7f07735c:	afa30024 	sw	v1,36(sp)
    7f077360:	44882000 	mtc1	t0,$f4
    7f077364:	44893000 	mtc1	t1,$f6
    7f077368:	24840008 	addiu	a0,a0,8
    7f07736c:	46802120 	cvt.s.w	$f4,$f4
    7f077370:	24070000 	li	a3,0
    7f077374:	468031a0 	cvt.s.w	$f6,$f6
    7f077378:	44052000 	mfc1	a1,$f4
    7f07737c:	44063000 	mfc1	a2,$f6
    7f077380:	0fc1c24b 	jal	0x7f07092c
    7f077384:	00000000 	nop
    7f077388:	8fa30024 	lw	v1,36(sp)
    7f07738c:	a6020086 	sh	v0,134(s0)
    7f077390:	860a0086 	lh	t2,134(s0)
    7f077394:	240100ff 	li	at,255
    7f077398:	8fab0020 	lw	t3,32(sp)
    7f07739c:	15410007 	bne	t2,at,0x7f0773bc
    7f0773a0:	24050001 	li	a1,1
    7f0773a4:	44804000 	mtc1	zero,$f8
    7f0773a8:	c60a007c 	lwc1	$f10,124(s0)
    7f0773ac:	460a403c 	c.lt.s	$f8,$f10
    7f0773b0:	00000000 	nop
    7f0773b4:	45020003 	bc1fl	0x7f0773c4
    7f0773b8:	8d640008 	lw	a0,8(t3)
    7f0773bc:	00001825 	move	v1,zero
    7f0773c0:	8d640008 	lw	a0,8(t3)
    7f0773c4:	3c0c8008 	lui	t4,0x8008
    7f0773c8:	258caed8 	addiu	t4,t4,-20776
    7f0773cc:	8c8d0004 	lw	t5,4(a0)
    7f0773d0:	558d000c 	bnel	t4,t5,0x7f077404
    7f0773d4:	8fb80034 	lw	t8,52(sp)
    7f0773d8:	0c006a47 	jal	0x7001a91c
    7f0773dc:	afa30024 	sw	v1,36(sp)
    7f0773e0:	8fa40020 	lw	a0,32(sp)
    7f0773e4:	0c006a87 	jal	0x7001aa1c
    7f0773e8:	00402825 	move	a1,v0
    7f0773ec:	8c4f0000 	lw	t7,0(v0)
    7f0773f0:	8fa30024 	lw	v1,36(sp)
    7f0773f4:	55e00003 	bnezl	t7,0x7f077404
    7f0773f8:	8fb80034 	lw	t8,52(sp)
    7f0773fc:	00001825 	move	v1,zero
    7f077400:	8fb80034 	lw	t8,52(sp)
    7f077404:	2b010002 	slti	at,t8,2
    7f077408:	14200002 	bnez	at,0x7f077414
    7f07740c:	00000000 	nop
    7f077410:	00001825 	move	v1,zero
    7f077414:	10600005 	beqz	v1,0x7f07742c
    7f077418:	00000000 	nop
    7f07741c:	0fc23545 	jal	0x7f08d514
    7f077420:	02002025 	move	a0,s0
    7f077424:	10000004 	b	0x7f077438
    7f077428:	8fbf001c 	lw	ra,28(sp)
    7f07742c:	0fc2353a 	jal	0x7f08d4e8
    7f077430:	02002025 	move	a0,s0
    7f077434:	8fbf001c 	lw	ra,28(sp)
    7f077438:	8fb00018 	lw	s0,24(sp)
    7f07743c:	27bd0030 	addiu	sp,sp,48
    7f077440:	03e00008 	jr	ra
    7f077444:	00000000 	nop
