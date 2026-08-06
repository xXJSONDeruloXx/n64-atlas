# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e701b19b50275666ddbbb32c1d34446650f524c2667015ca7c557a0bdd3b1f0
# target_byte_sha256: 5a36d391ea523c51748f01a5900b6eda1fec1665773bf08db23d4a9e2f33743d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1278860 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13838c <.data>:
    7f13838c:	27bdffc0 	addiu	sp,sp,-64
    7f138390:	afb20024 	sw	s2,36(sp)
    7f138394:	afb70038 	sw	s7,56(sp)
    7f138398:	afb60034 	sw	s6,52(sp)
    7f13839c:	afb50030 	sw	s5,48(sp)
    7f1383a0:	afb4002c 	sw	s4,44(sp)
    7f1383a4:	afb0001c 	sw	s0,28(sp)
    7f1383a8:	f7b40010 	sdc1	$f20,16(sp)
    7f1383ac:	3c12800a 	lui	s2,0x800a
    7f1383b0:	3c017f1b 	lui	at,0x7f1b
    7f1383b4:	0080a025 	move	s4,a0
    7f1383b8:	afbf003c 	sw	ra,60(sp)
    7f1383bc:	afb30028 	sw	s3,40(sp)
    7f1383c0:	afb10020 	sw	s1,32(sp)
    7f1383c4:	c4345804 	lwc1	$f20,22532(at)
    7f1383c8:	26524170 	addiu	s2,s2,16752
    7f1383cc:	00008025 	move	s0,zero
    7f1383d0:	2415000c 	li	s5,12
    7f1383d4:	24160006 	li	s6,6
    7f1383d8:	24170002 	li	s7,2
    7f1383dc:	8e4e0000 	lw	t6,0(s2)
    7f1383e0:	001098c0 	sll	s3,s0,0x3
    7f1383e4:	01d07821 	addu	t7,t6,s0
    7f1383e8:	81f841b0 	lb	t8,16816(t7)
    7f1383ec:	57000023 	bnezl	t8,0x7f13847c
    7f1383f0:	26100001 	addiu	s0,s0,1
    7f1383f4:	0c004b70 	jal	0x70012dc0
    7f1383f8:	00108900 	sll	s1,s0,0x4
    7f1383fc:	0055001b 	divu	zero,v0,s5
    7f138400:	8e480000 	lw	t0,0(s2)
    7f138404:	0000c810 	mfhi	t9
    7f138408:	4600a306 	mov.s	$f12,$f20
    7f13840c:	16a00002 	bnez	s5,0x7f138418
    7f138410:	00000000 	nop
    7f138414:	0007000d 	break	0x7
    7f138418:	01114821 	addu	t1,t0,s1
    7f13841c:	0fc4e0b8 	jal	0x7f1382e0
    7f138420:	ad3941d4 	sw	t9,16852(t1)
    7f138424:	8e4a0000 	lw	t2,0(s2)
    7f138428:	4600a306 	mov.s	$f12,$f20
    7f13842c:	01515821 	addu	t3,t2,s1
    7f138430:	0fc4e0b8 	jal	0x7f1382e0
    7f138434:	e56041d8 	swc1	$f0,16856(t3)
    7f138438:	8e4c0000 	lw	t4,0(s2)
    7f13843c:	02747806 	srlv	t7,s4,s3
    7f138440:	31f80002 	andi	t8,t7,0x2
    7f138444:	01916821 	addu	t5,t4,s1
    7f138448:	1300000b 	beqz	t8,0x7f138478
    7f13844c:	e5a041dc 	swc1	$f0,16860(t5)
    7f138450:	0c004b70 	jal	0x70012dc0
    7f138454:	00000000 	nop
    7f138458:	0056001b 	divu	zero,v0,s6
    7f13845c:	8e590000 	lw	t9,0(s2)
    7f138460:	00004010 	mfhi	t0
    7f138464:	03314821 	addu	t1,t9,s1
    7f138468:	ad2841e0 	sw	t0,16864(t1)
    7f13846c:	16c00002 	bnez	s6,0x7f138478
    7f138470:	00000000 	nop
    7f138474:	0007000d 	break	0x7
    7f138478:	26100001 	addiu	s0,s0,1
    7f13847c:	5617ffd8 	bnel	s0,s7,0x7f1383e0
    7f138480:	8e4e0000 	lw	t6,0(s2)
    7f138484:	8fbf003c 	lw	ra,60(sp)
    7f138488:	d7b40010 	ldc1	$f20,16(sp)
    7f13848c:	8fb0001c 	lw	s0,28(sp)
    7f138490:	8fb10020 	lw	s1,32(sp)
    7f138494:	8fb20024 	lw	s2,36(sp)
    7f138498:	8fb30028 	lw	s3,40(sp)
    7f13849c:	8fb4002c 	lw	s4,44(sp)
    7f1384a0:	8fb50030 	lw	s5,48(sp)
    7f1384a4:	8fb60034 	lw	s6,52(sp)
    7f1384a8:	8fb70038 	lw	s7,56(sp)
    7f1384ac:	03e00008 	jr	ra
    7f1384b0:	27bd0040 	addiu	sp,sp,64
