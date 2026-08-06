# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:858d06021a243fb5be225ac54e8cb09f0e0317d50a71e79248f6a14b4b520332
# target_byte_sha256: fd741a55d4d076d491d42e53bce9912500169a1efe396115b92e841902319e7e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1590228 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1843d4 <.data>:
    7f1843d4:	27bdffd0 	addiu	sp,sp,-48
    7f1843d8:	afb40028 	sw	s4,40(sp)
    7f1843dc:	3c14800b 	lui	s4,0x800b
    7f1843e0:	2694c110 	addiu	s4,s4,-16112
    7f1843e4:	240effff 	li	t6,-1
    7f1843e8:	3c02800b 	lui	v0,0x800b
    7f1843ec:	3c03800b 	lui	v1,0x800b
    7f1843f0:	afbf002c 	sw	ra,44(sp)
    7f1843f4:	afb30024 	sw	s3,36(sp)
    7f1843f8:	afb20020 	sw	s2,32(sp)
    7f1843fc:	afb1001c 	sw	s1,28(sp)
    7f184400:	afb00018 	sw	s0,24(sp)
    7f184404:	ae8e0004 	sw	t6,4(s4)
    7f184408:	a6800002 	sh	zero,2(s4)
    7f18440c:	2463c128 	addiu	v1,v1,-16088
    7f184410:	2442c110 	addiu	v0,v0,-16112
    7f184414:	24420002 	addiu	v0,v0,2
    7f184418:	a440001e 	sh	zero,30(v0)
    7f18441c:	1443fffd 	bne	v0,v1,0x7f184414
    7f184420:	a4400036 	sh	zero,54(v0)
    7f184424:	3c13800b 	lui	s3,0x800b
    7f184428:	2673c530 	addiu	s3,s3,-15056
    7f18442c:	8e640000 	lw	a0,0(s3)
    7f184430:	00008825 	move	s1,zero
    7f184434:	1880001f 	blez	a0,0x7f1844b4
    7f184438:	00008025 	move	s0,zero
    7f18443c:	0c004b70 	jal	0x70012dc0
    7f184440:	24120001 	li	s2,1
    7f184444:	8e640000 	lw	a0,0(s3)
    7f184448:	0011c040 	sll	t8,s1,0x1
    7f18444c:	0298c821 	addu	t9,s4,t8
    7f184450:	0044001b 	divu	zero,v0,a0
    7f184454:	00001810 	mfhi	v1
    7f184458:	3c02800b 	lui	v0,0x800b
    7f18445c:	14800002 	bnez	a0,0x7f184468
    7f184460:	00000000 	nop
    7f184464:	0007000d 	break	0x7
    7f184468:	2442c110 	addiu	v0,v0,-16112
    7f18446c:	1a200009 	blez	s1,0x7f184494
    7f184470:	00000000 	nop
    7f184474:	844f0008 	lh	t7,8(v0)
    7f184478:	26100001 	addiu	s0,s0,1
    7f18447c:	146f0003 	bne	v1,t7,0x7f18448c
    7f184480:	00000000 	nop
    7f184484:	10000003 	b	0x7f184494
    7f184488:	00009025 	move	s2,zero
    7f18448c:	1611fff9 	bne	s0,s1,0x7f184474
    7f184490:	24420002 	addiu	v0,v0,2
    7f184494:	52400005 	beqzl	s2,0x7f1844ac
    7f184498:	0224082a 	slt	at,s1,a0
    7f18449c:	a7230008 	sh	v1,8(t9)
    7f1844a0:	8e640000 	lw	a0,0(s3)
    7f1844a4:	26310001 	addiu	s1,s1,1
    7f1844a8:	0224082a 	slt	at,s1,a0
    7f1844ac:	5420ffe3 	bnezl	at,0x7f18443c
    7f1844b0:	00008025 	move	s0,zero
    7f1844b4:	18800005 	blez	a0,0x7f1844cc
    7f1844b8:	00008025 	move	s0,zero
    7f1844bc:	26100001 	addiu	s0,s0,1
    7f1844c0:	0204082a 	slt	at,s0,a0
    7f1844c4:	5420fffe 	bnezl	at,0x7f1844c0
    7f1844c8:	26100001 	addiu	s0,s0,1
    7f1844cc:	8fbf002c 	lw	ra,44(sp)
    7f1844d0:	8fb00018 	lw	s0,24(sp)
    7f1844d4:	8fb1001c 	lw	s1,28(sp)
    7f1844d8:	8fb20020 	lw	s2,32(sp)
    7f1844dc:	8fb30024 	lw	s3,36(sp)
    7f1844e0:	8fb40028 	lw	s4,40(sp)
    7f1844e4:	03e00008 	jr	ra
    7f1844e8:	27bd0030 	addiu	sp,sp,48
