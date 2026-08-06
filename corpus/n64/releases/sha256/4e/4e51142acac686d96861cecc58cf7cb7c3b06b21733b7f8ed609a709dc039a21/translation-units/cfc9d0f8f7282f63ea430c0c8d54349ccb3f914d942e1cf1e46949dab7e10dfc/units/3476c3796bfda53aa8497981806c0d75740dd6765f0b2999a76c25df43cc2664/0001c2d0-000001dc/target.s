# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2858a8a264cac3e95999e730d9ba5deb94d5c78260f9b42715509d48c204242
# target_byte_sha256: 3553070319a00deb2cd30e77266d7962c069960b8ebeb3079f8810d770ee5fa6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115408 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d320 <.data>:
    7001d320:	27bdffe0 	addiu	sp,sp,-32
    7001d324:	00057400 	sll	t6,a1,0x10
    7001d328:	000e7c03 	sra	t7,t6,0x10
    7001d32c:	afa50024 	sw	a1,36(sp)
    7001d330:	44866000 	mtc1	a2,$f12
    7001d334:	00803025 	move	a2,a0
    7001d338:	01e02825 	move	a1,t7
    7001d33c:	afbf0014 	sw	ra,20(sp)
    7001d340:	0481002c 	bgez	a0,0x7001d3f4
    7001d344:	afa40020 	sw	a0,32(sp)
    7001d348:	3c188006 	lui	t8,0x8006
    7001d34c:	8f18efbc 	lw	t8,-4164(t8)
    7001d350:	3c198006 	lui	t9,0x8006
    7001d354:	000f4080 	sll	t0,t7,0x2
    7001d358:	17000008 	bnez	t8,0x7001d37c
    7001d35c:	00052400 	sll	a0,a1,0x10
    7001d360:	8f39f00c 	lw	t9,-4084(t9)
    7001d364:	010f4023 	subu	t0,t0,t7
    7001d368:	00084080 	sll	t0,t0,0x2
    7001d36c:	03284821 	addu	t1,t9,t0
    7001d370:	912a000b 	lbu	t2,11(t1)
    7001d374:	314b0001 	andi	t3,t2,0x1
    7001d378:	1160001c 	beqz	t3,0x7001d3ec
    7001d37c:	00046403 	sra	t4,a0,0x10
    7001d380:	01802025 	move	a0,t4
    7001d384:	a7a50026 	sh	a1,38(sp)
    7001d388:	0c008dda 	jal	0x70023768
    7001d38c:	afa60020 	sw	a2,32(sp)
    7001d390:	87a50026 	lh	a1,38(sp)
    7001d394:	afa2001c 	sw	v0,28(sp)
    7001d398:	00052400 	sll	a0,a1,0x10
    7001d39c:	00046c03 	sra	t5,a0,0x10
    7001d3a0:	0c008dda 	jal	0x70023768
    7001d3a4:	01a02025 	move	a0,t5
    7001d3a8:	8fa60020 	lw	a2,32(sp)
    7001d3ac:	8fae001c 	lw	t6,28(sp)
    7001d3b0:	00067823 	negu	t7,a2
    7001d3b4:	01e2001a 	div	zero,t7,v0
    7001d3b8:	0000c010 	mfhi	t8
    7001d3bc:	01d83023 	subu	a2,t6,t8
    7001d3c0:	14400002 	bnez	v0,0x7001d3cc
    7001d3c4:	00000000 	nop
    7001d3c8:	0007000d 	break	0x7
    7001d3cc:	2401ffff 	li	at,-1
    7001d3d0:	14410004 	bne	v0,at,0x7001d3e4
    7001d3d4:	3c018000 	lui	at,0x8000
    7001d3d8:	15e10002 	bne	t7,at,0x7001d3e4
    7001d3dc:	00000000 	nop
    7001d3e0:	0006000d 	break	0x6
    7001d3e4:	10000041 	b	0x7001d4ec
    7001d3e8:	8fbf0014 	lw	ra,20(sp)
    7001d3ec:	1000003e 	b	0x7001d4e8
    7001d3f0:	00003025 	move	a2,zero
    7001d3f4:	44802000 	mtc1	zero,$f4
    7001d3f8:	00052400 	sll	a0,a1,0x10
    7001d3fc:	00044c03 	sra	t1,a0,0x10
    7001d400:	460c203e 	c.le.s	$f4,$f12
    7001d404:	01202025 	move	a0,t1
    7001d408:	4502000c 	bc1fl	0x7001d43c
    7001d40c:	a7a50026 	sh	a1,38(sp)
    7001d410:	4600618d 	trunc.w.s	$f6,$f12
    7001d414:	44083000 	mfc1	t0,$f6
    7001d418:	00000000 	nop
    7001d41c:	0106082a 	slt	at,t0,a2
    7001d420:	50200006 	beqzl	at,0x7001d43c
    7001d424:	a7a50026 	sh	a1,38(sp)
    7001d428:	0fc25e7a 	jal	0x7f0979e8
    7001d42c:	00000000 	nop
    7001d430:	1000002d 	b	0x7001d4e8
    7001d434:	00403025 	move	a2,v0
    7001d438:	a7a50026 	sh	a1,38(sp)
    7001d43c:	0c008dda 	jal	0x70023768
    7001d440:	afa60020 	sw	a2,32(sp)
    7001d444:	8fa60020 	lw	a2,32(sp)
    7001d448:	87a50026 	lh	a1,38(sp)
    7001d44c:	3c0a8006 	lui	t2,0x8006
    7001d450:	00c2082a 	slt	at,a2,v0
    7001d454:	54200025 	bnezl	at,0x7001d4ec
    7001d458:	8fbf0014 	lw	ra,20(sp)
    7001d45c:	8d4aefbc 	lw	t2,-4164(t2)
    7001d460:	3c0b8006 	lui	t3,0x8006
    7001d464:	00056080 	sll	t4,a1,0x2
    7001d468:	15400008 	bnez	t2,0x7001d48c
    7001d46c:	00052400 	sll	a0,a1,0x10
    7001d470:	8d6bf00c 	lw	t3,-4084(t3)
    7001d474:	01856023 	subu	t4,t4,a1
    7001d478:	000c6080 	sll	t4,t4,0x2
    7001d47c:	016c6821 	addu	t5,t3,t4
    7001d480:	91af000b 	lbu	t7,11(t5)
    7001d484:	31ee0001 	andi	t6,t7,0x1
    7001d488:	11c00012 	beqz	t6,0x7001d4d4
    7001d48c:	0004c403 	sra	t8,a0,0x10
    7001d490:	03002025 	move	a0,t8
    7001d494:	0c008dda 	jal	0x70023768
    7001d498:	afa60020 	sw	a2,32(sp)
    7001d49c:	8fa60020 	lw	a2,32(sp)
    7001d4a0:	00c2001a 	div	zero,a2,v0
    7001d4a4:	14400002 	bnez	v0,0x7001d4b0
    7001d4a8:	00000000 	nop
    7001d4ac:	0007000d 	break	0x7
    7001d4b0:	2401ffff 	li	at,-1
    7001d4b4:	14410004 	bne	v0,at,0x7001d4c8
    7001d4b8:	3c018000 	lui	at,0x8000
    7001d4bc:	14c10002 	bne	a2,at,0x7001d4c8
    7001d4c0:	00000000 	nop
    7001d4c4:	0006000d 	break	0x6
    7001d4c8:	00003010 	mfhi	a2
    7001d4cc:	10000007 	b	0x7001d4ec
    7001d4d0:	8fbf0014 	lw	ra,20(sp)
    7001d4d4:	00052400 	sll	a0,a1,0x10
    7001d4d8:	0004cc03 	sra	t9,a0,0x10
    7001d4dc:	0c008dda 	jal	0x70023768
    7001d4e0:	03202025 	move	a0,t9
    7001d4e4:	2446ffff 	addiu	a2,v0,-1
    7001d4e8:	8fbf0014 	lw	ra,20(sp)
    7001d4ec:	27bd0020 	addiu	sp,sp,32
    7001d4f0:	00c01025 	move	v0,a2
    7001d4f4:	03e00008 	jr	ra
    7001d4f8:	00000000 	nop
