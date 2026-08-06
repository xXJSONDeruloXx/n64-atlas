# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8604eff48b229843542f7757972bf776a8b7b1d556c0a596e0d510859f69d8ce
# target_byte_sha256: 8a8b0d7c24ab29c0f708abb902ac2dc5c1a156299cbd3cdbc77293ff8f8476ac
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 653384 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09f848 <.data>:
    7f09f848:	00047100 	sll	t6,a0,0x4
    7f09f84c:	01c47023 	subu	t6,t6,a0
    7f09f850:	27bdff80 	addiu	sp,sp,-128
    7f09f854:	000e7080 	sll	t6,t6,0x2
    7f09f858:	01c47021 	addu	t6,t6,a0
    7f09f85c:	3c02800a 	lui	v0,0x800a
    7f09f860:	8c42a244 	lw	v0,-23996(v0)
    7f09f864:	000e70c0 	sll	t6,t6,0x3
    7f09f868:	01c47021 	addu	t6,t6,a0
    7f09f86c:	afb10018 	sw	s1,24(sp)
    7f09f870:	000e7080 	sll	t6,t6,0x2
    7f09f874:	afbf0024 	sw	ra,36(sp)
    7f09f878:	afb30020 	sw	s3,32(sp)
    7f09f87c:	afb2001c 	sw	s2,28(sp)
    7f09f880:	afb00014 	sw	s0,20(sp)
    7f09f884:	004e8821 	addu	s1,v0,t6
    7f09f888:	8e300850 	lw	s0,2128(s1)
    7f09f88c:	26310638 	addiu	s1,s1,1592
    7f09f890:	52000032 	beqzl	s0,0x7f09f95c
    7f09f894:	8fbf0024 	lw	ra,36(sp)
    7f09f898:	8e120014 	lw	s2,20(s0)
    7f09f89c:	5240002f 	beqzl	s2,0x7f09f95c
    7f09f8a0:	8fbf0024 	lw	ra,36(sp)
    7f09f8a4:	8c4f00bc 	lw	t7,188(v0)
    7f09f8a8:	262402f4 	addiu	a0,s1,756
    7f09f8ac:	afaf0030 	sw	t7,48(sp)
    7f09f8b0:	8e38021c 	lw	t8,540(s1)
    7f09f8b4:	8e130018 	lw	s3,24(s0)
    7f09f8b8:	57000014 	bnezl	t8,0x7f09f90c
    7f09f8bc:	8e680008 	lw	t0,8(s3)
    7f09f8c0:	0c005746 	jal	0x70015d18
    7f09f8c4:	27a50034 	addiu	a1,sp,52
    7f09f8c8:	44800000 	mtc1	zero,$f0
    7f09f8cc:	27a50034 	addiu	a1,sp,52
    7f09f8d0:	e7a00064 	swc1	$f0,100(sp)
    7f09f8d4:	e7a00068 	swc1	$f0,104(sp)
    7f09f8d8:	e7a0006c 	swc1	$f0,108(sp)
    7f09f8dc:	8e190018 	lw	t9,24(s0)
    7f09f8e0:	0c0057c1 	jal	0x70015f04
    7f09f8e4:	c72c0014 	lwc1	$f12,20(t9)
    7f09f8e8:	8fa70030 	lw	a3,48(sp)
    7f09f8ec:	02002025 	move	a0,s0
    7f09f8f0:	26250374 	addiu	a1,s1,884
    7f09f8f4:	27a60034 	addiu	a2,sp,52
    7f09f8f8:	0fc1a960 	jal	0x7f06a580
    7f09f8fc:	24e70028 	addiu	a3,a3,40
    7f09f900:	0fc19711 	jal	0x7f065c44
    7f09f904:	02402025 	move	a0,s2
    7f09f908:	8e680008 	lw	t0,8(s3)
    7f09f90c:	8504000e 	lh	a0,14(t0)
    7f09f910:	00044980 	sll	t1,a0,0x6
    7f09f914:	0fc59e7d 	jal	0x7f1679f4
    7f09f918:	01202025 	move	a0,t1
    7f09f91c:	ae62000c 	sw	v0,12(s3)
    7f09f920:	26240620 	addiu	a0,s1,1568
    7f09f924:	0c005746 	jal	0x70015d18
    7f09f928:	00402825 	move	a1,v0
    7f09f92c:	8e6a0008 	lw	t2,8(s3)
    7f09f930:	02602025 	move	a0,s3
    7f09f934:	0c0072c3 	jal	0x7001cb0c
    7f09f938:	8d450000 	lw	a1,0(t2)
    7f09f93c:	924b0001 	lbu	t3,1(s2)
    7f09f940:	356c0042 	ori	t4,t3,0x42
    7f09f944:	a24c0001 	sb	t4,1(s2)
    7f09f948:	8e6d000c 	lw	t5,12(s3)
    7f09f94c:	c5a40038 	lwc1	$f4,56(t5)
    7f09f950:	46002187 	neg.s	$f6,$f4
    7f09f954:	e6460014 	swc1	$f6,20(s2)
    7f09f958:	8fbf0024 	lw	ra,36(sp)
    7f09f95c:	8fb00014 	lw	s0,20(sp)
    7f09f960:	8fb10018 	lw	s1,24(sp)
    7f09f964:	8fb2001c 	lw	s2,28(sp)
    7f09f968:	8fb30020 	lw	s3,32(sp)
    7f09f96c:	03e00008 	jr	ra
    7f09f970:	27bd0080 	addiu	sp,sp,128
