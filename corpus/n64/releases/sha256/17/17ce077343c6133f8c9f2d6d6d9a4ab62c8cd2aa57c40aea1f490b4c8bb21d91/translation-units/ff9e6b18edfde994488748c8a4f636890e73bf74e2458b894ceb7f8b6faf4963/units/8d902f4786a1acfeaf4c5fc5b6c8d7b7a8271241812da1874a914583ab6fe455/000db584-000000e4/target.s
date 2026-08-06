# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cf831acac945d5f05310ce0fce95c94b53c644b937204a39b6a248a26a94e1b
# target_byte_sha256: 67a9ef4bb8bf8504a2a413741ce6bc104d38eea3e92ba4580c7e24af85891fba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 898436 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321584 <.data>:
    80321584:	27bdffc8 	addiu	sp,sp,-56
    80321588:	afb6002c 	sw	s6,44(sp)
    8032158c:	afb70030 	sw	s7,48(sp)
    80321590:	afb50028 	sw	s5,40(sp)
    80321594:	afb40024 	sw	s4,36(sp)
    80321598:	afb30020 	sw	s3,32(sp)
    8032159c:	afb2001c 	sw	s2,28(sp)
    803215a0:	3c168036 	lui	s6,0x8036
    803215a4:	0080a025 	move	s4,a0
    803215a8:	afbf0034 	sw	ra,52(sp)
    803215ac:	afb10018 	sw	s1,24(sp)
    803215b0:	afb00014 	sw	s0,20(sp)
    803215b4:	26d61fb8 	addiu	s6,s6,8120
    803215b8:	00009025 	move	s2,zero
    803215bc:	241300ff 	li	s3,255
    803215c0:	2415001c 	li	s5,28
    803215c4:	24170460 	li	s7,1120
    803215c8:	02570019 	multu	s2,s7
    803215cc:	0012c0c0 	sll	t8,s2,0x3
    803215d0:	0312c021 	addu	t8,t8,s2
    803215d4:	0018c080 	sll	t8,t8,0x2
    803215d8:	0312c023 	subu	t8,t8,s2
    803215dc:	0018c140 	sll	t8,t8,0x5
    803215e0:	02d88821 	addu	s1,s6,t8
    803215e4:	00007012 	mflo	t6
    803215e8:	02ce7821 	addu	t7,s6,t6
    803215ec:	91e5001b 	lbu	a1,27(t7)
    803215f0:	5265000e 	beql	s3,a1,0x8032162c
    803215f4:	26520001 	addiu	s2,s2,1
    803215f8:	00b50019 	multu	a1,s5
    803215fc:	0000c812 	mflo	t9
    80321600:	02398021 	addu	s0,s1,t9
    80321604:	8e080000 	lw	t0,0(s0)
    80321608:	56880005 	bnel	s4,t0,0x80321620
    8032160c:	9205001b 	lbu	a1,27(s0)
    80321610:	0c0c7bdb 	jal	0x8031ef6c
    80321614:	324400ff 	andi	a0,s2,0xff
    80321618:	ae000014 	sw	zero,20(s0)
    8032161c:	9205001b 	lbu	a1,27(s0)
    80321620:	1665fff5 	bne	s3,a1,0x803215f8
    80321624:	00000000 	nop
    80321628:	26520001 	addiu	s2,s2,1
    8032162c:	324900ff 	andi	t1,s2,0xff
    80321630:	2921000a 	slti	at,t1,10
    80321634:	1420ffe4 	bnez	at,0x803215c8
    80321638:	01209025 	move	s2,t1
    8032163c:	8fbf0034 	lw	ra,52(sp)
    80321640:	8fb00014 	lw	s0,20(sp)
    80321644:	8fb10018 	lw	s1,24(sp)
    80321648:	8fb2001c 	lw	s2,28(sp)
    8032164c:	8fb30020 	lw	s3,32(sp)
    80321650:	8fb40024 	lw	s4,36(sp)
    80321654:	8fb50028 	lw	s5,40(sp)
    80321658:	8fb6002c 	lw	s6,44(sp)
    8032165c:	8fb70030 	lw	s7,48(sp)
    80321660:	03e00008 	jr	ra
    80321664:	27bd0038 	addiu	sp,sp,56
