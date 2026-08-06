# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0dd2d00156dcfbf37fa116747f485f1b93decd96fa0da62e3f23f591d25f137c
# target_byte_sha256: 88ad6ea2d22a7f99fc5141922c1586c6488c7ef411e42358f6525c6b5c2194db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 386908 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05e75c <.data>:
    7f05e75c:	27bdffd0 	addiu	sp,sp,-48
    7f05e760:	afb00018 	sw	s0,24(sp)
    7f05e764:	3c10800a 	lui	s0,0x800a
    7f05e768:	26109fc0 	addiu	s0,s0,-24640
    7f05e76c:	8e180298 	lw	t8,664(s0)
    7f05e770:	8e0e0434 	lw	t6,1076(s0)
    7f05e774:	8e0f0438 	lw	t7,1080(s0)
    7f05e778:	afbf001c 	sw	ra,28(sp)
    7f05e77c:	07000034 	bltz	t8,0x7f05e850
    7f05e780:	01cf1821 	addu	v1,t6,t7
    7f05e784:	90650002 	lbu	a1,2(v1)
    7f05e788:	afa3002c 	sw	v1,44(sp)
    7f05e78c:	0fc126d1 	jal	0x7f049b44
    7f05e790:	8e040424 	lw	a0,1060(s0)
    7f05e794:	8fa3002c 	lw	v1,44(sp)
    7f05e798:	8e040424 	lw	a0,1060(s0)
    7f05e79c:	90650003 	lbu	a1,3(v1)
    7f05e7a0:	0fc126d1 	jal	0x7f049b44
    7f05e7a4:	afa20028 	sw	v0,40(sp)
    7f05e7a8:	8fa60028 	lw	a2,40(sp)
    7f05e7ac:	50c00029 	beqzl	a2,0x7f05e854
    7f05e7b0:	8e080438 	lw	t0,1080(s0)
    7f05e7b4:	50400027 	beqzl	v0,0x7f05e854
    7f05e7b8:	8e080438 	lw	t0,1080(s0)
    7f05e7bc:	8c43001c 	lw	v1,28(v0)
    7f05e7c0:	50600024 	beqzl	v1,0x7f05e854
    7f05e7c4:	8e080438 	lw	t0,1080(s0)
    7f05e7c8:	90790000 	lbu	t9,0(v1)
    7f05e7cc:	24010006 	li	at,6
    7f05e7d0:	57210020 	bnel	t9,at,0x7f05e854
    7f05e7d4:	8e080438 	lw	t0,1080(s0)
    7f05e7d8:	8c44001c 	lw	a0,28(v0)
    7f05e7dc:	afa60028 	sw	a2,40(sp)
    7f05e7e0:	0fc4a25f 	jal	0x7f12897c
    7f05e7e4:	afa20024 	sw	v0,36(sp)
    7f05e7e8:	00024080 	sll	t0,v0,0x2
    7f05e7ec:	02084821 	addu	t1,s0,t0
    7f05e7f0:	8d2a0064 	lw	t2,100(t1)
    7f05e7f4:	8fa50024 	lw	a1,36(sp)
    7f05e7f8:	8fa60028 	lw	a2,40(sp)
    7f05e7fc:	8d4b00d8 	lw	t3,216(t2)
    7f05e800:	55600014 	bnezl	t3,0x7f05e854
    7f05e804:	8e080438 	lw	t0,1080(s0)
    7f05e808:	8e0c02a4 	lw	t4,676(s0)
    7f05e80c:	8cae001c 	lw	t6,28(a1)
    7f05e810:	8d8d00bc 	lw	t5,188(t4)
    7f05e814:	55ae0009 	bnel	t5,t6,0x7f05e83c
    7f05e818:	8e0d0294 	lw	t5,660(s0)
    7f05e81c:	8e180298 	lw	t8,664(s0)
    7f05e820:	90c9032e 	lbu	t1,814(a2)
    7f05e824:	00184180 	sll	t0,t8,0x6
    7f05e828:	312aff3f 	andi	t2,t1,0xff3f
    7f05e82c:	010a5825 	or	t3,t0,t2
    7f05e830:	10000007 	b	0x7f05e850
    7f05e834:	a0cb032e 	sb	t3,814(a2)
    7f05e838:	8e0d0294 	lw	t5,660(s0)
    7f05e83c:	90d8032e 	lbu	t8,814(a2)
    7f05e840:	000d7980 	sll	t7,t5,0x6
    7f05e844:	3319ff3f 	andi	t9,t8,0xff3f
    7f05e848:	01f94825 	or	t1,t7,t9
    7f05e84c:	a0c9032e 	sb	t1,814(a2)
    7f05e850:	8e080438 	lw	t0,1080(s0)
    7f05e854:	8fbf001c 	lw	ra,28(sp)
    7f05e858:	00001025 	move	v0,zero
    7f05e85c:	250a0004 	addiu	t2,t0,4
    7f05e860:	ae0a0438 	sw	t2,1080(s0)
    7f05e864:	8fb00018 	lw	s0,24(sp)
    7f05e868:	03e00008 	jr	ra
    7f05e86c:	27bd0030 	addiu	sp,sp,48
