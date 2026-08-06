# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f9924ce3349dfcd97fab06895492d5ca6f05e32367efa6483c2d3ee4cdf464e
# target_byte_sha256: 4fe6ec3f90df7c51373b60a28f953e0e97e5b52f08f821b146ccb1aace10b3d7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 427068 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06843c <.data>:
    7f06843c:	3c07800a 	lui	a3,0x800a
    7f068440:	8ce7ce50 	lw	a3,-12720(a3)
    7f068444:	27bdffd0 	addiu	sp,sp,-48
    7f068448:	afbf0014 	sw	ra,20(sp)
    7f06844c:	2405ffff 	li	a1,-1
    7f068450:	18e00017 	blez	a3,0x7f0684b0
    7f068454:	00002025 	move	a0,zero
    7f068458:	3c08800a 	lui	t0,0x800a
    7f06845c:	8d08ce68 	lw	t0,-12696(t0)
    7f068460:	00001825 	move	v1,zero
    7f068464:	3c068000 	lui	a2,0x8000
    7f068468:	01001025 	move	v0,t0
    7f06846c:	8c4e0000 	lw	t6,0(v0)
    7f068470:	24840001 	addiu	a0,a0,1
    7f068474:	0087082a 	slt	at,a0,a3
    7f068478:	01c67824 	and	t7,t6,a2
    7f06847c:	11e00009 	beqz	t7,0x7f0684a4
    7f068480:	2442010c 	addiu	v0,v0,268
    7f068484:	00682021 	addu	a0,v1,t0
    7f068488:	0fc1a0da 	jal	0x7f068368
    7f06848c:	afa3001c 	sw	v1,28(sp)
    7f068490:	3c18800a 	lui	t8,0x800a
    7f068494:	8fa3001c 	lw	v1,28(sp)
    7f068498:	8f18ce68 	lw	t8,-12696(t8)
    7f06849c:	1000004d 	b	0x7f0685d4
    7f0684a0:	00781021 	addu	v0,v1,t8
    7f0684a4:	1420fff1 	bnez	at,0x7f06846c
    7f0684a8:	2463010c 	addiu	v1,v1,268
    7f0684ac:	00002025 	move	a0,zero
    7f0684b0:	18e00018 	blez	a3,0x7f068514
    7f0684b4:	3c08800a 	lui	t0,0x800a
    7f0684b8:	8d08ce68 	lw	t0,-12696(t0)
    7f0684bc:	2406010c 	li	a2,268
    7f0684c0:	01001025 	move	v0,t0
    7f0684c4:	8c5900d4 	lw	t9,212(v0)
    7f0684c8:	5320000f 	beqzl	t9,0x7f068508
    7f0684cc:	24840001 	addiu	a0,a0,1
    7f0684d0:	8c4300d8 	lw	v1,216(v0)
    7f0684d4:	5860000c 	blezl	v1,0x7f068508
    7f0684d8:	24840001 	addiu	a0,a0,1
    7f0684dc:	04a20009 	bltzl	a1,0x7f068504
    7f0684e0:	00802825 	move	a1,a0
    7f0684e4:	00a60019 	multu	a1,a2
    7f0684e8:	00004812 	mflo	t1
    7f0684ec:	01095021 	addu	t2,t0,t1
    7f0684f0:	8d4b00d8 	lw	t3,216(t2)
    7f0684f4:	006b082a 	slt	at,v1,t3
    7f0684f8:	50200003 	beqzl	at,0x7f068508
    7f0684fc:	24840001 	addiu	a0,a0,1
    7f068500:	00802825 	move	a1,a0
    7f068504:	24840001 	addiu	a0,a0,1
    7f068508:	0087082a 	slt	at,a0,a3
    7f06850c:	1420ffed 	bnez	at,0x7f0684c4
    7f068510:	2442010c 	addiu	v0,v0,268
    7f068514:	2401ffff 	li	at,-1
    7f068518:	14a1000d 	bne	a1,at,0x7f068550
    7f06851c:	2406010c 	li	a2,268
    7f068520:	10e0000b 	beqz	a3,0x7f068550
    7f068524:	00000000 	nop
    7f068528:	0c004b70 	jal	0x70012dc0
    7f06852c:	00000000 	nop
    7f068530:	3c0c800a 	lui	t4,0x800a
    7f068534:	8d8cce50 	lw	t4,-12720(t4)
    7f068538:	2406010c 	li	a2,268
    7f06853c:	004c001b 	divu	zero,v0,t4
    7f068540:	00002810 	mfhi	a1
    7f068544:	15800002 	bnez	t4,0x7f068550
    7f068548:	00000000 	nop
    7f06854c:	0007000d 	break	0x7
    7f068550:	04a00020 	bltz	a1,0x7f0685d4
    7f068554:	00001025 	move	v0,zero
    7f068558:	00a60019 	multu	a1,a2
    7f06855c:	3c08800a 	lui	t0,0x800a
    7f068560:	8d08ce68 	lw	t0,-12696(t0)
    7f068564:	00001812 	mflo	v1
    7f068568:	01036821 	addu	t5,t0,v1
    7f06856c:	8da200d4 	lw	v0,212(t5)
    7f068570:	50400011 	beqzl	v0,0x7f0685b8
    7f068574:	00682021 	addu	a0,v1,t0
    7f068578:	8c440014 	lw	a0,20(v0)
    7f06857c:	50800009 	beqzl	a0,0x7f0685a4
    7f068580:	8c580040 	lw	t8,64(v0)
    7f068584:	0fc1ab24 	jal	0x7f06ac90
    7f068588:	afa30024 	sw	v1,36(sp)
    7f06858c:	3c0e800a 	lui	t6,0x800a
    7f068590:	8dcece68 	lw	t6,-12696(t6)
    7f068594:	8fa30024 	lw	v1,36(sp)
    7f068598:	01c37821 	addu	t7,t6,v1
    7f06859c:	8de200d4 	lw	v0,212(t7)
    7f0685a0:	8c580040 	lw	t8,64(v0)
    7f0685a4:	3c08800a 	lui	t0,0x800a
    7f0685a8:	37190004 	ori	t9,t8,0x4
    7f0685ac:	ac590040 	sw	t9,64(v0)
    7f0685b0:	8d08ce68 	lw	t0,-12696(t0)
    7f0685b4:	00682021 	addu	a0,v1,t0
    7f0685b8:	0fc1a0da 	jal	0x7f068368
    7f0685bc:	afa30024 	sw	v1,36(sp)
    7f0685c0:	3c09800a 	lui	t1,0x800a
    7f0685c4:	8fa30024 	lw	v1,36(sp)
    7f0685c8:	8d29ce68 	lw	t1,-12696(t1)
    7f0685cc:	10000001 	b	0x7f0685d4
    7f0685d0:	00691021 	addu	v0,v1,t1
    7f0685d4:	8fbf0014 	lw	ra,20(sp)
    7f0685d8:	27bd0030 	addiu	sp,sp,48
    7f0685dc:	03e00008 	jr	ra
    7f0685e0:	00000000 	nop
