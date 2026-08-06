# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:323b3e806189056c701fb9bb0929ef40d877f859492b738b421605641cd92339
# target_byte_sha256: 5a1cba14c3694e0b798138c6eb014baf80744eae82de343bfc8e6e0be16fb77e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1134684 size: 400
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11505c <.data>:
    7f11505c:	27bdff88 	addiu	sp,sp,-120
    7f115060:	afbf003c 	sw	ra,60(sp)
    7f115064:	afbe0038 	sw	s8,56(sp)
    7f115068:	afb70034 	sw	s7,52(sp)
    7f11506c:	afb60030 	sw	s6,48(sp)
    7f115070:	afb5002c 	sw	s5,44(sp)
    7f115074:	afb40028 	sw	s4,40(sp)
    7f115078:	afb30024 	sw	s3,36(sp)
    7f11507c:	afb20020 	sw	s2,32(sp)
    7f115080:	afb1001c 	sw	s1,28(sp)
    7f115084:	afb00018 	sw	s0,24(sp)
    7f115088:	8c8e0004 	lw	t6,4(a0)
    7f11508c:	3c02800a 	lui	v0,0x800a
    7f115090:	2442d030 	addiu	v0,v0,-12240
    7f115094:	8c530000 	lw	s3,0(v0)
    7f115098:	8c540004 	lw	s4,4(v0)
    7f11509c:	afae006c 	sw	t6,108(sp)
    7f1150a0:	ace00000 	sw	zero,0(a3)
    7f1150a4:	acc00000 	sw	zero,0(a2)
    7f1150a8:	8faf006c 	lw	t7,108(sp)
    7f1150ac:	00e0a825 	move	s5,a3
    7f1150b0:	00c0b025 	move	s6,a2
    7f1150b4:	8de30000 	lw	v1,0(t7)
    7f1150b8:	00a0b825 	move	s7,a1
    7f1150bc:	3c118007 	lui	s1,0x8007
    7f1150c0:	0460003e 	bltz	v1,0x7f1151bc
    7f1150c4:	241e000c 	li	s8,12
    7f1150c8:	26315ca0 	addiu	s1,s1,23712
    7f1150cc:	0003c100 	sll	t8,v1,0x4
    7f1150d0:	03139021 	addu	s2,t8,s3
    7f1150d4:	8e500004 	lw	s0,4(s2)
    7f1150d8:	8e020000 	lw	v0,0(s0)
    7f1150dc:	04400031 	bltz	v0,0x7f1151a4
    7f1150e0:	30598000 	andi	t9,v0,0x8000
    7f1150e4:	1720002b 	bnez	t9,0x7f115194
    7f1150e8:	30483fff 	andi	t0,v0,0x3fff
    7f1150ec:	00084900 	sll	t1,t0,0x4
    7f1150f0:	01331821 	addu	v1,t1,s3
    7f1150f4:	8c6a0008 	lw	t2,8(v1)
    7f1150f8:	3c0d800a 	lui	t5,0x800a
    7f1150fc:	015e0019 	multu	t2,s8
    7f115100:	00005812 	mflo	t3
    7f115104:	01746021 	addu	t4,t3,s4
    7f115108:	56ec0023 	bnel	s7,t4,0x7f115198
    7f11510c:	8e020004 	lw	v0,4(s0)
    7f115110:	aed20000 	sw	s2,0(s6)
    7f115114:	aea30000 	sw	v1,0(s5)
    7f115118:	8dada2f0 	lw	t5,-23824(t5)
    7f11511c:	24040000 	li	a0,0
    7f115120:	24060000 	li	a2,0
    7f115124:	11a0001f 	beqz	t5,0x7f1151a4
    7f115128:	24070020 	li	a3,32
    7f11512c:	8e220000 	lw	v0,0(s1)
    7f115130:	1440000b 	bnez	v0,0x7f115160
    7f115134:	00000000 	nop
    7f115138:	8e2e0004 	lw	t6,4(s1)
    7f11513c:	15c00008 	bnez	t6,0x7f115160
    7f115140:	00000000 	nop
    7f115144:	0c004b70 	jal	0x70012dc0
    7f115148:	00000000 	nop
    7f11514c:	304f0001 	andi	t7,v0,0x1
    7f115150:	55e00011 	bnezl	t7,0x7f115198
    7f115154:	8e020004 	lw	v0,4(s0)
    7f115158:	10000013 	b	0x7f1151a8
    7f11515c:	8fac006c 	lw	t4,108(sp)
    7f115160:	0c012ba9 	jal	0x7004aea4
    7f115164:	00402825 	move	a1,v0
    7f115168:	8e380004 	lw	t8,4(s1)
    7f11516c:	24080000 	li	t0,0
    7f115170:	01025025 	or	t2,t0,v0
    7f115174:	03035825 	or	t3,t8,v1
    7f115178:	afab0054 	sw	t3,84(sp)
    7f11517c:	afaa0050 	sw	t2,80(sp)
    7f115180:	0c004b87 	jal	0x70012e1c
    7f115184:	27a40050 	addiu	a0,sp,80
    7f115188:	30590001 	andi	t9,v0,0x1
    7f11518c:	53200006 	beqzl	t9,0x7f1151a8
    7f115190:	8fac006c 	lw	t4,108(sp)
    7f115194:	8e020004 	lw	v0,4(s0)
    7f115198:	26100004 	addiu	s0,s0,4
    7f11519c:	0443ffd1 	bgezl	v0,0x7f1150e4
    7f1151a0:	30598000 	andi	t9,v0,0x8000
    7f1151a4:	8fac006c 	lw	t4,108(sp)
    7f1151a8:	258d0004 	addiu	t5,t4,4
    7f1151ac:	afad006c 	sw	t5,108(sp)
    7f1151b0:	8da30000 	lw	v1,0(t5)
    7f1151b4:	0463ffc6 	bgezl	v1,0x7f1150d0
    7f1151b8:	0003c100 	sll	t8,v1,0x4
    7f1151bc:	8fbf003c 	lw	ra,60(sp)
    7f1151c0:	8fb00018 	lw	s0,24(sp)
    7f1151c4:	8fb1001c 	lw	s1,28(sp)
    7f1151c8:	8fb20020 	lw	s2,32(sp)
    7f1151cc:	8fb30024 	lw	s3,36(sp)
    7f1151d0:	8fb40028 	lw	s4,40(sp)
    7f1151d4:	8fb5002c 	lw	s5,44(sp)
    7f1151d8:	8fb60030 	lw	s6,48(sp)
    7f1151dc:	8fb70034 	lw	s7,52(sp)
    7f1151e0:	8fbe0038 	lw	s8,56(sp)
    7f1151e4:	03e00008 	jr	ra
    7f1151e8:	27bd0078 	addiu	sp,sp,120
