# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1b079d15a8b7ee3e21d43365453ac3d08ea041310c08a6ebe63a9d70de0cbd9
# target_byte_sha256: 9ea69c44f501aefe69aa015ea8848b7d403607740b2c1c4179052d22d1f6ef00
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1151848 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f119368 <.data>:
    7f119368:	27bdffb8 	addiu	sp,sp,-72
    7f11936c:	afb10018 	sw	s1,24(sp)
    7f119370:	00048e00 	sll	s1,a0,0x18
    7f119374:	00117603 	sra	t6,s1,0x18
    7f119378:	afa40048 	sw	a0,72(sp)
    7f11937c:	afb2001c 	sw	s2,28(sp)
    7f119380:	000e2600 	sll	a0,t6,0x18
    7f119384:	00a09025 	move	s2,a1
    7f119388:	afbf0024 	sw	ra,36(sp)
    7f11938c:	afb00014 	sw	s0,20(sp)
    7f119390:	00047e03 	sra	t7,a0,0x18
    7f119394:	01c08825 	move	s1,t6
    7f119398:	afb30020 	sw	s3,32(sp)
    7f11939c:	afa60050 	sw	a2,80(sp)
    7f1193a0:	00008025 	move	s0,zero
    7f1193a4:	01e02025 	move	a0,t7
    7f1193a8:	0fc46dd7 	jal	0x7f11b75c
    7f1193ac:	27a50030 	addiu	a1,sp,48
    7f1193b0:	00112600 	sll	a0,s1,0x18
    7f1193b4:	27b30038 	addiu	s3,sp,56
    7f1193b8:	0004c603 	sra	t8,a0,0x18
    7f1193bc:	03002025 	move	a0,t8
    7f1193c0:	02603025 	move	a2,s3
    7f1193c4:	0fc45d48 	jal	0x7f117520
    7f1193c8:	00002825 	move	a1,zero
    7f1193cc:	1440001d 	bnez	v0,0x7f119444
    7f1193d0:	8fb90030 	lw	t9,48(sp)
    7f1193d4:	5320001c 	beqzl	t9,0x7f119448
    7f1193d8:	24010001 	li	at,1
    7f1193dc:	8fa80044 	lw	t0,68(sp)
    7f1193e0:	8fab0040 	lw	t3,64(sp)
    7f1193e4:	00112600 	sll	a0,s1,0x18
    7f1193e8:	00084b40 	sll	t1,t0,0xd
    7f1193ec:	00095642 	srl	t2,t1,0x19
    7f1193f0:	164a0009 	bne	s2,t2,0x7f119418
    7f1193f4:	316c0fff 	andi	t4,t3,0xfff
    7f1193f8:	8fa40050 	lw	a0,80(sp)
    7f1193fc:	02602825 	move	a1,s3
    7f119400:	10800003 	beqz	a0,0x7f119410
    7f119404:	00000000 	nop
    7f119408:	0c012978 	jal	0x7004a5e0
    7f11940c:	24060010 	li	a2,16
    7f119410:	10000012 	b	0x7f11945c
    7f119414:	02001025 	move	v0,s0
    7f119418:	020c8021 	addu	s0,s0,t4
    7f11941c:	00046e03 	sra	t5,a0,0x18
    7f119420:	01a02025 	move	a0,t5
    7f119424:	02002825 	move	a1,s0
    7f119428:	0fc45d48 	jal	0x7f117520
    7f11942c:	02603025 	move	a2,s3
    7f119430:	14400004 	bnez	v0,0x7f119444
    7f119434:	8fae0030 	lw	t6,48(sp)
    7f119438:	020e082b 	sltu	at,s0,t6
    7f11943c:	5420ffe8 	bnezl	at,0x7f1193e0
    7f119440:	8fa80044 	lw	t0,68(sp)
    7f119444:	24010001 	li	at,1
    7f119448:	54410004 	bnel	v0,at,0x7f11945c
    7f11944c:	3402ffff 	li	v0,0xffff
    7f119450:	10000002 	b	0x7f11945c
    7f119454:	2402ffff 	li	v0,-1
    7f119458:	3402ffff 	li	v0,0xffff
    7f11945c:	8fbf0024 	lw	ra,36(sp)
    7f119460:	8fb00014 	lw	s0,20(sp)
    7f119464:	8fb10018 	lw	s1,24(sp)
    7f119468:	8fb2001c 	lw	s2,28(sp)
    7f11946c:	8fb30020 	lw	s3,32(sp)
    7f119470:	03e00008 	jr	ra
    7f119474:	27bd0048 	addiu	sp,sp,72
