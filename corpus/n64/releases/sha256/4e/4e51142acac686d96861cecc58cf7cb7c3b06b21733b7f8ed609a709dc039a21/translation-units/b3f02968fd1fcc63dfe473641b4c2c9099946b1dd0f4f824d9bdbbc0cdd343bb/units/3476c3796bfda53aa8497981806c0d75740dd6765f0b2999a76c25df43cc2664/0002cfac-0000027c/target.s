# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:beb78eb76dcf98f44544d3a0b6559f62f8c2dfd8a5a1bc488e21639d77c653c2
# target_byte_sha256: ba17e1f80f45810dcee94e18c2aa4ba87e08efbc4d95d3143da0baa74cb9efb0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 184236 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dffc <.data>:
    7002dffc:	27bdff78 	addiu	sp,sp,-136
    7002e000:	afbf003c 	sw	ra,60(sp)
    7002e004:	afb50038 	sw	s5,56(sp)
    7002e008:	afb40034 	sw	s4,52(sp)
    7002e00c:	afb30030 	sw	s3,48(sp)
    7002e010:	afb2002c 	sw	s2,44(sp)
    7002e014:	afb10028 	sw	s1,40(sp)
    7002e018:	afb00024 	sw	s0,36(sp)
    7002e01c:	f7b60018 	sdc1	$f22,24(sp)
    7002e020:	f7b40010 	sdc1	$f20,16(sp)
    7002e024:	90900001 	lbu	s0,1(a0)
    7002e028:	00809025 	move	s2,a0
    7002e02c:	00a0a825 	move	s5,a1
    7002e030:	90b10001 	lbu	s1,1(a1)
    7002e034:	1a000084 	blez	s0,0x7002e248
    7002e038:	00003025 	move	a2,zero
    7002e03c:	44802000 	mtc1	zero,$f4
    7002e040:	00809825 	move	s3,a0
    7002e044:	d7b40040 	ldc1	$f20,64(sp)
    7002e048:	460025a1 	cvt.d.s	$f22,$f4
    7002e04c:	24d40001 	addiu	s4,a2,1
    7002e050:	0290001a 	div	zero,s4,s0
    7002e054:	00002810 	mfhi	a1
    7002e058:	000570c0 	sll	t6,a1,0x3
    7002e05c:	024e1021 	addu	v0,s2,t6
    7002e060:	c4460010 	lwc1	$f6,16(v0)
    7002e064:	c6620010 	lwc1	$f2,16(s3)
    7002e068:	c44a000c 	lwc1	$f10,12(v0)
    7002e06c:	46003221 	cvt.d.s	$f8,$f6
    7002e070:	46001021 	cvt.d.s	$f0,$f2
    7002e074:	c672000c 	lwc1	$f18,12(s3)
    7002e078:	46204301 	sub.d	$f12,$f8,$f0
    7002e07c:	16000002 	bnez	s0,0x7002e088
    7002e080:	00000000 	nop
    7002e084:	0007000d 	break	0x7
    7002e088:	2401ffff 	li	at,-1
    7002e08c:	16010004 	bne	s0,at,0x7002e0a0
    7002e090:	3c018000 	lui	at,0x8000
    7002e094:	16810002 	bne	s4,at,0x7002e0a0
    7002e098:	00000000 	nop
    7002e09c:	0006000d 	break	0x6
    7002e0a0:	46366032 	c.eq.d	$f12,$f22
    7002e0a4:	24af0001 	addiu	t7,a1,1
    7002e0a8:	46005121 	cvt.d.s	$f4,$f10
    7002e0ac:	46009421 	cvt.d.s	$f16,$f18
    7002e0b0:	4500000d 	bc1f	0x7002e0e8
    7002e0b4:	46248381 	sub.d	$f14,$f16,$f4
    7002e0b8:	46367032 	c.eq.d	$f14,$f22
    7002e0bc:	00000000 	nop
    7002e0c0:	45000009 	bc1f	0x7002e0e8
    7002e0c4:	00000000 	nop
    7002e0c8:	44059000 	mfc1	a1,$f18
    7002e0cc:	44061000 	mfc1	a2,$f2
    7002e0d0:	0c009948 	jal	0x70026520
    7002e0d4:	02a02025 	move	a0,s5
    7002e0d8:	50400058 	beqzl	v0,0x7002e23c
    7002e0dc:	02803025 	move	a2,s4
    7002e0e0:	1000005a 	b	0x7002e24c
    7002e0e4:	00001025 	move	v0,zero
    7002e0e8:	01f0001a 	div	zero,t7,s0
    7002e0ec:	462e0182 	mul.d	$f6,$f0,$f14
    7002e0f0:	00001010 	mfhi	v0
    7002e0f4:	00401825 	move	v1,v0
    7002e0f8:	00002025 	move	a0,zero
    7002e0fc:	462c8202 	mul.d	$f8,$f16,$f12
    7002e100:	46283080 	add.d	$f2,$f6,$f8
    7002e104:	16000002 	bnez	s0,0x7002e110
    7002e108:	00000000 	nop
    7002e10c:	0007000d 	break	0x7
    7002e110:	2401ffff 	li	at,-1
    7002e114:	16010004 	bne	s0,at,0x7002e128
    7002e118:	3c018000 	lui	at,0x8000
    7002e11c:	15e10002 	bne	t7,at,0x7002e128
    7002e120:	00000000 	nop
    7002e124:	0006000d 	break	0x6
    7002e128:	10c2001d 	beq	a2,v0,0x7002e1a0
    7002e12c:	00000000 	nop
    7002e130:	0003c0c0 	sll	t8,v1,0x3
    7002e134:	02581021 	addu	v0,s2,t8
    7002e138:	c44a0010 	lwc1	$f10,16(v0)
    7002e13c:	c448000c 	lwc1	$f8,12(v0)
    7002e140:	46005121 	cvt.d.s	$f4,$f10
    7002e144:	460042a1 	cvt.d.s	$f10,$f8
    7002e148:	462e2182 	mul.d	$f6,$f4,$f14
    7002e14c:	00000000 	nop
    7002e150:	462c5102 	mul.d	$f4,$f10,$f12
    7002e154:	46243500 	add.d	$f20,$f6,$f4
    7002e158:	4622a032 	c.eq.d	$f20,$f2
    7002e15c:	00000000 	nop
    7002e160:	4500000f 	bc1f	0x7002e1a0
    7002e164:	00000000 	nop
    7002e168:	24790001 	addiu	t9,v1,1
    7002e16c:	0330001a 	div	zero,t9,s0
    7002e170:	00001810 	mfhi	v1
    7002e174:	16000002 	bnez	s0,0x7002e180
    7002e178:	00000000 	nop
    7002e17c:	0007000d 	break	0x7
    7002e180:	2401ffff 	li	at,-1
    7002e184:	16010004 	bne	s0,at,0x7002e198
    7002e188:	3c018000 	lui	at,0x8000
    7002e18c:	17210002 	bne	t9,at,0x7002e198
    7002e190:	00000000 	nop
    7002e194:	0006000d 	break	0x6
    7002e198:	5466ffe6 	bnel	v1,a2,0x7002e134
    7002e19c:	0003c0c0 	sll	t8,v1,0x3
    7002e1a0:	1a200021 	blez	s1,0x7002e228
    7002e1a4:	00000000 	nop
    7002e1a8:	02a01025 	move	v0,s5
    7002e1ac:	c4480010 	lwc1	$f8,16(v0)
    7002e1b0:	c444000c 	lwc1	$f4,12(v0)
    7002e1b4:	4622a032 	c.eq.d	$f20,$f2
    7002e1b8:	460042a1 	cvt.d.s	$f10,$f8
    7002e1bc:	46002221 	cvt.d.s	$f8,$f4
    7002e1c0:	462e5182 	mul.d	$f6,$f10,$f14
    7002e1c4:	00000000 	nop
    7002e1c8:	462c4282 	mul.d	$f10,$f8,$f12
    7002e1cc:	45000003 	bc1f	0x7002e1dc
    7002e1d0:	462a3000 	add.d	$f0,$f6,$f10
    7002e1d4:	46201101 	sub.d	$f4,$f2,$f0
    7002e1d8:	46222500 	add.d	$f20,$f4,$f2
    7002e1dc:	4622003c 	c.lt.d	$f0,$f2
    7002e1e0:	00000000 	nop
    7002e1e4:	45020006 	bc1fl	0x7002e200
    7002e1e8:	4620103c 	c.lt.d	$f2,$f0
    7002e1ec:	4622a03c 	c.lt.d	$f20,$f2
    7002e1f0:	00000000 	nop
    7002e1f4:	4501000c 	bc1t	0x7002e228
    7002e1f8:	00000000 	nop
    7002e1fc:	4620103c 	c.lt.d	$f2,$f0
    7002e200:	00000000 	nop
    7002e204:	45020006 	bc1fl	0x7002e220
    7002e208:	24840001 	addiu	a0,a0,1
    7002e20c:	4634103c 	c.lt.d	$f2,$f20
    7002e210:	00000000 	nop
    7002e214:	45010004 	bc1t	0x7002e228
    7002e218:	00000000 	nop
    7002e21c:	24840001 	addiu	a0,a0,1
    7002e220:	1491ffe2 	bne	a0,s1,0x7002e1ac
    7002e224:	24420008 	addiu	v0,v0,8
    7002e228:	54910004 	bnel	a0,s1,0x7002e23c
    7002e22c:	02803025 	move	a2,s4
    7002e230:	10000006 	b	0x7002e24c
    7002e234:	24020001 	li	v0,1
    7002e238:	02803025 	move	a2,s4
    7002e23c:	1690ff83 	bne	s4,s0,0x7002e04c
    7002e240:	26730008 	addiu	s3,s3,8
    7002e244:	f7b40040 	sdc1	$f20,64(sp)
    7002e248:	00001025 	move	v0,zero
    7002e24c:	8fbf003c 	lw	ra,60(sp)
    7002e250:	d7b40010 	ldc1	$f20,16(sp)
    7002e254:	d7b60018 	ldc1	$f22,24(sp)
    7002e258:	8fb00024 	lw	s0,36(sp)
    7002e25c:	8fb10028 	lw	s1,40(sp)
    7002e260:	8fb2002c 	lw	s2,44(sp)
    7002e264:	8fb30030 	lw	s3,48(sp)
    7002e268:	8fb40034 	lw	s4,52(sp)
    7002e26c:	8fb50038 	lw	s5,56(sp)
    7002e270:	03e00008 	jr	ra
    7002e274:	27bd0088 	addiu	sp,sp,136
