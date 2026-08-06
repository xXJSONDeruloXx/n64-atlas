# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e5c8598fef646913de5301cf649d9704c1c8bc669f4ed6e97d3f990a3e22246
# target_byte_sha256: ab4bb8c97723ab4dc56e92f117035625a3ed5ee57f3b3af6f1c7ed455454303a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 147756 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026a12c <.data>:
    8026a12c:	27bdffd8 	addiu	sp,sp,-40
    8026a130:	afbf001c 	sw	ra,28(sp)
    8026a134:	afa40028 	sw	a0,40(sp)
    8026a138:	afb00018 	sw	s0,24(sp)
    8026a13c:	8fae0028 	lw	t6,40(sp)
    8026a140:	8dcf0060 	lw	t7,96(t6)
    8026a144:	c5ec0024 	lwc1	$f12,36(t7)
    8026a148:	0c0dea6a 	jal	0x8037a9a8
    8026a14c:	c5ee001c 	lwc1	$f14,28(t7)
    8026a150:	8fb80028 	lw	t8,40(sp)
    8026a154:	a702002e 	sh	v0,46(t8)
    8026a158:	8fb90028 	lw	t9,40(sp)
    8026a15c:	3c0141c0 	lui	at,0x41c0
    8026a160:	44813000 	mtc1	at,$f6
    8026a164:	c7240054 	lwc1	$f4,84(t9)
    8026a168:	4606203c 	c.lt.s	$f4,$f6
    8026a16c:	00000000 	nop
    8026a170:	45000005 	bc1f	0x8026a188
    8026a174:	00000000 	nop
    8026a178:	3c0141c0 	lui	at,0x41c0
    8026a17c:	44814000 	mtc1	at,$f8
    8026a180:	8fa80028 	lw	t0,40(sp)
    8026a184:	e5080054 	swc1	$f8,84(t0)
    8026a188:	8fa90028 	lw	t1,40(sp)
    8026a18c:	8d2a0004 	lw	t2,4(t1)
    8026a190:	314b0004 	andi	t3,t2,0x4
    8026a194:	1560000d 	bnez	t3,0x8026a1cc
    8026a198:	00000000 	nop
    8026a19c:	8fac0028 	lw	t4,40(sp)
    8026a1a0:	8d8d0004 	lw	t5,4(t4)
    8026a1a4:	31ae0010 	andi	t6,t5,0x10
    8026a1a8:	11c00003 	beqz	t6,0x8026a1b8
    8026a1ac:	00000000 	nop
    8026a1b0:	10000002 	b	0x8026a1bc
    8026a1b4:	2410000c 	li	s0,12
    8026a1b8:	24100012 	li	s0,18
    8026a1bc:	8faf0028 	lw	t7,40(sp)
    8026a1c0:	91f800b2 	lbu	t8,178(t7)
    8026a1c4:	0310c821 	addu	t9,t8,s0
    8026a1c8:	a1f900b2 	sb	t9,178(t7)
    8026a1cc:	8fa80028 	lw	t0,40(sp)
    8026a1d0:	3c042414 	lui	a0,0x2414
    8026a1d4:	3484a081 	ori	a0,a0,0xa081
    8026a1d8:	8d050088 	lw	a1,136(t0)
    8026a1dc:	0c0c7ac0 	jal	0x8031eb00
    8026a1e0:	24a50054 	addiu	a1,a1,84
    8026a1e4:	0c094868 	jal	0x802521a0
    8026a1e8:	8fa40028 	lw	a0,40(sp)
    8026a1ec:	3c050102 	lui	a1,0x102
    8026a1f0:	34a508b7 	ori	a1,a1,0x8b7
    8026a1f4:	8fa40028 	lw	a0,40(sp)
    8026a1f8:	0c094c5e 	jal	0x80253178
    8026a1fc:	24060001 	li	a2,1
    8026a200:	10000003 	b	0x8026a210
    8026a204:	00000000 	nop
    8026a208:	10000001 	b	0x8026a210
    8026a20c:	00000000 	nop
    8026a210:	8fbf001c 	lw	ra,28(sp)
    8026a214:	8fb00018 	lw	s0,24(sp)
    8026a218:	27bd0028 	addiu	sp,sp,40
    8026a21c:	03e00008 	jr	ra
    8026a220:	00000000 	nop
