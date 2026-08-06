# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d19b47823de04a5064b649e2c9a3849ad38b0c0e9c94391e71946d8f983ad674
# target_byte_sha256: ffbc42d12e37608e0bfdd6650a79d89fdb9a6259c35377b624f148836ff6e348
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 368340 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f059ed4 <.data>:
    7f059ed4:	27bdffb8 	addiu	sp,sp,-72
    7f059ed8:	afb50034 	sw	s5,52(sp)
    7f059edc:	3c15800a 	lui	s5,0x800a
    7f059ee0:	26b59fc0 	addiu	s5,s5,-24640
    7f059ee4:	8eae0434 	lw	t6,1076(s5)
    7f059ee8:	8eaf0438 	lw	t7,1080(s5)
    7f059eec:	8eb90424 	lw	t9,1060(s5)
    7f059ef0:	afbf003c 	sw	ra,60(sp)
    7f059ef4:	01cfc021 	addu	t8,t6,t7
    7f059ef8:	afb60038 	sw	s6,56(sp)
    7f059efc:	afb40030 	sw	s4,48(sp)
    7f059f00:	afb3002c 	sw	s3,44(sp)
    7f059f04:	afb20028 	sw	s2,40(sp)
    7f059f08:	afb10024 	sw	s1,36(sp)
    7f059f0c:	afb00020 	sw	s0,32(sp)
    7f059f10:	f7b40018 	sdc1	$f20,24(sp)
    7f059f14:	afb80044 	sw	t8,68(sp)
    7f059f18:	0fc13380 	jal	0x7f04ce00
    7f059f1c:	93240125 	lbu	a0,293(t9)
    7f059f20:	00408825 	move	s1,v0
    7f059f24:	24160006 	li	s6,6
    7f059f28:	00009025 	move	s2,zero
    7f059f2c:	0fc12840 	jal	0x7f04a100
    7f059f30:	8ea40424 	lw	a0,1060(s5)
    7f059f34:	18400002 	blez	v0,0x7f059f40
    7f059f38:	3c017f1b 	lui	at,0x7f1b
    7f059f3c:	24160005 	li	s6,5
    7f059f40:	86240000 	lh	a0,0(s1)
    7f059f44:	2413fffe 	li	s3,-2
    7f059f48:	24140005 	li	s4,5
    7f059f4c:	12640022 	beq	s3,a0,0x7f059fd8
    7f059f50:	00000000 	nop
    7f059f54:	c4349d60 	lwc1	$f20,-25248(at)
    7f059f58:	0fc0a1dd 	jal	0x7f028774
    7f059f5c:	00000000 	nop
    7f059f60:	10400019 	beqz	v0,0x7f059fc8
    7f059f64:	00408025 	move	s0,v0
    7f059f68:	8c480020 	lw	t0,32(v0)
    7f059f6c:	51000017 	beqzl	t0,0x7f059fcc
    7f059f70:	86240002 	lh	a0,2(s1)
    7f059f74:	0fc0e6a5 	jal	0x7f039a94
    7f059f78:	00402025 	move	a0,v0
    7f059f7c:	54400013 	bnezl	v0,0x7f059fcc
    7f059f80:	86240002 	lh	a0,2(s1)
    7f059f84:	82090007 	lb	t1,7(s0)
    7f059f88:	52890010 	beql	s4,t1,0x7f059fcc
    7f059f8c:	86240002 	lh	a0,2(s1)
    7f059f90:	8ea40424 	lw	a0,1060(s5)
    7f059f94:	86050000 	lh	a1,0(s0)
    7f059f98:	848a0000 	lh	t2,0(a0)
    7f059f9c:	50aa000b 	beql	a1,t2,0x7f059fcc
    7f059fa0:	86240002 	lh	a0,2(s1)
    7f059fa4:	0fc1272c 	jal	0x7f049cb0
    7f059fa8:	00000000 	nop
    7f059fac:	4614003c 	c.lt.s	$f0,$f20
    7f059fb0:	00000000 	nop
    7f059fb4:	45020005 	bc1fl	0x7f059fcc
    7f059fb8:	86240002 	lh	a0,2(s1)
    7f059fbc:	26520001 	addiu	s2,s2,1
    7f059fc0:	324b00ff 	andi	t3,s2,0xff
    7f059fc4:	01609025 	move	s2,t3
    7f059fc8:	86240002 	lh	a0,2(s1)
    7f059fcc:	26310002 	addiu	s1,s1,2
    7f059fd0:	1664ffe1 	bne	s3,a0,0x7f059f58
    7f059fd4:	00000000 	nop
    7f059fd8:	16400005 	bnez	s2,0x7f059ff0
    7f059fdc:	02401025 	move	v0,s2
    7f059fe0:	26d6fffe 	addiu	s6,s6,-2
    7f059fe4:	32cc00ff 	andi	t4,s6,0xff
    7f059fe8:	10000007 	b	0x7f05a008
    7f059fec:	0180b025 	move	s6,t4
    7f059ff0:	28410003 	slti	at,v0,3
    7f059ff4:	50200005 	beqzl	at,0x7f05a00c
    7f059ff8:	8fa20044 	lw	v0,68(sp)
    7f059ffc:	26d6ffff 	addiu	s6,s6,-1
    7f05a000:	32cd00ff 	andi	t5,s6,0xff
    7f05a004:	01a0b025 	move	s6,t5
    7f05a008:	8fa20044 	lw	v0,68(sp)
    7f05a00c:	904e0002 	lbu	t6,2(v0)
    7f05a010:	02ce082a 	slt	at,s6,t6
    7f05a014:	50200008 	beqzl	at,0x7f05a038
    7f05a018:	8eaf0438 	lw	t7,1080(s5)
    7f05a01c:	8ea40434 	lw	a0,1076(s5)
    7f05a020:	8ea50438 	lw	a1,1080(s5)
    7f05a024:	0fc13583 	jal	0x7f04d60c
    7f05a028:	90460003 	lbu	a2,3(v0)
    7f05a02c:	10000004 	b	0x7f05a040
    7f05a030:	aea20438 	sw	v0,1080(s5)
    7f05a034:	8eaf0438 	lw	t7,1080(s5)
    7f05a038:	25f80004 	addiu	t8,t7,4
    7f05a03c:	aeb80438 	sw	t8,1080(s5)
    7f05a040:	8fbf003c 	lw	ra,60(sp)
    7f05a044:	d7b40018 	ldc1	$f20,24(sp)
    7f05a048:	8fb00020 	lw	s0,32(sp)
    7f05a04c:	8fb10024 	lw	s1,36(sp)
    7f05a050:	8fb20028 	lw	s2,40(sp)
    7f05a054:	8fb3002c 	lw	s3,44(sp)
    7f05a058:	8fb40030 	lw	s4,48(sp)
    7f05a05c:	8fb50034 	lw	s5,52(sp)
    7f05a060:	8fb60038 	lw	s6,56(sp)
    7f05a064:	27bd0048 	addiu	sp,sp,72
    7f05a068:	03e00008 	jr	ra
    7f05a06c:	00001025 	move	v0,zero
