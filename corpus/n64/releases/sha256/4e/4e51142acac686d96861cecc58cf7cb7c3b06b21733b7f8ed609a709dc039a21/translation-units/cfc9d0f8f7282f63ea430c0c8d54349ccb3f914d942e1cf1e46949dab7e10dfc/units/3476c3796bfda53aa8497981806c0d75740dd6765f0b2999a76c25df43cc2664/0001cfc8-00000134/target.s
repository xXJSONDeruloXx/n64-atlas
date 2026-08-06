# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2889e308ef4df0f58c6f2b0b77ba1627a599d27d9fea3a2ca1574720df32c16
# target_byte_sha256: d555e1eb1d51923c77560a06d2353abf706cce38a53ff5a8fa2d6e5f4e41a105
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118728 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001e018 <.data>:
    7001e018:	27bdffd0 	addiu	sp,sp,-48
    7001e01c:	afbf001c 	sw	ra,28(sp)
    7001e020:	afb00018 	sw	s0,24(sp)
    7001e024:	afa50034 	sw	a1,52(sp)
    7001e028:	8c900020 	lw	s0,32(a0)
    7001e02c:	52000043 	beqzl	s0,0x7001e13c
    7001e030:	8fbf001c 	lw	ra,28(sp)
    7001e034:	0fc25e42 	jal	0x7f097908
    7001e038:	c7ac0034 	lwc1	$f12,52(sp)
    7001e03c:	c604001c 	lwc1	$f4,28(s0)
    7001e040:	44803000 	mtc1	zero,$f6
    7001e044:	00402025 	move	a0,v0
    7001e048:	00004025 	move	t0,zero
    7001e04c:	4604303e 	c.le.s	$f6,$f4
    7001e050:	2447ffff 	addiu	a3,v0,-1
    7001e054:	45000002 	bc1f	0x7001e060
    7001e058:	00000000 	nop
    7001e05c:	24080001 	li	t0,1
    7001e060:	11000003 	beqz	t0,0x7001e070
    7001e064:	00000000 	nop
    7001e068:	10000001 	b	0x7001e070
    7001e06c:	24470001 	addiu	a3,v0,1
    7001e070:	86050000 	lh	a1,0(s0)
    7001e074:	8e060018 	lw	a2,24(s0)
    7001e078:	afa80024 	sw	t0,36(sp)
    7001e07c:	afa70028 	sw	a3,40(sp)
    7001e080:	0c0074c8 	jal	0x7001d320
    7001e084:	afa4002c 	sw	a0,44(sp)
    7001e088:	8fa40028 	lw	a0,40(sp)
    7001e08c:	a6020014 	sh	v0,20(s0)
    7001e090:	86050000 	lh	a1,0(s0)
    7001e094:	0c0074c8 	jal	0x7001d320
    7001e098:	8e060018 	lw	a2,24(s0)
    7001e09c:	8fa70028 	lw	a3,40(sp)
    7001e0a0:	8fa80024 	lw	t0,36(sp)
    7001e0a4:	a6020016 	sh	v0,22(s0)
    7001e0a8:	86040016 	lh	a0,22(s0)
    7001e0ac:	86030014 	lh	v1,20(s0)
    7001e0b0:	14830007 	bne	a0,v1,0x7001e0d0
    7001e0b4:	00000000 	nop
    7001e0b8:	44835000 	mtc1	v1,$f10
    7001e0bc:	44804000 	mtc1	zero,$f8
    7001e0c0:	46805420 	cvt.s.w	$f16,$f10
    7001e0c4:	e6080010 	swc1	$f8,16(s0)
    7001e0c8:	1000001b 	b	0x7001e138
    7001e0cc:	e610000c 	swc1	$f16,12(s0)
    7001e0d0:	1100000b 	beqz	t0,0x7001e100
    7001e0d4:	8fae002c 	lw	t6,44(sp)
    7001e0d8:	448e2000 	mtc1	t6,$f4
    7001e0dc:	44834000 	mtc1	v1,$f8
    7001e0e0:	c7b20034 	lwc1	$f18,52(sp)
    7001e0e4:	468021a0 	cvt.s.w	$f6,$f4
    7001e0e8:	468042a0 	cvt.s.w	$f10,$f8
    7001e0ec:	46069001 	sub.s	$f0,$f18,$f6
    7001e0f0:	46005400 	add.s	$f16,$f10,$f0
    7001e0f4:	e6000010 	swc1	$f0,16(s0)
    7001e0f8:	1000000f 	b	0x7001e138
    7001e0fc:	e610000c 	swc1	$f16,12(s0)
    7001e100:	44879000 	mtc1	a3,$f18
    7001e104:	c7a40034 	lwc1	$f4,52(sp)
    7001e108:	3c013f80 	lui	at,0x3f80
    7001e10c:	468091a0 	cvt.s.w	$f6,$f18
    7001e110:	44811000 	mtc1	at,$f2
    7001e114:	44845000 	mtc1	a0,$f10
    7001e118:	00000000 	nop
    7001e11c:	46805420 	cvt.s.w	$f16,$f10
    7001e120:	46062201 	sub.s	$f8,$f4,$f6
    7001e124:	46081001 	sub.s	$f0,$f2,$f8
    7001e128:	46001481 	sub.s	$f18,$f2,$f0
    7001e12c:	e6000010 	swc1	$f0,16(s0)
    7001e130:	46128100 	add.s	$f4,$f16,$f18
    7001e134:	e604000c 	swc1	$f4,12(s0)
    7001e138:	8fbf001c 	lw	ra,28(sp)
    7001e13c:	8fb00018 	lw	s0,24(sp)
    7001e140:	27bd0030 	addiu	sp,sp,48
    7001e144:	03e00008 	jr	ra
    7001e148:	00000000 	nop
