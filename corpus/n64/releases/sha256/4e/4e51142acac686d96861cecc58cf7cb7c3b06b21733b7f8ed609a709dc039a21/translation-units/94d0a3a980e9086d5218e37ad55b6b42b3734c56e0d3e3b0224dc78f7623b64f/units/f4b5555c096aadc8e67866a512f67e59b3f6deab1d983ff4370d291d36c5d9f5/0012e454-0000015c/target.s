# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:045a4bd6146c3900dfe348d4f2d1e5caf07ea486a3145ac15dc49d95b9691bad
# target_byte_sha256: 0da75cdd0509148e3c7e4e9e64c978483043a80afc7e34966951956f72710a46
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1238100 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12e454 <.data>:
    7f12e454:	27bdffe0 	addiu	sp,sp,-32
    7f12e458:	3c0c800a 	lui	t4,0x800a
    7f12e45c:	8d8c3444 	lw	t4,13380(t4)
    7f12e460:	afb00018 	sw	s0,24(sp)
    7f12e464:	00e08025 	move	s0,a3
    7f12e468:	afbf001c 	sw	ra,28(sp)
    7f12e46c:	afa40020 	sw	a0,32(sp)
    7f12e470:	afa50024 	sw	a1,36(sp)
    7f12e474:	afa60028 	sw	a2,40(sp)
    7f12e478:	1980003a 	blez	t4,0x7f12e564
    7f12e47c:	00004025 	move	t0,zero
    7f12e480:	3c09800a 	lui	t1,0x800a
    7f12e484:	8d293440 	lw	t1,13376(t1)
    7f12e488:	3c0a8008 	lui	t2,0x8008
    7f12e48c:	44800000 	mtc1	zero,$f0
    7f12e490:	254ae940 	addiu	t2,t2,-5824
    7f12e494:	240b0024 	li	t3,36
    7f12e498:	24050190 	li	a1,400
    7f12e49c:	01203025 	move	a2,t1
    7f12e4a0:	8cce0000 	lw	t6,0(a2)
    7f12e4a4:	51c0002c 	beqzl	t6,0x7f12e558
    7f12e4a8:	25080001 	addiu	t0,t0,1
    7f12e4ac:	90cf0006 	lbu	t7,6(a2)
    7f12e4b0:	31f80001 	andi	t8,t7,0x1
    7f12e4b4:	56180028 	bnel	s0,t8,0x7f12e558
    7f12e4b8:	25080001 	addiu	t0,t0,1
    7f12e4bc:	94c20006 	lhu	v0,6(a2)
    7f12e4c0:	0002ca42 	srl	t9,v0,0x9
    7f12e4c4:	2b21000f 	slti	at,t9,15
    7f12e4c8:	14200022 	bnez	at,0x7f12e554
    7f12e4cc:	2b210013 	slti	at,t9,19
    7f12e4d0:	50200021 	beqzl	at,0x7f12e558
    7f12e4d4:	25080001 	addiu	t0,t0,1
    7f12e4d8:	032b0019 	multu	t9,t3
    7f12e4dc:	0008c880 	sll	t9,t0,0x2
    7f12e4e0:	0328c823 	subu	t9,t9,t0
    7f12e4e4:	0019c880 	sll	t9,t9,0x2
    7f12e4e8:	84cd0004 	lh	t5,4(a2)
    7f12e4ec:	0328c821 	addu	t9,t9,t0
    7f12e4f0:	0019c8c0 	sll	t9,t9,0x3
    7f12e4f4:	0328c823 	subu	t9,t9,t0
    7f12e4f8:	0019c880 	sll	t9,t9,0x2
    7f12e4fc:	00002025 	move	a0,zero
    7f12e500:	00007012 	mflo	t6
    7f12e504:	014e7821 	addu	t7,t2,t6
    7f12e508:	85f80000 	lh	t8,0(t7)
    7f12e50c:	01391821 	addu	v1,t1,t9
    7f12e510:	00001025 	move	v0,zero
    7f12e514:	01b8082a 	slt	at,t5,t8
    7f12e518:	5020000f 	beqzl	at,0x7f12e558
    7f12e51c:	25080001 	addiu	t0,t0,1
    7f12e520:	c4640014 	lwc1	$f4,20(v1)
    7f12e524:	24420028 	addiu	v0,v0,40
    7f12e528:	46040032 	c.eq.s	$f0,$f4
    7f12e52c:	00000000 	nop
    7f12e530:	45000002 	bc1f	0x7f12e53c
    7f12e534:	00000000 	nop
    7f12e538:	24040001 	li	a0,1
    7f12e53c:	1445fff8 	bne	v0,a1,0x7f12e520
    7f12e540:	24630028 	addiu	v1,v1,40
    7f12e544:	50800004 	beqzl	a0,0x7f12e558
    7f12e548:	25080001 	addiu	t0,t0,1
    7f12e54c:	10000013 	b	0x7f12e59c
    7f12e550:	00001025 	move	v0,zero
    7f12e554:	25080001 	addiu	t0,t0,1
    7f12e558:	010c082a 	slt	at,t0,t4
    7f12e55c:	1420ffd0 	bnez	at,0x7f12e4a0
    7f12e560:	24c6019c 	addiu	a2,a2,412
    7f12e564:	8fa40020 	lw	a0,32(sp)
    7f12e568:	8fa50024 	lw	a1,36(sp)
    7f12e56c:	0fc4b870 	jal	0x7f12e1c0
    7f12e570:	87a6002a 	lh	a2,42(sp)
    7f12e574:	50400009 	beqzl	v0,0x7f12e59c
    7f12e578:	00001025 	move	v0,zero
    7f12e57c:	904d0006 	lbu	t5,6(v0)
    7f12e580:	320f0001 	andi	t7,s0,0x1
    7f12e584:	31b8fffe 	andi	t8,t5,0xfffe
    7f12e588:	01f8c825 	or	t9,t7,t8
    7f12e58c:	a0590006 	sb	t9,6(v0)
    7f12e590:	10000002 	b	0x7f12e59c
    7f12e594:	24020001 	li	v0,1
    7f12e598:	00001025 	move	v0,zero
    7f12e59c:	8fbf001c 	lw	ra,28(sp)
    7f12e5a0:	8fb00018 	lw	s0,24(sp)
    7f12e5a4:	27bd0020 	addiu	sp,sp,32
    7f12e5a8:	03e00008 	jr	ra
    7f12e5ac:	00000000 	nop
