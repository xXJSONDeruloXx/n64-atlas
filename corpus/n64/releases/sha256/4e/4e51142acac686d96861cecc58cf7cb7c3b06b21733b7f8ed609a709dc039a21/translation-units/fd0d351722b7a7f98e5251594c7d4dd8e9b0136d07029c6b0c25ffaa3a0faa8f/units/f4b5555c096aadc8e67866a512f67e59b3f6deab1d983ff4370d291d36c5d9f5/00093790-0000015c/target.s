# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffcaf96d03b7261d84dac2518b4cb041fd7f13fbe715aae2a050286ce90e2ae4
# target_byte_sha256: 00f26ca07e793f7e844bba362a6d8648fcc3bde24da30ed98bcd4c5515fc41ce
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 604048 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f093790 <.data>:
    7f093790:	27bdffc0 	addiu	sp,sp,-64
    7f093794:	3c038009 	lui	v1,0x8009
    7f093798:	90630af0 	lbu	v1,2800(v1)
    7f09379c:	afbe0038 	sw	s8,56(sp)
    7f0937a0:	241e0001 	li	s8,1
    7f0937a4:	afb70034 	sw	s7,52(sp)
    7f0937a8:	afb40028 	sw	s4,40(sp)
    7f0937ac:	afb30024 	sw	s3,36(sp)
    7f0937b0:	00a0a025 	move	s4,a1
    7f0937b4:	0080b825 	move	s7,a0
    7f0937b8:	afbf003c 	sw	ra,60(sp)
    7f0937bc:	afb60030 	sw	s6,48(sp)
    7f0937c0:	afb5002c 	sw	s5,44(sp)
    7f0937c4:	afb20020 	sw	s2,32(sp)
    7f0937c8:	afb1001c 	sw	s1,28(sp)
    7f0937cc:	afb00018 	sw	s0,24(sp)
    7f0937d0:	17c30003 	bne	s8,v1,0x7f0937e0
    7f0937d4:	00009825 	move	s3,zero
    7f0937d8:	10000002 	b	0x7f0937e4
    7f0937dc:	2402001e 	li	v0,30
    7f0937e0:	24020028 	li	v0,40
    7f0937e4:	18400035 	blez	v0,0x7f0938bc
    7f0937e8:	00139100 	sll	s2,s3,0x4
    7f0937ec:	02539023 	subu	s2,s2,s3
    7f0937f0:	3c168009 	lui	s6,0x8009
    7f0937f4:	3c158007 	lui	s5,0x8007
    7f0937f8:	26b5ae10 	addiu	s5,s5,-20976
    7f0937fc:	26d615e0 	addiu	s6,s6,5600
    7f093800:	001290c0 	sll	s2,s2,0x3
    7f093804:	8eae0000 	lw	t6,0(s5)
    7f093808:	01d21021 	addu	v0,t6,s2
    7f09380c:	944f0030 	lhu	t7,48(v0)
    7f093810:	31f80001 	andi	t8,t7,0x1
    7f093814:	57000021 	bnezl	t8,0x7f09389c
    7f093818:	26730001 	addiu	s3,s3,1
    7f09381c:	8c590050 	lw	t9,80(v0)
    7f093820:	2a810065 	slti	at,s4,101
    7f093824:	56f9001d 	bnel	s7,t9,0x7f09389c
    7f093828:	26730001 	addiu	s3,s3,1
    7f09382c:	54200003 	bnezl	at,0x7f09383c
    7f093830:	00148bc0 	sll	s1,s4,0xf
    7f093834:	24140064 	li	s4,100
    7f093838:	00148bc0 	sll	s1,s4,0xf
    7f09383c:	02348823 	subu	s1,s1,s4
    7f093840:	24010064 	li	at,100
    7f093844:	0221001a 	div	zero,s1,at
    7f093848:	00008812 	mflo	s1
    7f09384c:	00002025 	move	a0,zero
    7f093850:	0c012230 	jal	0x700488c0
    7f093854:	00000000 	nop
    7f093858:	00408025 	move	s0,v0
    7f09385c:	0c012230 	jal	0x700488c0
    7f093860:	02c02025 	move	a0,s6
    7f093864:	00002025 	move	a0,zero
    7f093868:	0c01210c 	jal	0x70048430
    7f09386c:	24450001 	addiu	a1,v0,1
    7f093870:	8ea90000 	lw	t1,0(s5)
    7f093874:	02602025 	move	a0,s3
    7f093878:	01325021 	addu	t2,t1,s2
    7f09387c:	0fc24b01 	jal	0x7f092c04
    7f093880:	a5510010 	sh	s1,16(t2)
    7f093884:	00002025 	move	a0,zero
    7f093888:	0c01210c 	jal	0x70048430
    7f09388c:	02002825 	move	a1,s0
    7f093890:	3c038009 	lui	v1,0x8009
    7f093894:	90630af0 	lbu	v1,2800(v1)
    7f093898:	26730001 	addiu	s3,s3,1
    7f09389c:	17c30003 	bne	s8,v1,0x7f0938ac
    7f0938a0:	26520078 	addiu	s2,s2,120
    7f0938a4:	10000002 	b	0x7f0938b0
    7f0938a8:	2402001e 	li	v0,30
    7f0938ac:	24020028 	li	v0,40
    7f0938b0:	0262082a 	slt	at,s3,v0
    7f0938b4:	5420ffd4 	bnezl	at,0x7f093808
    7f0938b8:	8eae0000 	lw	t6,0(s5)
    7f0938bc:	8fbf003c 	lw	ra,60(sp)
    7f0938c0:	8fb00018 	lw	s0,24(sp)
    7f0938c4:	8fb1001c 	lw	s1,28(sp)
    7f0938c8:	8fb20020 	lw	s2,32(sp)
    7f0938cc:	8fb30024 	lw	s3,36(sp)
    7f0938d0:	8fb40028 	lw	s4,40(sp)
    7f0938d4:	8fb5002c 	lw	s5,44(sp)
    7f0938d8:	8fb60030 	lw	s6,48(sp)
    7f0938dc:	8fb70034 	lw	s7,52(sp)
    7f0938e0:	8fbe0038 	lw	s8,56(sp)
    7f0938e4:	03e00008 	jr	ra
    7f0938e8:	27bd0040 	addiu	sp,sp,64
