# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:05532dfab81fbb8936c74710745a7fc3f6492634d5f7240d821174a0ef270d15
# target_byte_sha256: 75998457863fbecdcdb309cc18107f33cd4de86775c1893225f0aa6c32b662cf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 168940 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0293ec <.data>:
    7f0293ec:	27bdffc0 	addiu	sp,sp,-64
    7f0293f0:	afa40040 	sw	a0,64(sp)
    7f0293f4:	afbf001c 	sw	ra,28(sp)
    7f0293f8:	afa50044 	sw	a1,68(sp)
    7f0293fc:	2403ffff 	li	v1,-1
    7f029400:	00a02025 	move	a0,a1
    7f029404:	27ae002c 	addiu	t6,sp,44
    7f029408:	afae0010 	sw	t6,16(sp)
    7f02940c:	8fa50040 	lw	a1,64(sp)
    7f029410:	afa3003c 	sw	v1,60(sp)
    7f029414:	27a60034 	addiu	a2,sp,52
    7f029418:	0fc0a39b 	jal	0x7f028e6c
    7f02941c:	27a70030 	addiu	a3,sp,48
    7f029420:	10400025 	beqz	v0,0x7f0294b8
    7f029424:	8fa3003c 	lw	v1,60(sp)
    7f029428:	8fa40030 	lw	a0,48(sp)
    7f02942c:	50800023 	beqzl	a0,0x7f0294bc
    7f029430:	8fbf001c 	lw	ra,28(sp)
    7f029434:	0c0069f3 	jal	0x7001a7cc
    7f029438:	afa3003c 	sw	v1,60(sp)
    7f02943c:	8fa3003c 	lw	v1,60(sp)
    7f029440:	10400007 	beqz	v0,0x7f029460
    7f029444:	00402825 	move	a1,v0
    7f029448:	8fa40034 	lw	a0,52(sp)
    7f02944c:	8fa6002c 	lw	a2,44(sp)
    7f029450:	0fc0a386 	jal	0x7f028e18
    7f029454:	8fa70040 	lw	a3,64(sp)
    7f029458:	10000017 	b	0x7f0294b8
    7f02945c:	00401825 	move	v1,v0
    7f029460:	8faf0034 	lw	t7,52(sp)
    7f029464:	8de4001c 	lw	a0,28(t7)
    7f029468:	50800014 	beqzl	a0,0x7f0294bc
    7f02946c:	8fbf001c 	lw	ra,28(sp)
    7f029470:	8c860018 	lw	a2,24(a0)
    7f029474:	8fb8002c 	lw	t8,44(sp)
    7f029478:	8fa80030 	lw	t0,48(sp)
    7f02947c:	8cd90018 	lw	t9,24(a2)
    7f029480:	5719000b 	bnel	t8,t9,0x7f0294b0
    7f029484:	8c840020 	lw	a0,32(a0)
    7f029488:	8cc9001c 	lw	t1,28(a2)
    7f02948c:	55090008 	bnel	t0,t1,0x7f0294b0
    7f029490:	8c840020 	lw	a0,32(a0)
    7f029494:	8cca0008 	lw	t2,8(a2)
    7f029498:	8fa70040 	lw	a3,64(sp)
    7f02949c:	0fc0a386 	jal	0x7f028e18
    7f0294a0:	8d450000 	lw	a1,0(t2)
    7f0294a4:	10000004 	b	0x7f0294b8
    7f0294a8:	00401825 	move	v1,v0
    7f0294ac:	8c840020 	lw	a0,32(a0)
    7f0294b0:	5480fff0 	bnezl	a0,0x7f029474
    7f0294b4:	8c860018 	lw	a2,24(a0)
    7f0294b8:	8fbf001c 	lw	ra,28(sp)
    7f0294bc:	27bd0040 	addiu	sp,sp,64
    7f0294c0:	00601025 	move	v0,v1
    7f0294c4:	03e00008 	jr	ra
    7f0294c8:	00000000 	nop
