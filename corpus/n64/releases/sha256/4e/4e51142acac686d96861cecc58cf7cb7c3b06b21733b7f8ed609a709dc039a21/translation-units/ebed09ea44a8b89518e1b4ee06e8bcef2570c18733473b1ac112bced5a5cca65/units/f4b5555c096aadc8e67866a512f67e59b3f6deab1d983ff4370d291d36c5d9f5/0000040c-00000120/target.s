# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45d21baf45f36189986e3a5733ea521137b3aaddf92a02a42c8f7a565dc2eb8a
# target_byte_sha256: 8ee68e165696e2abd27a49b280153a1752ddcc1c77d528f9728f2d166eb8ab81
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00040c <.data>:
    7f00040c:	27bdffc0 	addiu	sp,sp,-64
    7f000410:	afbf003c 	sw	ra,60(sp)
    7f000414:	afb20038 	sw	s2,56(sp)
    7f000418:	afb10034 	sw	s1,52(sp)
    7f00041c:	afb00030 	sw	s0,48(sp)
    7f000420:	f7b80028 	sdc1	$f24,40(sp)
    7f000424:	f7b60020 	sdc1	$f22,32(sp)
    7f000428:	f7b40018 	sdc1	$f20,24(sp)
    7f00042c:	848e0000 	lh	t6,0(a0)
    7f000430:	00008825 	move	s1,zero
    7f000434:	00808025 	move	s0,a0
    7f000438:	11c00032 	beqz	t6,0x7f000504
    7f00043c:	3c017f1a 	lui	at,0x7f1a
    7f000440:	c43878c0 	lwc1	$f24,30912(at)
    7f000444:	3c017f1a 	lui	at,0x7f1a
    7f000448:	4480a000 	mtc1	zero,$f20
    7f00044c:	c43678c4 	lwc1	$f22,30916(at)
    7f000450:	34128000 	li	s2,0x8000
    7f000454:	0fc25e42 	jal	0x7f097908
    7f000458:	c60c0004 	lwc1	$f12,4(s0)
    7f00045c:	86040000 	lh	a0,0(s0)
    7f000460:	00002825 	move	a1,zero
    7f000464:	0fc000a8 	jal	0x7f0002a0
    7f000468:	00403025 	move	a2,v0
    7f00046c:	c6000004 	lwc1	$f0,4(s0)
    7f000470:	3043ffff 	andi	v1,v0,0xffff
    7f000474:	0072082a 	slt	at,v1,s2
    7f000478:	4600a03c 	c.lt.s	$f20,$f0
    7f00047c:	00000000 	nop
    7f000480:	4502001b 	bc1fl	0x7f0004f0
    7f000484:	e6140008 	swc1	$f20,8(s0)
    7f000488:	5020000d 	beqzl	at,0x7f0004c0
    7f00048c:	44839000 	mtc1	v1,$f18
    7f000490:	44832000 	mtc1	v1,$f4
    7f000494:	3c014f80 	lui	at,0x4f80
    7f000498:	04610004 	bgez	v1,0x7f0004ac
    7f00049c:	468021a0 	cvt.s.w	$f6,$f4
    7f0004a0:	44814000 	mtc1	at,$f8
    7f0004a4:	00000000 	nop
    7f0004a8:	46083180 	add.s	$f6,$f6,$f8
    7f0004ac:	46163282 	mul.s	$f10,$f6,$f22
    7f0004b0:	46005403 	div.s	$f16,$f10,$f0
    7f0004b4:	1000000e 	b	0x7f0004f0
    7f0004b8:	e6100008 	swc1	$f16,8(s0)
    7f0004bc:	44839000 	mtc1	v1,$f18
    7f0004c0:	3c014f80 	lui	at,0x4f80
    7f0004c4:	04610004 	bgez	v1,0x7f0004d8
    7f0004c8:	46809120 	cvt.s.w	$f4,$f18
    7f0004cc:	44814000 	mtc1	at,$f8
    7f0004d0:	00000000 	nop
    7f0004d4:	46082100 	add.s	$f4,$f4,$f8
    7f0004d8:	46162182 	mul.s	$f6,$f4,$f22
    7f0004dc:	46183281 	sub.s	$f10,$f6,$f24
    7f0004e0:	46005403 	div.s	$f16,$f10,$f0
    7f0004e4:	10000002 	b	0x7f0004f0
    7f0004e8:	e6100008 	swc1	$f16,8(s0)
    7f0004ec:	e6140008 	swc1	$f20,8(s0)
    7f0004f0:	860f0048 	lh	t7,72(s0)
    7f0004f4:	26100048 	addiu	s0,s0,72
    7f0004f8:	26310001 	addiu	s1,s1,1
    7f0004fc:	15e0ffd5 	bnez	t7,0x7f000454
    7f000500:	00000000 	nop
    7f000504:	8fbf003c 	lw	ra,60(sp)
    7f000508:	02201025 	move	v0,s1
    7f00050c:	8fb10034 	lw	s1,52(sp)
    7f000510:	d7b40018 	ldc1	$f20,24(sp)
    7f000514:	d7b60020 	ldc1	$f22,32(sp)
    7f000518:	d7b80028 	ldc1	$f24,40(sp)
    7f00051c:	8fb00030 	lw	s0,48(sp)
    7f000520:	8fb20038 	lw	s2,56(sp)
    7f000524:	03e00008 	jr	ra
    7f000528:	27bd0040 	addiu	sp,sp,64
