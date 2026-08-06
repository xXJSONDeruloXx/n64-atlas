# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:18de5d25296370a0bd6db4093db8c419593d513190fd84732b7fb9a44aa5e287
# target_byte_sha256: 6198668e228d2f647b7bf9a99b97aa09c4f79fe4757f1a21d0cdb4797a171a99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1700764 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19f39c <.data>:
    7f19f39c:	27bdff30 	addiu	sp,sp,-208
    7f19f3a0:	f7b60018 	sdc1	$f22,24(sp)
    7f19f3a4:	3c014e00 	lui	at,0x4e00
    7f19f3a8:	4481b000 	mtc1	at,$f22
    7f19f3ac:	f7b80020 	sdc1	$f24,32(sp)
    7f19f3b0:	3c017f1c 	lui	at,0x7f1c
    7f19f3b4:	afb10030 	sw	s1,48(sp)
    7f19f3b8:	c43894b8 	lwc1	$f24,-27464(at)
    7f19f3bc:	afb50040 	sw	s5,64(sp)
    7f19f3c0:	afb4003c 	sw	s4,60(sp)
    7f19f3c4:	afb30038 	sw	s3,56(sp)
    7f19f3c8:	afb20034 	sw	s2,52(sp)
    7f19f3cc:	afb0002c 	sw	s0,44(sp)
    7f19f3d0:	f7b40010 	sdc1	$f20,16(sp)
    7f19f3d4:	3c017f1c 	lui	at,0x7f1c
    7f19f3d8:	3c11800b 	lui	s1,0x800b
    7f19f3dc:	00809825 	move	s3,a0
    7f19f3e0:	afbf0044 	sw	ra,68(sp)
    7f19f3e4:	00009025 	move	s2,zero
    7f19f3e8:	0000a825 	move	s5,zero
    7f19f3ec:	2631cd20 	addiu	s1,s1,-13024
    7f19f3f0:	c43494bc 	lwc1	$f20,-27460(at)
    7f19f3f4:	00008025 	move	s0,zero
    7f19f3f8:	27b40084 	addiu	s4,sp,132
    7f19f3fc:	8e220010 	lw	v0,16(s1)
    7f19f400:	000277c2 	srl	t6,v0,0x1f
    7f19f404:	11c00014 	beqz	t6,0x7f19f458
    7f19f408:	0002c080 	sll	t8,v0,0x2
    7f19f40c:	07000012 	bltz	t8,0x7f19f458
    7f19f410:	00024040 	sll	t0,v0,0x1
    7f19f414:	05010010 	bgez	t0,0x7f19f458
    7f19f418:	02603025 	move	a2,s3
    7f19f41c:	8e240014 	lw	a0,20(s1)
    7f19f420:	8e250038 	lw	a1,56(s1)
    7f19f424:	0fc67ca5 	jal	0x7f19f294
    7f19f428:	24840008 	addiu	a0,a0,8
    7f19f42c:	4600a03c 	c.lt.s	$f20,$f0
    7f19f430:	00124880 	sll	t1,s2,0x2
    7f19f434:	02895021 	addu	t2,s4,t1
    7f19f438:	45020006 	bc1fl	0x7f19f454
    7f19f43c:	ad500000 	sw	s0,0(t2)
    7f19f440:	4618003c 	c.lt.s	$f0,$f24
    7f19f444:	00000000 	nop
    7f19f448:	45030004 	bc1tl	0x7f19f45c
    7f19f44c:	26100001 	addiu	s0,s0,1
    7f19f450:	ad500000 	sw	s0,0(t2)
    7f19f454:	26520001 	addiu	s2,s2,1
    7f19f458:	26100001 	addiu	s0,s0,1
    7f19f45c:	2a010012 	slti	at,s0,18
    7f19f460:	1420ffe6 	bnez	at,0x7f19f3fc
    7f19f464:	2631003c 	addiu	s1,s1,60
    7f19f468:	1a400021 	blez	s2,0x7f19f4f0
    7f19f46c:	00008025 	move	s0,zero
    7f19f470:	3c04800b 	lui	a0,0x800b
    7f19f474:	2484cd20 	addiu	a0,a0,-13024
    7f19f478:	27a30084 	addiu	v1,sp,132
    7f19f47c:	c6700000 	lwc1	$f16,0(s3)
    7f19f480:	c6720004 	lwc1	$f18,4(s3)
    7f19f484:	c6740008 	lwc1	$f20,8(s3)
    7f19f488:	2405003c 	li	a1,60
    7f19f48c:	8c6b0000 	lw	t3,0(v1)
    7f19f490:	26100001 	addiu	s0,s0,1
    7f19f494:	01650019 	multu	t3,a1
    7f19f498:	00006012 	mflo	t4
    7f19f49c:	008c6821 	addu	t5,a0,t4
    7f19f4a0:	8da20014 	lw	v0,20(t5)
    7f19f4a4:	c4440008 	lwc1	$f4,8(v0)
    7f19f4a8:	c446000c 	lwc1	$f6,12(v0)
    7f19f4ac:	c4480010 	lwc1	$f8,16(v0)
    7f19f4b0:	46102001 	sub.s	$f0,$f4,$f16
    7f19f4b4:	46123081 	sub.s	$f2,$f6,$f18
    7f19f4b8:	46000282 	mul.s	$f10,$f0,$f0
    7f19f4bc:	46144301 	sub.s	$f12,$f8,$f20
    7f19f4c0:	46021102 	mul.s	$f4,$f2,$f2
    7f19f4c4:	46045180 	add.s	$f6,$f10,$f4
    7f19f4c8:	460c6202 	mul.s	$f8,$f12,$f12
    7f19f4cc:	46083380 	add.s	$f14,$f6,$f8
    7f19f4d0:	4616703c 	c.lt.s	$f14,$f22
    7f19f4d4:	00000000 	nop
    7f19f4d8:	45000003 	bc1f	0x7f19f4e8
    7f19f4dc:	00000000 	nop
    7f19f4e0:	46007586 	mov.s	$f22,$f14
    7f19f4e4:	0040a825 	move	s5,v0
    7f19f4e8:	1612ffe8 	bne	s0,s2,0x7f19f48c
    7f19f4ec:	24630004 	addiu	v1,v1,4
    7f19f4f0:	8fbf0044 	lw	ra,68(sp)
    7f19f4f4:	02a01025 	move	v0,s5
    7f19f4f8:	8fb50040 	lw	s5,64(sp)
    7f19f4fc:	d7b40010 	ldc1	$f20,16(sp)
    7f19f500:	d7b60018 	ldc1	$f22,24(sp)
    7f19f504:	d7b80020 	ldc1	$f24,32(sp)
    7f19f508:	8fb0002c 	lw	s0,44(sp)
    7f19f50c:	8fb10030 	lw	s1,48(sp)
    7f19f510:	8fb20034 	lw	s2,52(sp)
    7f19f514:	8fb30038 	lw	s3,56(sp)
    7f19f518:	8fb4003c 	lw	s4,60(sp)
    7f19f51c:	03e00008 	jr	ra
    7f19f520:	27bd00d0 	addiu	sp,sp,208
