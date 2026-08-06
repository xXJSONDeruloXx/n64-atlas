# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a1407d76dfb165ef78d397ea7746bdbc4690663b48b510cc942c15b8658ee3d
# target_byte_sha256: 0d904ee8a43b718c9ce7eeb7b65b3624c4d431011e6c91246d597ae23593ad6f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 49276 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00c07c <.data>:
    7f00c07c:	27bdffc8 	addiu	sp,sp,-56
    7f00c080:	3c0e800a 	lui	t6,0x800a
    7f00c084:	8dced048 	lw	t6,-12216(t6)
    7f00c088:	afbf0034 	sw	ra,52(sp)
    7f00c08c:	afb70030 	sw	s7,48(sp)
    7f00c090:	afb6002c 	sw	s6,44(sp)
    7f00c094:	afb50028 	sw	s5,40(sp)
    7f00c098:	afb40024 	sw	s4,36(sp)
    7f00c09c:	afb30020 	sw	s3,32(sp)
    7f00c0a0:	afb2001c 	sw	s2,28(sp)
    7f00c0a4:	afb10018 	sw	s1,24(sp)
    7f00c0a8:	afb00014 	sw	s0,20(sp)
    7f00c0ac:	8dd00000 	lw	s0,0(t6)
    7f00c0b0:	241500c8 	li	s5,200
    7f00c0b4:	241600c9 	li	s6,201
    7f00c0b8:	12000052 	beqz	s0,0x7f00c204
    7f00c0bc:	0000b825 	move	s7,zero
    7f00c0c0:	241400c7 	li	s4,199
    7f00c0c4:	241300c6 	li	s3,198
    7f00c0c8:	2412001c 	li	s2,28
    7f00c0cc:	24110004 	li	s1,4
    7f00c0d0:	92030000 	lbu	v1,0(s0)
    7f00c0d4:	3c0f800a 	lui	t7,0x800a
    7f00c0d8:	16230004 	bne	s1,v1,0x7f00c0ec
    7f00c0dc:	00000000 	nop
    7f00c0e0:	8defd048 	lw	t7,-12216(t7)
    7f00c0e4:	10000042 	b	0x7f00c1f0
    7f00c0e8:	01f71021 	addu	v0,t7,s7
    7f00c0ec:	5072000c 	beql	v1,s2,0x7f00c120
    7f00c0f0:	92180002 	lbu	t8,2(s0)
    7f00c0f4:	10730013 	beq	v1,s3,0x7f00c144
    7f00c0f8:	00000000 	nop
    7f00c0fc:	1074001c 	beq	v1,s4,0x7f00c170
    7f00c100:	00000000 	nop
    7f00c104:	50750026 	beql	v1,s5,0x7f00c1a0
    7f00c108:	920a0002 	lbu	t2,2(s0)
    7f00c10c:	5076002f 	beql	v1,s6,0x7f00c1cc
    7f00c110:	920d0002 	lbu	t5,2(s0)
    7f00c114:	10000032 	b	0x7f00c1e0
    7f00c118:	02002025 	move	a0,s0
    7f00c11c:	92180002 	lbu	t8,2(s0)
    7f00c120:	92080003 	lbu	t0,3(s0)
    7f00c124:	0018ca00 	sll	t9,t8,0x8
    7f00c128:	03281025 	or	v0,t9,t0
    7f00c12c:	0fc2486d 	jal	0x7f0921b4
    7f00c130:	3044ffff 	andi	a0,v0,0xffff
    7f00c134:	5040002a 	beqzl	v0,0x7f00c1e0
    7f00c138:	02002025 	move	a0,s0
    7f00c13c:	10000028 	b	0x7f00c1e0
    7f00c140:	02002025 	move	a0,s0
    7f00c144:	0fc0b38c 	jal	0x7f02ce30
    7f00c148:	92040002 	lbu	a0,2(s0)
    7f00c14c:	82040003 	lb	a0,3(s0)
    7f00c150:	04820023 	bltzl	a0,0x7f00c1e0
    7f00c154:	02002025 	move	a0,s0
    7f00c158:	0fc0b38c 	jal	0x7f02ce30
    7f00c15c:	00000000 	nop
    7f00c160:	5040001f 	beqzl	v0,0x7f00c1e0
    7f00c164:	02002025 	move	a0,s0
    7f00c168:	1000001d 	b	0x7f00c1e0
    7f00c16c:	02002025 	move	a0,s0
    7f00c170:	0fc0b38c 	jal	0x7f02ce30
    7f00c174:	92040002 	lbu	a0,2(s0)
    7f00c178:	82040003 	lb	a0,3(s0)
    7f00c17c:	04820018 	bltzl	a0,0x7f00c1e0
    7f00c180:	02002025 	move	a0,s0
    7f00c184:	0fc0b38c 	jal	0x7f02ce30
    7f00c188:	00000000 	nop
    7f00c18c:	50400014 	beqzl	v0,0x7f00c1e0
    7f00c190:	02002025 	move	a0,s0
    7f00c194:	10000012 	b	0x7f00c1e0
    7f00c198:	02002025 	move	a0,s0
    7f00c19c:	920a0002 	lbu	t2,2(s0)
    7f00c1a0:	920c0003 	lbu	t4,3(s0)
    7f00c1a4:	000a5a00 	sll	t3,t2,0x8
    7f00c1a8:	0fc2486d 	jal	0x7f0921b4
    7f00c1ac:	016c2025 	or	a0,t3,t4
    7f00c1b0:	0fc04558 	jal	0x7f011560
    7f00c1b4:	92040004 	lbu	a0,4(s0)
    7f00c1b8:	50400009 	beqzl	v0,0x7f00c1e0
    7f00c1bc:	02002025 	move	a0,s0
    7f00c1c0:	10000007 	b	0x7f00c1e0
    7f00c1c4:	02002025 	move	a0,s0
    7f00c1c8:	920d0002 	lbu	t5,2(s0)
    7f00c1cc:	920f0003 	lbu	t7,3(s0)
    7f00c1d0:	000d7200 	sll	t6,t5,0x8
    7f00c1d4:	0fc2486d 	jal	0x7f0921b4
    7f00c1d8:	01cf2025 	or	a0,t6,t7
    7f00c1dc:	02002025 	move	a0,s0
    7f00c1e0:	0fc136d0 	jal	0x7f04db40
    7f00c1e4:	00002825 	move	a1,zero
    7f00c1e8:	1000ffb9 	b	0x7f00c0d0
    7f00c1ec:	02028021 	addu	s0,s0,v0
    7f00c1f0:	8c500008 	lw	s0,8(v0)
    7f00c1f4:	26f70008 	addiu	s7,s7,8
    7f00c1f8:	24420008 	addiu	v0,v0,8
    7f00c1fc:	5600ffb5 	bnezl	s0,0x7f00c0d4
    7f00c200:	92030000 	lbu	v1,0(s0)
    7f00c204:	8fbf0034 	lw	ra,52(sp)
    7f00c208:	8fb00014 	lw	s0,20(sp)
    7f00c20c:	8fb10018 	lw	s1,24(sp)
    7f00c210:	8fb2001c 	lw	s2,28(sp)
    7f00c214:	8fb30020 	lw	s3,32(sp)
    7f00c218:	8fb40024 	lw	s4,36(sp)
    7f00c21c:	8fb50028 	lw	s5,40(sp)
    7f00c220:	8fb6002c 	lw	s6,44(sp)
    7f00c224:	8fb70030 	lw	s7,48(sp)
    7f00c228:	03e00008 	jr	ra
    7f00c22c:	27bd0038 	addiu	sp,sp,56
