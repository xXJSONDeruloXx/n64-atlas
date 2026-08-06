# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7d1cb592178ecd768cd2447032ce776d6b6ff8544f50998bcdcc7246517d9d9
# target_byte_sha256: 58fd7371674659c2d63c039dae8b0faa66b5aaf9dddd56f681d770b79c489454
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 66384 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017f350 <.data>:
    8017f350:	27bdff90 	addiu	sp,sp,-112
    8017f354:	afbf001c 	sw	ra,28(sp)
    8017f358:	afa40070 	sw	a0,112(sp)
    8017f35c:	afa50074 	sw	a1,116(sp)
    8017f360:	afb00018 	sw	s0,24(sp)
    8017f364:	afa00028 	sw	zero,40(sp)
    8017f368:	8fae0028 	lw	t6,40(sp)
    8017f36c:	00000000 	nop
    8017f370:	25cf0001 	addiu	t7,t6,1
    8017f374:	afaf0028 	sw	t7,40(sp)
    8017f378:	8fb80074 	lw	t8,116(sp)
    8017f37c:	00000000 	nop
    8017f380:	1300001f 	beqz	t8,0x8017f400
    8017f384:	00000000 	nop
    8017f388:	8fa40074 	lw	a0,116(sp)
    8017f38c:	0c061b21 	jal	0x80186c84
    8017f390:	00000000 	nop
    8017f394:	0c062d35 	jal	0x8018b4d4
    8017f398:	00000000 	nop
    8017f39c:	afa20060 	sw	v0,96(sp)
    8017f3a0:	0c062cba 	jal	0x8018b2e8
    8017f3a4:	00000000 	nop
    8017f3a8:	afa20054 	sw	v0,84(sp)
    8017f3ac:	8fa40070 	lw	a0,112(sp)
    8017f3b0:	0c061b21 	jal	0x80186c84
    8017f3b4:	00000000 	nop
    8017f3b8:	0c062d7a 	jal	0x8018b5e8
    8017f3bc:	00000000 	nop
    8017f3c0:	afa2005c 	sw	v0,92(sp)
    8017f3c4:	0c062cba 	jal	0x8018b2e8
    8017f3c8:	00000000 	nop
    8017f3cc:	afa20050 	sw	v0,80(sp)
    8017f3d0:	0c06200c 	jal	0x80188030
    8017f3d4:	27a4002c 	addiu	a0,sp,44
    8017f3d8:	8fa4005c 	lw	a0,92(sp)
    8017f3dc:	8fa50054 	lw	a1,84(sp)
    8017f3e0:	8fa60050 	lw	a2,80(sp)
    8017f3e4:	0c0659d5 	jal	0x80196754
    8017f3e8:	00000000 	nop
    8017f3ec:	8fa40050 	lw	a0,80(sp)
    8017f3f0:	0c0650a7 	jal	0x8019429c
    8017f3f4:	27a5002c 	addiu	a1,sp,44
    8017f3f8:	10000016 	b	0x8017f454
    8017f3fc:	00000000 	nop
    8017f400:	8fa40070 	lw	a0,112(sp)
    8017f404:	0c061b21 	jal	0x80186c84
    8017f408:	00000000 	nop
    8017f40c:	0c062d35 	jal	0x8018b4d4
    8017f410:	00000000 	nop
    8017f414:	afa20058 	sw	v0,88(sp)
    8017f418:	0c062d7a 	jal	0x8018b5e8
    8017f41c:	00000000 	nop
    8017f420:	afa2005c 	sw	v0,92(sp)
    8017f424:	0c062cba 	jal	0x8018b2e8
    8017f428:	00000000 	nop
    8017f42c:	afa20054 	sw	v0,84(sp)
    8017f430:	0c06200c 	jal	0x80188030
    8017f434:	27a4002c 	addiu	a0,sp,44
    8017f438:	8fa4005c 	lw	a0,92(sp)
    8017f43c:	8fa50054 	lw	a1,84(sp)
    8017f440:	0c065928 	jal	0x801964a0
    8017f444:	00000000 	nop
    8017f448:	8fa40054 	lw	a0,84(sp)
    8017f44c:	0c0650a7 	jal	0x8019429c
    8017f450:	27a5002c 	addiu	a1,sp,44
    8017f454:	8fa40070 	lw	a0,112(sp)
    8017f458:	0c061b21 	jal	0x80186c84
    8017f45c:	00000000 	nop
    8017f460:	0c061f9e 	jal	0x80187e78
    8017f464:	00000000 	nop
    8017f468:	afa20068 	sw	v0,104(sp)
    8017f46c:	8fb90068 	lw	t9,104(sp)
    8017f470:	00000000 	nop
    8017f474:	1320001c 	beqz	t9,0x8017f4e8
    8017f478:	00000000 	nop
    8017f47c:	8fa80068 	lw	t0,104(sp)
    8017f480:	00000000 	nop
    8017f484:	8d09001c 	lw	t1,28(t0)
    8017f488:	00000000 	nop
    8017f48c:	afa9006c 	sw	t1,108(sp)
    8017f490:	8faa006c 	lw	t2,108(sp)
    8017f494:	00000000 	nop
    8017f498:	11400013 	beqz	t2,0x8017f4e8
    8017f49c:	00000000 	nop
    8017f4a0:	8fab006c 	lw	t3,108(sp)
    8017f4a4:	8fa50070 	lw	a1,112(sp)
    8017f4a8:	8d640008 	lw	a0,8(t3)
    8017f4ac:	0c05fcd4 	jal	0x8017f350
    8017f4b0:	00000000 	nop
    8017f4b4:	8fac0028 	lw	t4,40(sp)
    8017f4b8:	00408025 	move	s0,v0
    8017f4bc:	01906821 	addu	t5,t4,s0
    8017f4c0:	afad0028 	sw	t5,40(sp)
    8017f4c4:	8fae006c 	lw	t6,108(sp)
    8017f4c8:	00000000 	nop
    8017f4cc:	8dcf0004 	lw	t7,4(t6)
    8017f4d0:	00000000 	nop
    8017f4d4:	afaf006c 	sw	t7,108(sp)
    8017f4d8:	8fb8006c 	lw	t8,108(sp)
    8017f4dc:	00000000 	nop
    8017f4e0:	1700ffef 	bnez	t8,0x8017f4a0
    8017f4e4:	00000000 	nop
    8017f4e8:	8fa20028 	lw	v0,40(sp)
    8017f4ec:	10000003 	b	0x8017f4fc
    8017f4f0:	00000000 	nop
    8017f4f4:	10000001 	b	0x8017f4fc
    8017f4f8:	00000000 	nop
    8017f4fc:	8fbf001c 	lw	ra,28(sp)
    8017f500:	8fb00018 	lw	s0,24(sp)
    8017f504:	03e00008 	jr	ra
    8017f508:	27bd0070 	addiu	sp,sp,112
