# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c7687b0dba98e64d84e74f5c8832a29e9380fb9734c66e663cd0370d40ced45d
# target_byte_sha256: 472c288e08c0b236d57e5b852ccdfedefd6227a566563627685089eb89d5a6f9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45256 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c118 <.data>:
    7000c118:	27bdfff0 	addiu	sp,sp,-16
    7000c11c:	afa40010 	sw	a0,16(sp)
    7000c120:	afb1000c 	sw	s1,12(sp)
    7000c124:	afb00008 	sw	s0,8(sp)
    7000c128:	00c01825 	move	v1,a2
    7000c12c:	00001025 	move	v0,zero
    7000c130:	00004025 	move	t0,zero
    7000c134:	24040020 	li	a0,32
    7000c138:	00004825 	move	t1,zero
    7000c13c:	00e05025 	move	t2,a3
    7000c140:	25290001 	addiu	t1,t1,1
    7000c144:	ad400000 	sw	zero,0(t2)
    7000c148:	1524fffd 	bne	t1,a0,0x7000c140
    7000c14c:	254a0004 	addiu	t2,t2,4
    7000c150:	8fa40010 	lw	a0,16(sp)
    7000c154:	3c1103e0 	lui	s1,0x3e0
    7000c158:	36310008 	ori	s1,s1,0x8
    7000c15c:	0085082b 	sltu	at,a0,a1
    7000c160:	1420002d 	bnez	at,0x7000c218
    7000c164:	2410001f 	li	s0,31
    7000c168:	3c0dffe0 	lui	t5,0xffe0
    7000c16c:	3c0cafa0 	lui	t4,0xafa0
    7000c170:	3c0bffff 	lui	t3,0xffff
    7000c174:	3c0a27bd 	lui	t2,0x27bd
    7000c178:	8c890000 	lw	t1,0(a0)
    7000c17c:	2484fffc 	addiu	a0,a0,-4
    7000c180:	0085082b 	sltu	at,a0,a1
    7000c184:	012b7824 	and	t7,t1,t3
    7000c188:	154f000b 	bne	t2,t7,0x7000c1b8
    7000c18c:	012dc024 	and	t8,t1,t5
    7000c190:	0009c400 	sll	t8,t1,0x10
    7000c194:	0018cc03 	sra	t9,t8,0x10
    7000c198:	1f20001f 	bgtz	t9,0x7000c218
    7000c19c:	24020001 	li	v0,1
    7000c1a0:	00197083 	sra	t6,t9,0x2
    7000c1a4:	000e7880 	sll	t7,t6,0x2
    7000c1a8:	11000019 	beqz	t0,0x7000c210
    7000c1ac:	006f1823 	subu	v1,v1,t7
    7000c1b0:	10000019 	b	0x7000c218
    7000c1b4:	00000000 	nop
    7000c1b8:	15980013 	bne	t4,t8,0x7000c208
    7000c1bc:	00093402 	srl	a2,t1,0x10
    7000c1c0:	30d9001f 	andi	t9,a2,0x1f
    7000c1c4:	00097c00 	sll	t7,t1,0x10
    7000c1c8:	000fc403 	sra	t8,t7,0x10
    7000c1cc:	03203025 	move	a2,t9
    7000c1d0:	0018c883 	sra	t9,t8,0x2
    7000c1d4:	00197080 	sll	t6,t9,0x2
    7000c1d8:	0006c080 	sll	t8,a2,0x2
    7000c1dc:	00f8c821 	addu	t9,a3,t8
    7000c1e0:	01c37821 	addu	t7,t6,v1
    7000c1e4:	16060002 	bne	s0,a2,0x7000c1f0
    7000c1e8:	af2f0000 	sw	t7,0(t9)
    7000c1ec:	24080001 	li	t0,1
    7000c1f0:	10400007 	beqz	v0,0x7000c210
    7000c1f4:	00000000 	nop
    7000c1f8:	11000005 	beqz	t0,0x7000c210
    7000c1fc:	00000000 	nop
    7000c200:	10000005 	b	0x7000c218
    7000c204:	00000000 	nop
    7000c208:	11310003 	beq	t1,s1,0x7000c218
    7000c20c:	00000000 	nop
    7000c210:	5020ffda 	beqzl	at,0x7000c17c
    7000c214:	8c890000 	lw	t1,0(a0)
    7000c218:	10400005 	beqz	v0,0x7000c230
    7000c21c:	8fb00008 	lw	s0,8(sp)
    7000c220:	51000004 	beqzl	t0,0x7000c234
    7000c224:	00001025 	move	v0,zero
    7000c228:	10000002 	b	0x7000c234
    7000c22c:	00601025 	move	v0,v1
    7000c230:	00001025 	move	v0,zero
    7000c234:	8fb1000c 	lw	s1,12(sp)
    7000c238:	03e00008 	jr	ra
    7000c23c:	27bd0010 	addiu	sp,sp,16
