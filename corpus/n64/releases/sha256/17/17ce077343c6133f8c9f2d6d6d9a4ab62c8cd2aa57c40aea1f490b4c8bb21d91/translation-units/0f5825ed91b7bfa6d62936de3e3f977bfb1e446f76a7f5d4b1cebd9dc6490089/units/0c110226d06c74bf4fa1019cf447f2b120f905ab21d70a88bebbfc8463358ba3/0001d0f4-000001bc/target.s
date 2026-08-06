# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:df0d871adad34cf63d11f97c8a8ae189aebb76e413984a54bc14c7f8f86216b3
# target_byte_sha256: a289aa3945a3797335bff81de7e5bb615cbc33252603b200107d839f250851ca
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 119028 size: 444
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c0f4 <.data>:
    8018c0f4:	27bdffc0 	addiu	sp,sp,-64
    8018c0f8:	afbf0024 	sw	ra,36(sp)
    8018c0fc:	afa40040 	sw	a0,64(sp)
    8018c100:	afb00020 	sw	s0,32(sp)
    8018c104:	8fae0040 	lw	t6,64(sp)
    8018c108:	44805000 	mtc1	zero,$f10
    8018c10c:	c5c4003c 	lwc1	$f4,60(t6)
    8018c110:	c5c60038 	lwc1	$f6,56(t6)
    8018c114:	00000000 	nop
    8018c118:	46062201 	sub.s	$f8,$f4,$f6
    8018c11c:	460a4032 	c.eq.s	$f8,$f10
    8018c120:	00000000 	nop
    8018c124:	4500000d 	bc1f	0x8018c15c
    8018c128:	00000000 	nop
    8018c12c:	8faf0040 	lw	t7,64(sp)
    8018c130:	3c04801c 	lui	a0,0x801c
    8018c134:	c5f00038 	lwc1	$f16,56(t7)
    8018c138:	c5e4003c 	lwc1	$f4,60(t7)
    8018c13c:	460084a1 	cvt.d.s	$f18,$f16
    8018c140:	44079000 	mfc1	a3,$f18
    8018c144:	44069800 	mfc1	a2,$f19
    8018c148:	460021a1 	cvt.d.s	$f6,$f4
    8018c14c:	e7a60014 	swc1	$f6,20(sp)
    8018c150:	e7a70010 	swc1	$f7,16(sp)
    8018c154:	0c0634a6 	jal	0x8018d298
    8018c158:	24848290 	addiu	a0,a0,-32112
    8018c15c:	8fb80040 	lw	t8,64(sp)
    8018c160:	3c013ff0 	lui	at,0x3ff0
    8018c164:	c708003c 	lwc1	$f8,60(t8)
    8018c168:	c70a0038 	lwc1	$f10,56(t8)
    8018c16c:	44812800 	mtc1	at,$f5
    8018c170:	460a4401 	sub.s	$f16,$f8,$f10
    8018c174:	44802000 	mtc1	zero,$f4
    8018c178:	460084a1 	cvt.d.s	$f18,$f16
    8018c17c:	00000000 	nop
    8018c180:	46322183 	div.d	$f6,$f4,$f18
    8018c184:	46203220 	cvt.s.d	$f8,$f6
    8018c188:	e7a80034 	swc1	$f8,52(sp)
    8018c18c:	8fb90040 	lw	t9,64(sp)
    8018c190:	00000000 	nop
    8018c194:	8f28004c 	lw	t0,76(t9)
    8018c198:	00000000 	nop
    8018c19c:	1100003e 	beqz	t0,0x8018c298
    8018c1a0:	00000000 	nop
    8018c1a4:	8fa90040 	lw	t1,64(sp)
    8018c1a8:	00000000 	nop
    8018c1ac:	8d2a004c 	lw	t2,76(t1)
    8018c1b0:	00000000 	nop
    8018c1b4:	8d4b001c 	lw	t3,28(t2)
    8018c1b8:	00000000 	nop
    8018c1bc:	8d6c0008 	lw	t4,8(t3)
    8018c1c0:	00000000 	nop
    8018c1c4:	afac0030 	sw	t4,48(sp)
    8018c1c8:	8fad0030 	lw	t5,48(sp)
    8018c1cc:	24010001 	li	at,1
    8018c1d0:	8db0001c 	lw	s0,28(t5)
    8018c1d4:	00000000 	nop
    8018c1d8:	12010017 	beq	s0,at,0x8018c238
    8018c1dc:	00000000 	nop
    8018c1e0:	24010002 	li	at,2
    8018c1e4:	12010003 	beq	s0,at,0x8018c1f4
    8018c1e8:	00000000 	nop
    8018c1ec:	10000025 	b	0x8018c284
    8018c1f0:	00000000 	nop
    8018c1f4:	8fae0030 	lw	t6,48(sp)
    8018c1f8:	8fa40040 	lw	a0,64(sp)
    8018c1fc:	8dc60014 	lw	a2,20(t6)
    8018c200:	8dc70018 	lw	a3,24(t6)
    8018c204:	24050002 	li	a1,2
    8018c208:	0c062e0c 	jal	0x8018b830
    8018c20c:	24840030 	addiu	a0,a0,48
    8018c210:	8faf0040 	lw	t7,64(sp)
    8018c214:	c7b20034 	lwc1	$f18,52(sp)
    8018c218:	c5ea0030 	lwc1	$f10,48(t7)
    8018c21c:	c5f00038 	lwc1	$f16,56(t7)
    8018c220:	00000000 	nop
    8018c224:	46105101 	sub.s	$f4,$f10,$f16
    8018c228:	46122182 	mul.s	$f6,$f4,$f18
    8018c22c:	e5e60028 	swc1	$f6,40(t7)
    8018c230:	10000019 	b	0x8018c298
    8018c234:	00000000 	nop
    8018c238:	8fb80030 	lw	t8,48(sp)
    8018c23c:	8fa40040 	lw	a0,64(sp)
    8018c240:	8f060014 	lw	a2,20(t8)
    8018c244:	8f070018 	lw	a3,24(t8)
    8018c248:	24050001 	li	a1,1
    8018c24c:	0c062e0c 	jal	0x8018b830
    8018c250:	24840030 	addiu	a0,a0,48
    8018c254:	8fb90040 	lw	t9,64(sp)
    8018c258:	c7b20034 	lwc1	$f18,52(sp)
    8018c25c:	8f280030 	lw	t0,48(t9)
    8018c260:	c7300038 	lwc1	$f16,56(t9)
    8018c264:	44884000 	mtc1	t0,$f8
    8018c268:	00000000 	nop
    8018c26c:	468042a0 	cvt.s.w	$f10,$f8
    8018c270:	46105101 	sub.s	$f4,$f10,$f16
    8018c274:	46122182 	mul.s	$f6,$f4,$f18
    8018c278:	e7260028 	swc1	$f6,40(t9)
    8018c27c:	10000006 	b	0x8018c298
    8018c280:	00000000 	nop
    8018c284:	3c04801c 	lui	a0,0x801c
    8018c288:	3c05801c 	lui	a1,0x801c
    8018c28c:	24a582cc 	addiu	a1,a1,-32052
    8018c290:	0c0634a6 	jal	0x8018d298
    8018c294:	248482b4 	addiu	a0,a0,-32076
    8018c298:	10000001 	b	0x8018c2a0
    8018c29c:	00000000 	nop
    8018c2a0:	8fbf0024 	lw	ra,36(sp)
    8018c2a4:	8fb00020 	lw	s0,32(sp)
    8018c2a8:	03e00008 	jr	ra
    8018c2ac:	27bd0040 	addiu	sp,sp,64
