# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f938cbd0fbbc905c3d57ba7db9f6d8de33cb7df97332da7ad1930061ffb17205
# target_byte_sha256: 0a32afab44465625d8f28687c456c1042de7c6cab185614ef21ec96204119ed1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 385948 size: 704
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e39c <.data>:
    7f05e39c:	27bdffa0 	addiu	sp,sp,-96
    7f05e3a0:	3c02800a 	lui	v0,0x800a
    7f05e3a4:	24429fc0 	addiu	v0,v0,-24640
    7f05e3a8:	8c4e0434 	lw	t6,1076(v0)
    7f05e3ac:	8c4f0438 	lw	t7,1080(v0)
    7f05e3b0:	afb50028 	sw	s5,40(sp)
    7f05e3b4:	afbf002c 	sw	ra,44(sp)
    7f05e3b8:	afb40024 	sw	s4,36(sp)
    7f05e3bc:	afb30020 	sw	s3,32(sp)
    7f05e3c0:	afb2001c 	sw	s2,28(sp)
    7f05e3c4:	afb10018 	sw	s1,24(sp)
    7f05e3c8:	afb00014 	sw	s0,20(sp)
    7f05e3cc:	01cfa821 	addu	s5,t6,t7
    7f05e3d0:	0fc2554a 	jal	0x7f095528
    7f05e3d4:	92a40002 	lbu	a0,2(s5)
    7f05e3d8:	afa20058 	sw	v0,88(sp)
    7f05e3dc:	0fc2554a 	jal	0x7f095528
    7f05e3e0:	92a40003 	lbu	a0,3(s5)
    7f05e3e4:	afa20054 	sw	v0,84(sp)
    7f05e3e8:	0fc2554a 	jal	0x7f095528
    7f05e3ec:	92a40004 	lbu	a0,4(s5)
    7f05e3f0:	0c004b70 	jal	0x70012dc0
    7f05e3f4:	afa20050 	sw	v0,80(sp)
    7f05e3f8:	24110005 	li	s1,5
    7f05e3fc:	0051001b 	divu	zero,v0,s1
    7f05e400:	0000c010 	mfhi	t8
    7f05e404:	a3b8004b 	sb	t8,75(sp)
    7f05e408:	16200002 	bnez	s1,0x7f05e414
    7f05e40c:	00000000 	nop
    7f05e410:	0007000d 	break	0x7
    7f05e414:	0c004b70 	jal	0x70012dc0
    7f05e418:	00000000 	nop
    7f05e41c:	0051001b 	divu	zero,v0,s1
    7f05e420:	0000a010 	mfhi	s4
    7f05e424:	329900ff 	andi	t9,s4,0xff
    7f05e428:	16200002 	bnez	s1,0x7f05e434
    7f05e42c:	00000000 	nop
    7f05e430:	0007000d 	break	0x7
    7f05e434:	0320a025 	move	s4,t9
    7f05e438:	0c004b70 	jal	0x70012dc0
    7f05e43c:	00000000 	nop
    7f05e440:	0051001b 	divu	zero,v0,s1
    7f05e444:	92a90005 	lbu	t1,5(s5)
    7f05e448:	00009810 	mfhi	s3
    7f05e44c:	326800ff 	andi	t0,s3,0xff
    7f05e450:	a3a90044 	sb	t1,68(sp)
    7f05e454:	92aa0006 	lbu	t2,6(s5)
    7f05e458:	93b0004b 	lbu	s0,75(sp)
    7f05e45c:	01009825 	move	s3,t0
    7f05e460:	a3aa0045 	sb	t2,69(sp)
    7f05e464:	92ab0007 	lbu	t3,7(s5)
    7f05e468:	16200002 	bnez	s1,0x7f05e474
    7f05e46c:	00000000 	nop
    7f05e470:	0007000d 	break	0x7
    7f05e474:	a3ab0046 	sb	t3,70(sp)
    7f05e478:	92ac0008 	lbu	t4,8(s5)
    7f05e47c:	02809025 	move	s2,s4
    7f05e480:	a3ac0047 	sb	t4,71(sp)
    7f05e484:	92ad0009 	lbu	t5,9(s5)
    7f05e488:	a3ad0048 	sb	t5,72(sp)
    7f05e48c:	92ae000d 	lbu	t6,13(s5)
    7f05e490:	a3ae003c 	sb	t6,60(sp)
    7f05e494:	92af000e 	lbu	t7,14(s5)
    7f05e498:	a3af003d 	sb	t7,61(sp)
    7f05e49c:	92b8000f 	lbu	t8,15(s5)
    7f05e4a0:	a3b8003e 	sb	t8,62(sp)
    7f05e4a4:	92b90010 	lbu	t9,16(s5)
    7f05e4a8:	a3b9003f 	sb	t9,63(sp)
    7f05e4ac:	92a80011 	lbu	t0,17(s5)
    7f05e4b0:	1614000d 	bne	s0,s4,0x7f05e4e8
    7f05e4b4:	a3a80040 	sb	t0,64(sp)
    7f05e4b8:	0c004b70 	jal	0x70012dc0
    7f05e4bc:	00000000 	nop
    7f05e4c0:	0051001b 	divu	zero,v0,s1
    7f05e4c4:	00001810 	mfhi	v1
    7f05e4c8:	306900ff 	andi	t1,v1,0xff
    7f05e4cc:	16200002 	bnez	s1,0x7f05e4d8
    7f05e4d0:	00000000 	nop
    7f05e4d4:	0007000d 	break	0x7
    7f05e4d8:	307400ff 	andi	s4,v1,0xff
    7f05e4dc:	1209fff6 	beq	s0,t1,0x7f05e4b8
    7f05e4e0:	00000000 	nop
    7f05e4e4:	02809025 	move	s2,s4
    7f05e4e8:	12530003 	beq	s2,s3,0x7f05e4f8
    7f05e4ec:	02601025 	move	v0,s3
    7f05e4f0:	5602000f 	bnel	s0,v0,0x7f05e530
    7f05e4f4:	93ab004b 	lbu	t3,75(sp)
    7f05e4f8:	0c004b70 	jal	0x70012dc0
    7f05e4fc:	00000000 	nop
    7f05e500:	0051001b 	divu	zero,v0,s1
    7f05e504:	00001810 	mfhi	v1
    7f05e508:	306a00ff 	andi	t2,v1,0xff
    7f05e50c:	16200002 	bnez	s1,0x7f05e518
    7f05e510:	00000000 	nop
    7f05e514:	0007000d 	break	0x7
    7f05e518:	307300ff 	andi	s3,v1,0xff
    7f05e51c:	124afff6 	beq	s2,t2,0x7f05e4f8
    7f05e520:	00000000 	nop
    7f05e524:	1213fff4 	beq	s0,s3,0x7f05e4f8
    7f05e528:	00000000 	nop
    7f05e52c:	93ab004b 	lbu	t3,75(sp)
    7f05e530:	27b00044 	addiu	s0,sp,68
    7f05e534:	020b6021 	addu	t4,s0,t3
    7f05e538:	0fc2554a 	jal	0x7f095528
    7f05e53c:	91840000 	lbu	a0,0(t4)
    7f05e540:	8fa30058 	lw	v1,88(sp)
    7f05e544:	844d0006 	lh	t5,6(v0)
    7f05e548:	a46d0006 	sh	t5,6(v1)
    7f05e54c:	8c4e000c 	lw	t6,12(v0)
    7f05e550:	ac6e000c 	sw	t6,12(v1)
    7f05e554:	0fc2554a 	jal	0x7f095528
    7f05e558:	92a4000a 	lbu	a0,10(s5)
    7f05e55c:	93af004b 	lbu	t7,75(sp)
    7f05e560:	27b1003c 	addiu	s1,sp,60
    7f05e564:	afa20058 	sw	v0,88(sp)
    7f05e568:	022fc021 	addu	t8,s1,t7
    7f05e56c:	0fc2554a 	jal	0x7f095528
    7f05e570:	93040000 	lbu	a0,0(t8)
    7f05e574:	84590006 	lh	t9,6(v0)
    7f05e578:	8fa80058 	lw	t0,88(sp)
    7f05e57c:	02145021 	addu	t2,s0,s4
    7f05e580:	a5190006 	sh	t9,6(t0)
    7f05e584:	8c49000c 	lw	t1,12(v0)
    7f05e588:	ad09000c 	sw	t1,12(t0)
    7f05e58c:	0fc2554a 	jal	0x7f095528
    7f05e590:	91440000 	lbu	a0,0(t2)
    7f05e594:	8fa30054 	lw	v1,84(sp)
    7f05e598:	844b0006 	lh	t3,6(v0)
    7f05e59c:	a46b0006 	sh	t3,6(v1)
    7f05e5a0:	8c4c000c 	lw	t4,12(v0)
    7f05e5a4:	ac6c000c 	sw	t4,12(v1)
    7f05e5a8:	0fc2554a 	jal	0x7f095528
    7f05e5ac:	92a4000b 	lbu	a0,11(s5)
    7f05e5b0:	afa20054 	sw	v0,84(sp)
    7f05e5b4:	02346821 	addu	t5,s1,s4
    7f05e5b8:	0fc2554a 	jal	0x7f095528
    7f05e5bc:	91a40000 	lbu	a0,0(t5)
    7f05e5c0:	844e0006 	lh	t6,6(v0)
    7f05e5c4:	8faf0054 	lw	t7,84(sp)
    7f05e5c8:	0213c821 	addu	t9,s0,s3
    7f05e5cc:	a5ee0006 	sh	t6,6(t7)
    7f05e5d0:	8c58000c 	lw	t8,12(v0)
    7f05e5d4:	adf8000c 	sw	t8,12(t7)
    7f05e5d8:	0fc2554a 	jal	0x7f095528
    7f05e5dc:	93240000 	lbu	a0,0(t9)
    7f05e5e0:	8fa30050 	lw	v1,80(sp)
    7f05e5e4:	84490006 	lh	t1,6(v0)
    7f05e5e8:	a4690006 	sh	t1,6(v1)
    7f05e5ec:	8c48000c 	lw	t0,12(v0)
    7f05e5f0:	ac68000c 	sw	t0,12(v1)
    7f05e5f4:	0fc2554a 	jal	0x7f095528
    7f05e5f8:	92a4000c 	lbu	a0,12(s5)
    7f05e5fc:	afa20050 	sw	v0,80(sp)
    7f05e600:	02335021 	addu	t2,s1,s3
    7f05e604:	0fc2554a 	jal	0x7f095528
    7f05e608:	91440000 	lbu	a0,0(t2)
    7f05e60c:	844b0006 	lh	t3,6(v0)
    7f05e610:	8fac0050 	lw	t4,80(sp)
    7f05e614:	3c03800a 	lui	v1,0x800a
    7f05e618:	24639fc0 	addiu	v1,v1,-24640
    7f05e61c:	a58b0006 	sh	t3,6(t4)
    7f05e620:	8c4d000c 	lw	t5,12(v0)
    7f05e624:	00001025 	move	v0,zero
    7f05e628:	ad8d000c 	sw	t5,12(t4)
    7f05e62c:	8c6e0438 	lw	t6,1080(v1)
    7f05e630:	8fbf002c 	lw	ra,44(sp)
    7f05e634:	8fb50028 	lw	s5,40(sp)
    7f05e638:	8fb40024 	lw	s4,36(sp)
    7f05e63c:	8fb30020 	lw	s3,32(sp)
    7f05e640:	8fb2001c 	lw	s2,28(sp)
    7f05e644:	8fb10018 	lw	s1,24(sp)
    7f05e648:	8fb00014 	lw	s0,20(sp)
    7f05e64c:	25d80012 	addiu	t8,t6,18
    7f05e650:	ac780438 	sw	t8,1080(v1)
    7f05e654:	03e00008 	jr	ra
    7f05e658:	27bd0060 	addiu	sp,sp,96
