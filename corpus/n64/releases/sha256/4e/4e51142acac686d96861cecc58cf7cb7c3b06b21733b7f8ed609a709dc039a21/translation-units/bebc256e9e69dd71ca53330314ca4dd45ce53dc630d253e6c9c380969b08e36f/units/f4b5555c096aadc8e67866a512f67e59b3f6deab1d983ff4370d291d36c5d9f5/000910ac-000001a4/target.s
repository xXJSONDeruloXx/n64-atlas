# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae349898e2ff4e644645a02b51b1c4d02348b5d023f4d89c86f7be1e1354769b
# target_byte_sha256: c86c9f11ff5b13bfa62a9e08b10fba3ccb0ee77b5e93ea9250ba89f35364332e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 594092 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0910ac <.data>:
    7f0910ac:	27bdffc0 	addiu	sp,sp,-64
    7f0910b0:	afb30024 	sw	s3,36(sp)
    7f0910b4:	3c13800a 	lui	s3,0x800a
    7f0910b8:	26739fc0 	addiu	s3,s3,-24640
    7f0910bc:	8e6e0284 	lw	t6,644(s3)
    7f0910c0:	afbf003c 	sw	ra,60(sp)
    7f0910c4:	afbe0038 	sw	s8,56(sp)
    7f0910c8:	afb70034 	sw	s7,52(sp)
    7f0910cc:	afb60030 	sw	s6,48(sp)
    7f0910d0:	afb5002c 	sw	s5,44(sp)
    7f0910d4:	afb40028 	sw	s4,40(sp)
    7f0910d8:	afb20020 	sw	s2,32(sp)
    7f0910dc:	afb1001c 	sw	s1,28(sp)
    7f0910e0:	afb00018 	sw	s0,24(sp)
    7f0910e4:	8dcf00bc 	lw	t7,188(t6)
    7f0910e8:	00002825 	move	a1,zero
    7f0910ec:	8df00004 	lw	s0,4(t7)
    7f0910f0:	0fc22e2e 	jal	0x7f08b8b8
    7f0910f4:	02002025 	move	a0,s0
    7f0910f8:	02002025 	move	a0,s0
    7f0910fc:	0fc22e2e 	jal	0x7f08b8b8
    7f091100:	24050001 	li	a1,1
    7f091104:	3c16800b 	lui	s6,0x800b
    7f091108:	26d6cb88 	addiu	s6,s6,-13432
    7f09110c:	24100001 	li	s0,1
    7f091110:	241e005e 	li	s8,94
    7f091114:	24170036 	li	s7,54
    7f091118:	24150002 	li	s5,2
    7f09111c:	3c140800 	lui	s4,0x800
    7f091120:	3c120040 	lui	s2,0x40
    7f091124:	24110008 	li	s1,8
    7f091128:	0fc4a2bd 	jal	0x7f128af4
    7f09112c:	02002025 	move	a0,s0
    7f091130:	04420039 	bltzl	v0,0x7f091218
    7f091134:	26100001 	addiu	s0,s0,1
    7f091138:	0fc4468a 	jal	0x7f111a28
    7f09113c:	02002025 	move	a0,s0
    7f091140:	10400034 	beqz	v0,0x7f091214
    7f091144:	02002025 	move	a0,s0
    7f091148:	0fc2c5f0 	jal	0x7f0b17c0
    7f09114c:	02802825 	move	a1,s4
    7f091150:	5040000a 	beqzl	v0,0x7f09117c
    7f091154:	8e680298 	lw	t0,664(s3)
    7f091158:	8e780318 	lw	t8,792(s3)
    7f09115c:	5300002e 	beqzl	t8,0x7f091218
    7f091160:	26100001 	addiu	s0,s0,1
    7f091164:	92d90010 	lbu	t9,16(s6)
    7f091168:	56b9002b 	bnel	s5,t9,0x7f091218
    7f09116c:	26100001 	addiu	s0,s0,1
    7f091170:	56170029 	bnel	s0,s7,0x7f091218
    7f091174:	26100001 	addiu	s0,s0,1
    7f091178:	8e680298 	lw	t0,664(s3)
    7f09117c:	05000023 	bltz	t0,0x7f09120c
    7f091180:	00000000 	nop
    7f091184:	8e690284 	lw	t1,644(s3)
    7f091188:	24060001 	li	a2,1
    7f09118c:	8d2a00bc 	lw	t2,188(t1)
    7f091190:	8d45001c 	lw	a1,28(t2)
    7f091194:	10a00011 	beqz	a1,0x7f0911dc
    7f091198:	00000000 	nop
    7f09119c:	8ca40004 	lw	a0,4(a1)
    7f0911a0:	908b0003 	lbu	t3,3(a0)
    7f0911a4:	562b000b 	bnel	s1,t3,0x7f0911d4
    7f0911a8:	8ca50020 	lw	a1,32(a1)
    7f0911ac:	908c005c 	lbu	t4,92(a0)
    7f0911b0:	560c0008 	bnel	s0,t4,0x7f0911d4
    7f0911b4:	8ca50020 	lw	a1,32(a1)
    7f0911b8:	8c8d0010 	lw	t5,16(a0)
    7f0911bc:	01b27024 	and	t6,t5,s2
    7f0911c0:	51c00004 	beqzl	t6,0x7f0911d4
    7f0911c4:	8ca50020 	lw	a1,32(a1)
    7f0911c8:	10000004 	b	0x7f0911dc
    7f0911cc:	00003025 	move	a2,zero
    7f0911d0:	8ca50020 	lw	a1,32(a1)
    7f0911d4:	54a0fff2 	bnezl	a1,0x7f0911a0
    7f0911d8:	8ca40004 	lw	a0,4(a1)
    7f0911dc:	10c00003 	beqz	a2,0x7f0911ec
    7f0911e0:	00000000 	nop
    7f0911e4:	0fc447a9 	jal	0x7f111ea4
    7f0911e8:	02002025 	move	a0,s0
    7f0911ec:	0fc28aac 	jal	0x7f0a2ab0
    7f0911f0:	02002025 	move	a0,s0
    7f0911f4:	54400008 	bnezl	v0,0x7f091218
    7f0911f8:	26100001 	addiu	s0,s0,1
    7f0911fc:	0fc24494 	jal	0x7f091250
    7f091200:	02002025 	move	a0,s0
    7f091204:	10000004 	b	0x7f091218
    7f091208:	26100001 	addiu	s0,s0,1
    7f09120c:	0fc24494 	jal	0x7f091250
    7f091210:	02002025 	move	a0,s0
    7f091214:	26100001 	addiu	s0,s0,1
    7f091218:	161effc3 	bne	s0,s8,0x7f091128
    7f09121c:	00000000 	nop
    7f091220:	8fbf003c 	lw	ra,60(sp)
    7f091224:	8fb00018 	lw	s0,24(sp)
    7f091228:	8fb1001c 	lw	s1,28(sp)
    7f09122c:	8fb20020 	lw	s2,32(sp)
    7f091230:	8fb30024 	lw	s3,36(sp)
    7f091234:	8fb40028 	lw	s4,40(sp)
    7f091238:	8fb5002c 	lw	s5,44(sp)
    7f09123c:	8fb60030 	lw	s6,48(sp)
    7f091240:	8fb70034 	lw	s7,52(sp)
    7f091244:	8fbe0038 	lw	s8,56(sp)
    7f091248:	03e00008 	jr	ra
    7f09124c:	27bd0040 	addiu	sp,sp,64
