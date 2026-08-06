# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e5199af7949b5a37bf6dbb2e2e8012962846a434e638bd08df2cf3f83ab85cb
# target_byte_sha256: 1f0bb4ea9b8e68e9781dc3c807b5f0f6a61f3f9c9ee7e1081da863ef89762eff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 86176 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0150a0 <.data>:
    7f0150a0:	27bdffc8 	addiu	sp,sp,-56
    7f0150a4:	afb70030 	sw	s7,48(sp)
    7f0150a8:	3c178009 	lui	s7,0x8009
    7f0150ac:	26f70af0 	addiu	s7,s7,2800
    7f0150b0:	92ee0000 	lbu	t6,0(s7)
    7f0150b4:	afb6002c 	sw	s6,44(sp)
    7f0150b8:	24160001 	li	s6,1
    7f0150bc:	afb30020 	sw	s3,32(sp)
    7f0150c0:	afbf0034 	sw	ra,52(sp)
    7f0150c4:	afb50028 	sw	s5,40(sp)
    7f0150c8:	afb40024 	sw	s4,36(sp)
    7f0150cc:	afb2001c 	sw	s2,28(sp)
    7f0150d0:	afb10018 	sw	s1,24(sp)
    7f0150d4:	afb00014 	sw	s0,20(sp)
    7f0150d8:	16ce0003 	bne	s6,t6,0x7f0150e8
    7f0150dc:	00009825 	move	s3,zero
    7f0150e0:	10000002 	b	0x7f0150ec
    7f0150e4:	2402001e 	li	v0,30
    7f0150e8:	24020028 	li	v0,40
    7f0150ec:	18400034 	blez	v0,0x7f0151c0
    7f0150f0:	00138900 	sll	s1,s3,0x4
    7f0150f4:	02338823 	subu	s1,s1,s3
    7f0150f8:	3c128007 	lui	s2,0x8007
    7f0150fc:	2652ae10 	addiu	s2,s2,-20976
    7f015100:	001188c0 	sll	s1,s1,0x3
    7f015104:	2415ffef 	li	s5,-17
    7f015108:	2414fffd 	li	s4,-3
    7f01510c:	8e4f0000 	lw	t7,0(s2)
    7f015110:	01f18021 	addu	s0,t7,s1
    7f015114:	96180030 	lhu	t8,48(s0)
    7f015118:	33190010 	andi	t9,t8,0x10
    7f01511c:	5320000f 	beqzl	t9,0x7f01515c
    7f015120:	8e040000 	lw	a0,0(s0)
    7f015124:	0c003ef1 	jal	0x7000fbc4
    7f015128:	86040026 	lh	a0,38(s0)
    7f01512c:	8e480000 	lw	t0,0(s2)
    7f015130:	01118021 	addu	s0,t0,s1
    7f015134:	96090030 	lhu	t1,48(s0)
    7f015138:	01355024 	and	t2,t1,s5
    7f01513c:	a60a0030 	sh	t2,48(s0)
    7f015140:	8e4b0000 	lw	t3,0(s2)
    7f015144:	01718021 	addu	s0,t3,s1
    7f015148:	960c0030 	lhu	t4,48(s0)
    7f01514c:	01946824 	and	t5,t4,s4
    7f015150:	10000011 	b	0x7f015198
    7f015154:	a60d0030 	sh	t5,48(s0)
    7f015158:	8e040000 	lw	a0,0(s0)
    7f01515c:	5080000f 	beqzl	a0,0x7f01519c
    7f015160:	92e90000 	lbu	t1,0(s7)
    7f015164:	0c00cdfc 	jal	0x700337f0
    7f015168:	00000000 	nop
    7f01516c:	5040000b 	beqzl	v0,0x7f01519c
    7f015170:	92e90000 	lbu	t1,0(s7)
    7f015174:	8e4e0000 	lw	t6,0(s2)
    7f015178:	01d17821 	addu	t7,t6,s1
    7f01517c:	0c00cec9 	jal	0x70033b24
    7f015180:	8de40000 	lw	a0,0(t7)
    7f015184:	8e580000 	lw	t8,0(s2)
    7f015188:	03118021 	addu	s0,t8,s1
    7f01518c:	96190030 	lhu	t9,48(s0)
    7f015190:	03344024 	and	t0,t9,s4
    7f015194:	a6080030 	sh	t0,48(s0)
    7f015198:	92e90000 	lbu	t1,0(s7)
    7f01519c:	26730001 	addiu	s3,s3,1
    7f0151a0:	26310078 	addiu	s1,s1,120
    7f0151a4:	16c90003 	bne	s6,t1,0x7f0151b4
    7f0151a8:	24020028 	li	v0,40
    7f0151ac:	10000001 	b	0x7f0151b4
    7f0151b0:	2402001e 	li	v0,30
    7f0151b4:	0262082a 	slt	at,s3,v0
    7f0151b8:	5420ffd5 	bnezl	at,0x7f015110
    7f0151bc:	8e4f0000 	lw	t7,0(s2)
    7f0151c0:	8fbf0034 	lw	ra,52(sp)
    7f0151c4:	8fb00014 	lw	s0,20(sp)
    7f0151c8:	8fb10018 	lw	s1,24(sp)
    7f0151cc:	8fb2001c 	lw	s2,28(sp)
    7f0151d0:	8fb30020 	lw	s3,32(sp)
    7f0151d4:	8fb40024 	lw	s4,36(sp)
    7f0151d8:	8fb50028 	lw	s5,40(sp)
    7f0151dc:	8fb6002c 	lw	s6,44(sp)
    7f0151e0:	8fb70030 	lw	s7,48(sp)
    7f0151e4:	03e00008 	jr	ra
    7f0151e8:	27bd0038 	addiu	sp,sp,56
