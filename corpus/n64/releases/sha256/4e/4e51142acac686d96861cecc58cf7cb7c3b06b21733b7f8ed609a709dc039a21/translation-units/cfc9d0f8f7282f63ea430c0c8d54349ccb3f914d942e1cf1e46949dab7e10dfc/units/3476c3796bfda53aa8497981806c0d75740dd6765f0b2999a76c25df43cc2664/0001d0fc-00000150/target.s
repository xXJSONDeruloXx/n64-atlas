# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:14ca86fbc025d1bf3ac5484618d57af958db01c41c8b510795b2cadeef7d62e8
# target_byte_sha256: 1b101c7d5461d40cd99befbff1522e8c6ab69021d72f78567678a2f4cc3dbf73
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 119036 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001e14c <.data>:
    7001e14c:	27bdffd0 	addiu	sp,sp,-48
    7001e150:	afbf001c 	sw	ra,28(sp)
    7001e154:	afb00018 	sw	s0,24(sp)
    7001e158:	afa60038 	sw	a2,56(sp)
    7001e15c:	8c900020 	lw	s0,32(a0)
    7001e160:	44856000 	mtc1	a1,$f12
    7001e164:	52000049 	beqzl	s0,0x7001e28c
    7001e168:	8fbf001c 	lw	ra,28(sp)
    7001e16c:	44056000 	mfc1	a1,$f12
    7001e170:	0c007806 	jal	0x7001e018
    7001e174:	00000000 	nop
    7001e178:	860e0002 	lh	t6,2(s0)
    7001e17c:	51c00043 	beqzl	t6,0x7001e28c
    7001e180:	8fbf001c 	lw	ra,28(sp)
    7001e184:	0fc25e42 	jal	0x7f097908
    7001e188:	c7ac0038 	lwc1	$f12,56(sp)
    7001e18c:	c6040040 	lwc1	$f4,64(s0)
    7001e190:	44803000 	mtc1	zero,$f6
    7001e194:	00402025 	move	a0,v0
    7001e198:	00004025 	move	t0,zero
    7001e19c:	4604303e 	c.le.s	$f6,$f4
    7001e1a0:	2447ffff 	addiu	a3,v0,-1
    7001e1a4:	45000002 	bc1f	0x7001e1b0
    7001e1a8:	00000000 	nop
    7001e1ac:	24080001 	li	t0,1
    7001e1b0:	11000003 	beqz	t0,0x7001e1c0
    7001e1b4:	00000000 	nop
    7001e1b8:	10000001 	b	0x7001e1c0
    7001e1bc:	24470001 	addiu	a3,v0,1
    7001e1c0:	86050002 	lh	a1,2(s0)
    7001e1c4:	8e06003c 	lw	a2,60(s0)
    7001e1c8:	afa80020 	sw	t0,32(sp)
    7001e1cc:	afa70024 	sw	a3,36(sp)
    7001e1d0:	0c0074c8 	jal	0x7001d320
    7001e1d4:	afa40028 	sw	a0,40(sp)
    7001e1d8:	8fa40024 	lw	a0,36(sp)
    7001e1dc:	a6020038 	sh	v0,56(s0)
    7001e1e0:	86050002 	lh	a1,2(s0)
    7001e1e4:	0c0074c8 	jal	0x7001d320
    7001e1e8:	8e06003c 	lw	a2,60(s0)
    7001e1ec:	8fa70024 	lw	a3,36(sp)
    7001e1f0:	8fa80020 	lw	t0,32(sp)
    7001e1f4:	a602003a 	sh	v0,58(s0)
    7001e1f8:	8604003a 	lh	a0,58(s0)
    7001e1fc:	86030038 	lh	v1,56(s0)
    7001e200:	14830007 	bne	a0,v1,0x7001e220
    7001e204:	00000000 	nop
    7001e208:	44835000 	mtc1	v1,$f10
    7001e20c:	44804000 	mtc1	zero,$f8
    7001e210:	46805420 	cvt.s.w	$f16,$f10
    7001e214:	e6080034 	swc1	$f8,52(s0)
    7001e218:	1000001b 	b	0x7001e288
    7001e21c:	e6100030 	swc1	$f16,48(s0)
    7001e220:	1100000b 	beqz	t0,0x7001e250
    7001e224:	8faf0028 	lw	t7,40(sp)
    7001e228:	448f2000 	mtc1	t7,$f4
    7001e22c:	44834000 	mtc1	v1,$f8
    7001e230:	c7b20038 	lwc1	$f18,56(sp)
    7001e234:	468021a0 	cvt.s.w	$f6,$f4
    7001e238:	468042a0 	cvt.s.w	$f10,$f8
    7001e23c:	46069001 	sub.s	$f0,$f18,$f6
    7001e240:	46005400 	add.s	$f16,$f10,$f0
    7001e244:	e6000034 	swc1	$f0,52(s0)
    7001e248:	1000000f 	b	0x7001e288
    7001e24c:	e6100030 	swc1	$f16,48(s0)
    7001e250:	44879000 	mtc1	a3,$f18
    7001e254:	c7a40038 	lwc1	$f4,56(sp)
    7001e258:	3c013f80 	lui	at,0x3f80
    7001e25c:	468091a0 	cvt.s.w	$f6,$f18
    7001e260:	44811000 	mtc1	at,$f2
    7001e264:	44845000 	mtc1	a0,$f10
    7001e268:	00000000 	nop
    7001e26c:	46805420 	cvt.s.w	$f16,$f10
    7001e270:	46062201 	sub.s	$f8,$f4,$f6
    7001e274:	46081001 	sub.s	$f0,$f2,$f8
    7001e278:	46001481 	sub.s	$f18,$f2,$f0
    7001e27c:	e6000034 	swc1	$f0,52(s0)
    7001e280:	46128100 	add.s	$f4,$f16,$f18
    7001e284:	e6040030 	swc1	$f4,48(s0)
    7001e288:	8fbf001c 	lw	ra,28(sp)
    7001e28c:	8fb00018 	lw	s0,24(sp)
    7001e290:	27bd0030 	addiu	sp,sp,48
    7001e294:	03e00008 	jr	ra
    7001e298:	00000000 	nop
