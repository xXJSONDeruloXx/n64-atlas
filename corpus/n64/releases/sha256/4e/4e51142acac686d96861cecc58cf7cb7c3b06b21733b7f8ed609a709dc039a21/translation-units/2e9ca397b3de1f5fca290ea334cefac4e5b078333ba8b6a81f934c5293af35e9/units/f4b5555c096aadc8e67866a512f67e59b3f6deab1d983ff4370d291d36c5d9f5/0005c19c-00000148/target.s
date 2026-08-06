# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f926824f0d13f23e330814e03c463fee4c3adec22366ade2188ffa31f666756
# target_byte_sha256: 3e5754079852995e3a76e2a60c9a84acf3769cc5841b6b8e1fabdd9d5ae5c9f2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377244 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c19c <.data>:
    7f05c19c:	27bdffb8 	addiu	sp,sp,-72
    7f05c1a0:	afbe0038 	sw	s8,56(sp)
    7f05c1a4:	3c1e800a 	lui	s8,0x800a
    7f05c1a8:	27de9fc0 	addiu	s8,s8,-24640
    7f05c1ac:	8fce0434 	lw	t6,1076(s8)
    7f05c1b0:	8fcf0438 	lw	t7,1080(s8)
    7f05c1b4:	afbf003c 	sw	ra,60(sp)
    7f05c1b8:	afb70034 	sw	s7,52(sp)
    7f05c1bc:	afb60030 	sw	s6,48(sp)
    7f05c1c0:	afb5002c 	sw	s5,44(sp)
    7f05c1c4:	afb40028 	sw	s4,40(sp)
    7f05c1c8:	afb30024 	sw	s3,36(sp)
    7f05c1cc:	afb20020 	sw	s2,32(sp)
    7f05c1d0:	afb1001c 	sw	s1,28(sp)
    7f05c1d4:	afb00018 	sw	s0,24(sp)
    7f05c1d8:	01cf1021 	addu	v0,t6,t7
    7f05c1dc:	90440003 	lbu	a0,3(v0)
    7f05c1e0:	00009025 	move	s2,zero
    7f05c1e4:	0fc133a7 	jal	0x7f04ce9c
    7f05c1e8:	afa20044 	sw	v0,68(sp)
    7f05c1ec:	10400022 	beqz	v0,0x7f05c278
    7f05c1f0:	00408825 	move	s1,v0
    7f05c1f4:	84580000 	lh	t8,0(v0)
    7f05c1f8:	2413fffe 	li	s3,-2
    7f05c1fc:	24170020 	li	s7,32
    7f05c200:	1278001d 	beq	s3,t8,0x7f05c278
    7f05c204:	2416001e 	li	s6,30
    7f05c208:	84440000 	lh	a0,0(v0)
    7f05c20c:	2415001f 	li	s5,31
    7f05c210:	24140005 	li	s4,5
    7f05c214:	0fc0a1dd 	jal	0x7f028774
    7f05c218:	00000000 	nop
    7f05c21c:	10400012 	beqz	v0,0x7f05c268
    7f05c220:	00408025 	move	s0,v0
    7f05c224:	8c59001c 	lw	t9,28(v0)
    7f05c228:	53200010 	beqzl	t9,0x7f05c26c
    7f05c22c:	86240002 	lh	a0,2(s1)
    7f05c230:	0fc0e6a5 	jal	0x7f039a94
    7f05c234:	00402025 	move	a0,v0
    7f05c238:	5440000c 	bnezl	v0,0x7f05c26c
    7f05c23c:	86240002 	lh	a0,2(s1)
    7f05c240:	82020007 	lb	v0,7(s0)
    7f05c244:	52820009 	beql	s4,v0,0x7f05c26c
    7f05c248:	86240002 	lh	a0,2(s1)
    7f05c24c:	52a20007 	beql	s5,v0,0x7f05c26c
    7f05c250:	86240002 	lh	a0,2(s1)
    7f05c254:	52c20005 	beql	s6,v0,0x7f05c26c
    7f05c258:	86240002 	lh	a0,2(s1)
    7f05c25c:	52e20003 	beql	s7,v0,0x7f05c26c
    7f05c260:	86240002 	lh	a0,2(s1)
    7f05c264:	26520001 	addiu	s2,s2,1
    7f05c268:	86240002 	lh	a0,2(s1)
    7f05c26c:	26310002 	addiu	s1,s1,2
    7f05c270:	1664ffe8 	bne	s3,a0,0x7f05c214
    7f05c274:	00000000 	nop
    7f05c278:	8fa20044 	lw	v0,68(sp)
    7f05c27c:	90480002 	lbu	t0,2(v0)
    7f05c280:	0112082a 	slt	at,t0,s2
    7f05c284:	50200008 	beqzl	at,0x7f05c2a8
    7f05c288:	8fc90438 	lw	t1,1080(s8)
    7f05c28c:	8fc40434 	lw	a0,1076(s8)
    7f05c290:	8fc50438 	lw	a1,1080(s8)
    7f05c294:	0fc13583 	jal	0x7f04d60c
    7f05c298:	90460004 	lbu	a2,4(v0)
    7f05c29c:	10000004 	b	0x7f05c2b0
    7f05c2a0:	afc20438 	sw	v0,1080(s8)
    7f05c2a4:	8fc90438 	lw	t1,1080(s8)
    7f05c2a8:	252a0005 	addiu	t2,t1,5
    7f05c2ac:	afca0438 	sw	t2,1080(s8)
    7f05c2b0:	8fbf003c 	lw	ra,60(sp)
    7f05c2b4:	8fb00018 	lw	s0,24(sp)
    7f05c2b8:	8fb1001c 	lw	s1,28(sp)
    7f05c2bc:	8fb20020 	lw	s2,32(sp)
    7f05c2c0:	8fb30024 	lw	s3,36(sp)
    7f05c2c4:	8fb40028 	lw	s4,40(sp)
    7f05c2c8:	8fb5002c 	lw	s5,44(sp)
    7f05c2cc:	8fb60030 	lw	s6,48(sp)
    7f05c2d0:	8fb70034 	lw	s7,52(sp)
    7f05c2d4:	8fbe0038 	lw	s8,56(sp)
    7f05c2d8:	27bd0048 	addiu	sp,sp,72
    7f05c2dc:	03e00008 	jr	ra
    7f05c2e0:	00001025 	move	v0,zero
