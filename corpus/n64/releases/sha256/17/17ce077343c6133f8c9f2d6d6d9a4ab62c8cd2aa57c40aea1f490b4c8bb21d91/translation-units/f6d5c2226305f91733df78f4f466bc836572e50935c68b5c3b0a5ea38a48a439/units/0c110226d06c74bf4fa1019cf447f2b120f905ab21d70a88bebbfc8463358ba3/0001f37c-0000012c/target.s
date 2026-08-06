# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42ca377902619dee0d7dd3d3c9311db1a27d6b3640c43d3fdaca0d4712dcf843
# target_byte_sha256: c56abeb32f19bb338bc1caddd880eb854f8da23641e46f1ec3910f723382640d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 127868 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e37c <.data>:
    8018e37c:	27bdffd0 	addiu	sp,sp,-48
    8018e380:	afbf001c 	sw	ra,28(sp)
    8018e384:	afa40030 	sw	a0,48(sp)
    8018e388:	afa50034 	sw	a1,52(sp)
    8018e38c:	afa60038 	sw	a2,56(sp)
    8018e390:	afa7003c 	sw	a3,60(sp)
    8018e394:	afb00018 	sw	s0,24(sp)
    8018e398:	8fae0034 	lw	t6,52(sp)
    8018e39c:	00000000 	nop
    8018e3a0:	afae002c 	sw	t6,44(sp)
    8018e3a4:	8faf003c 	lw	t7,60(sp)
    8018e3a8:	8fb9002c 	lw	t9,44(sp)
    8018e3ac:	8df80004 	lw	t8,4(t7)
    8018e3b0:	8de90050 	lw	t1,80(t7)
    8018e3b4:	03194021 	addu	t0,t8,t9
    8018e3b8:	0128082b 	sltu	at,t1,t0
    8018e3bc:	10200008 	beqz	at,0x8018e3e0
    8018e3c0:	00000000 	nop
    8018e3c4:	8faa003c 	lw	t2,60(sp)
    8018e3c8:	00000000 	nop
    8018e3cc:	8d4b0050 	lw	t3,80(t2)
    8018e3d0:	8d4c0004 	lw	t4,4(t2)
    8018e3d4:	00000000 	nop
    8018e3d8:	016c6823 	subu	t5,t3,t4
    8018e3dc:	afad002c 	sw	t5,44(sp)
    8018e3e0:	8fae002c 	lw	t6,44(sp)
    8018e3e4:	00000000 	nop
    8018e3e8:	15c00006 	bnez	t6,0x8018e404
    8018e3ec:	00000000 	nop
    8018e3f0:	8fa4003c 	lw	a0,60(sp)
    8018e3f4:	0c063853 	jal	0x8018e14c
    8018e3f8:	00000000 	nop
    8018e3fc:	10000026 	b	0x8018e498
    8018e400:	2402ffff 	li	v0,-1
    8018e404:	8fb8002c 	lw	t8,44(sp)
    8018e408:	00000000 	nop
    8018e40c:	afb80028 	sw	t8,40(sp)
    8018e410:	8fb90028 	lw	t9,40(sp)
    8018e414:	00000000 	nop
    8018e418:	03208025 	move	s0,t9
    8018e41c:	272fffff 	addiu	t7,t9,-1
    8018e420:	12000018 	beqz	s0,0x8018e484
    8018e424:	afaf0028 	sw	t7,40(sp)
    8018e428:	8fa8003c 	lw	t0,60(sp)
    8018e42c:	8fad0030 	lw	t5,48(sp)
    8018e430:	8d090004 	lw	t1,4(t0)
    8018e434:	8d0a0008 	lw	t2,8(t0)
    8018e438:	00000000 	nop
    8018e43c:	012a5821 	addu	t3,t1,t2
    8018e440:	816c0000 	lb	t4,0(t3)
    8018e444:	00000000 	nop
    8018e448:	a1ac0000 	sb	t4,0(t5)
    8018e44c:	8fae0030 	lw	t6,48(sp)
    8018e450:	8fb9003c 	lw	t9,60(sp)
    8018e454:	25d80001 	addiu	t8,t6,1
    8018e458:	afb80030 	sw	t8,48(sp)
    8018e45c:	8f2f0004 	lw	t7,4(t9)
    8018e460:	00000000 	nop
    8018e464:	25e80001 	addiu	t0,t7,1
    8018e468:	af280004 	sw	t0,4(t9)
    8018e46c:	8fa90028 	lw	t1,40(sp)
    8018e470:	00000000 	nop
    8018e474:	01208025 	move	s0,t1
    8018e478:	252affff 	addiu	t2,t1,-1
    8018e47c:	1600ffea 	bnez	s0,0x8018e428
    8018e480:	afaa0028 	sw	t2,40(sp)
    8018e484:	8fa2002c 	lw	v0,44(sp)
    8018e488:	10000003 	b	0x8018e498
    8018e48c:	00000000 	nop
    8018e490:	10000001 	b	0x8018e498
    8018e494:	00000000 	nop
    8018e498:	8fbf001c 	lw	ra,28(sp)
    8018e49c:	8fb00018 	lw	s0,24(sp)
    8018e4a0:	03e00008 	jr	ra
    8018e4a4:	27bd0030 	addiu	sp,sp,48
