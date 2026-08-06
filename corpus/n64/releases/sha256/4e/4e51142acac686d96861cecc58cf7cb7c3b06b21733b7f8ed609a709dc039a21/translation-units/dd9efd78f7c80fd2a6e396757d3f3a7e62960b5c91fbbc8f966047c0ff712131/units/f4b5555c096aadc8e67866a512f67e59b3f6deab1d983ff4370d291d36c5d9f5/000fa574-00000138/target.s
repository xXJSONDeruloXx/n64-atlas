# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8e22f49d07f50ede30b303077bace8e2373eef3345c3ce9490f32f00415f4ce
# target_byte_sha256: bc8a4e8e166e58607feecf12dc794f6c915181a345c5d452924d43b313c89e95
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1025396 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fa574 <.data>:
    7f0fa574:	27bdffc8 	addiu	sp,sp,-56
    7f0fa578:	3c0e8007 	lui	t6,0x8007
    7f0fa57c:	8dce1448 	lw	t6,5192(t6)
    7f0fa580:	afbf0034 	sw	ra,52(sp)
    7f0fa584:	afb70030 	sw	s7,48(sp)
    7f0fa588:	000e78c0 	sll	t7,t6,0x3
    7f0fa58c:	01ee7823 	subu	t7,t7,t6
    7f0fa590:	000f7880 	sll	t7,t7,0x2
    7f0fa594:	afb6002c 	sw	s6,44(sp)
    7f0fa598:	afb50028 	sw	s5,40(sp)
    7f0fa59c:	afb40024 	sw	s4,36(sp)
    7f0fa5a0:	afb30020 	sw	s3,32(sp)
    7f0fa5a4:	afb2001c 	sw	s2,28(sp)
    7f0fa5a8:	afb10018 	sw	s1,24(sp)
    7f0fa5ac:	afb00014 	sw	s0,20(sp)
    7f0fa5b0:	01ee7821 	addu	t7,t7,t6
    7f0fa5b4:	90830005 	lbu	v1,5(a0)
    7f0fa5b8:	000f78c0 	sll	t7,t7,0x3
    7f0fa5bc:	3c18800a 	lui	t8,0x800a
    7f0fa5c0:	01ee7823 	subu	t7,t7,t6
    7f0fa5c4:	000f7900 	sll	t7,t7,0x4
    7f0fa5c8:	2718e000 	addiu	t8,t8,-8192
    7f0fa5cc:	0080a825 	move	s5,a0
    7f0fa5d0:	01f89021 	addu	s2,t7,t8
    7f0fa5d4:	1860002a 	blez	v1,0x7f0fa680
    7f0fa5d8:	0000b025 	move	s6,zero
    7f0fa5dc:	2417000a 	li	s7,10
    7f0fa5e0:	2414ffff 	li	s4,-1
    7f0fa5e4:	24130014 	li	s3,20
    7f0fa5e8:	92b90004 	lbu	t9,4(s5)
    7f0fa5ec:	00008025 	move	s0,zero
    7f0fa5f0:	03361021 	addu	v0,t9,s6
    7f0fa5f4:	00570019 	multu	v0,s7
    7f0fa5f8:	00004012 	mflo	t0
    7f0fa5fc:	02488821 	addu	s1,s2,t0
    7f0fa600:	92290668 	lbu	t1,1640(s1)
    7f0fa604:	5920001b 	blezl	t1,0x7f0fa674
    7f0fa608:	26d60001 	addiu	s6,s6,1
    7f0fa60c:	962a0666 	lhu	t2,1638(s1)
    7f0fa610:	8eae0000 	lw	t6,0(s5)
    7f0fa614:	00002825 	move	a1,zero
    7f0fa618:	01501821 	addu	v1,t2,s0
    7f0fa61c:	00035880 	sll	t3,v1,0x2
    7f0fa620:	024b1021 	addu	v0,s2,t3
    7f0fa624:	904c04fe 	lbu	t4,1278(v0)
    7f0fa628:	804404ff 	lb	a0,1279(v0)
    7f0fa62c:	8dcf0008 	lw	t7,8(t6)
    7f0fa630:	01930019 	multu	t4,s3
    7f0fa634:	0004c080 	sll	t8,a0,0x2
    7f0fa638:	00006812 	mflo	t5
    7f0fa63c:	01af3021 	addu	a2,t5,t7
    7f0fa640:	12840003 	beq	s4,a0,0x7f0fa650
    7f0fa644:	00000000 	nop
    7f0fa648:	02582821 	addu	a1,s2,t8
    7f0fa64c:	24a506dc 	addiu	a1,a1,1756
    7f0fa650:	0fc3c218 	jal	0x7f0f0860
    7f0fa654:	00c02025 	move	a0,a2
    7f0fa658:	92390668 	lbu	t9,1640(s1)
    7f0fa65c:	26100001 	addiu	s0,s0,1
    7f0fa660:	0219082a 	slt	at,s0,t9
    7f0fa664:	5420ffea 	bnezl	at,0x7f0fa610
    7f0fa668:	962a0666 	lhu	t2,1638(s1)
    7f0fa66c:	92a30005 	lbu	v1,5(s5)
    7f0fa670:	26d60001 	addiu	s6,s6,1
    7f0fa674:	02c3082a 	slt	at,s6,v1
    7f0fa678:	5420ffdc 	bnezl	at,0x7f0fa5ec
    7f0fa67c:	92b90004 	lbu	t9,4(s5)
    7f0fa680:	8fbf0034 	lw	ra,52(sp)
    7f0fa684:	8fb00014 	lw	s0,20(sp)
    7f0fa688:	8fb10018 	lw	s1,24(sp)
    7f0fa68c:	8fb2001c 	lw	s2,28(sp)
    7f0fa690:	8fb30020 	lw	s3,32(sp)
    7f0fa694:	8fb40024 	lw	s4,36(sp)
    7f0fa698:	8fb50028 	lw	s5,40(sp)
    7f0fa69c:	8fb6002c 	lw	s6,44(sp)
    7f0fa6a0:	8fb70030 	lw	s7,48(sp)
    7f0fa6a4:	03e00008 	jr	ra
    7f0fa6a8:	27bd0038 	addiu	sp,sp,56
