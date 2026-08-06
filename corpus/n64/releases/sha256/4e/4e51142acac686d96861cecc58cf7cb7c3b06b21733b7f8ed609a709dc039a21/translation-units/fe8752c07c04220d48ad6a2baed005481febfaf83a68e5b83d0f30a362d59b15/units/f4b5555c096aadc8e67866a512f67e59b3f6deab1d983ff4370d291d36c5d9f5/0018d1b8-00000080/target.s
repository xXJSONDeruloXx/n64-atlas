# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9b3e547f96b4c028f8538607b0e5dfd807cf05327574e217992a3e4c5eb1e7c
# target_byte_sha256: b379295759e77841b5f877f01ea42b334f3273d9ee38cf577693614d5027c5b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1626552 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d1b8 <.data>:
    7f18d1b8:	27bdffd8 	addiu	sp,sp,-40
    7f18d1bc:	00057080 	sll	t6,a1,0x2
    7f18d1c0:	01c57021 	addu	t6,t6,a1
    7f18d1c4:	3c0f800b 	lui	t7,0x800b
    7f18d1c8:	afb30020 	sw	s3,32(sp)
    7f18d1cc:	afb2001c 	sw	s2,28(sp)
    7f18d1d0:	afb10018 	sw	s1,24(sp)
    7f18d1d4:	afb00014 	sw	s0,20(sp)
    7f18d1d8:	25efc7b8 	addiu	t7,t7,-14408
    7f18d1dc:	000e7140 	sll	t6,t6,0x5
    7f18d1e0:	00809025 	move	s2,a0
    7f18d1e4:	afbf0024 	sw	ra,36(sp)
    7f18d1e8:	24100023 	li	s0,35
    7f18d1ec:	01cf8821 	addu	s1,t6,t7
    7f18d1f0:	2413fffb 	li	s3,-5
    7f18d1f4:	2a010009 	slti	at,s0,9
    7f18d1f8:	14200002 	bnez	at,0x7f18d204
    7f18d1fc:	02002825 	move	a1,s0
    7f18d200:	24050008 	li	a1,8
    7f18d204:	0fc354fe 	jal	0x7f0d53f8
    7f18d208:	02402025 	move	a0,s2
    7f18d20c:	2610fff8 	addiu	s0,s0,-8
    7f18d210:	a2220097 	sb	v0,151(s1)
    7f18d214:	1613fff7 	bne	s0,s3,0x7f18d1f4
    7f18d218:	26310001 	addiu	s1,s1,1
    7f18d21c:	8fbf0024 	lw	ra,36(sp)
    7f18d220:	8fb00014 	lw	s0,20(sp)
    7f18d224:	8fb10018 	lw	s1,24(sp)
    7f18d228:	8fb2001c 	lw	s2,28(sp)
    7f18d22c:	8fb30020 	lw	s3,32(sp)
    7f18d230:	03e00008 	jr	ra
    7f18d234:	27bd0028 	addiu	sp,sp,40
