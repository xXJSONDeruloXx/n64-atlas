# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bc56c52c1496b9107775f60afe8af6cd4719165c66304479825a9e4279faf207
# target_byte_sha256: 1ef013eb6f38ccc2e6e618792c584823fd084c298b7d7bd7ccd9e15a9c445e36
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 246512 size: 376
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d340 <.data>:
    7003d340:	27bdffc0 	addiu	sp,sp,-64
    7003d344:	afbf0014 	sw	ra,20(sp)
    7003d348:	afa40040 	sw	a0,64(sp)
    7003d34c:	afa50044 	sw	a1,68(sp)
    7003d350:	afa60048 	sw	a2,72(sp)
    7003d354:	8fae0044 	lw	t6,68(sp)
    7003d358:	8dcf0010 	lw	t7,16(t6)
    7003d35c:	afaf002c 	sw	t7,44(sp)
    7003d360:	8fb8002c 	lw	t8,44(sp)
    7003d364:	93190034 	lbu	t9,52(t8)
    7003d368:	1720002c 	bnez	t9,0x7003d41c
    7003d36c:	00000000 	nop
    7003d370:	8fa80040 	lw	t0,64(sp)
    7003d374:	8d090050 	lw	t1,80(t0)
    7003d378:	afa90028 	sw	t1,40(sp)
    7003d37c:	8faa0028 	lw	t2,40(sp)
    7003d380:	11400026 	beqz	t2,0x7003d41c
    7003d384:	00000000 	nop
    7003d388:	8fab0028 	lw	t3,40(sp)
    7003d38c:	8d6c0000 	lw	t4,0(t3)
    7003d390:	afac0024 	sw	t4,36(sp)
    7003d394:	8fad0028 	lw	t5,40(sp)
    7003d398:	afad0020 	sw	t5,32(sp)
    7003d39c:	8fae0024 	lw	t6,36(sp)
    7003d3a0:	afae001c 	sw	t6,28(sp)
    7003d3a4:	8faf0020 	lw	t7,32(sp)
    7003d3a8:	24010006 	li	at,6
    7003d3ac:	85f8000c 	lh	t8,12(t7)
    7003d3b0:	17010015 	bne	t8,at,0x7003d408
    7003d3b4:	00000000 	nop
    7003d3b8:	8fb90020 	lw	t9,32(sp)
    7003d3bc:	8fa90044 	lw	t1,68(sp)
    7003d3c0:	8f280010 	lw	t0,16(t9)
    7003d3c4:	15090010 	bne	t0,t1,0x7003d408
    7003d3c8:	00000000 	nop
    7003d3cc:	8faa001c 	lw	t2,28(sp)
    7003d3d0:	11400007 	beqz	t2,0x7003d3f0
    7003d3d4:	00000000 	nop
    7003d3d8:	8fab001c 	lw	t3,28(sp)
    7003d3dc:	8fad0020 	lw	t5,32(sp)
    7003d3e0:	8d6c0008 	lw	t4,8(t3)
    7003d3e4:	8dae0008 	lw	t6,8(t5)
    7003d3e8:	018e7821 	addu	t7,t4,t6
    7003d3ec:	ad6f0008 	sw	t7,8(t3)
    7003d3f0:	0c00c5e9 	jal	0x700317a4
    7003d3f4:	8fa40028 	lw	a0,40(sp)
    7003d3f8:	8fa50040 	lw	a1,64(sp)
    7003d3fc:	8fa40028 	lw	a0,40(sp)
    7003d400:	0c00c5dc 	jal	0x70031770
    7003d404:	24a50048 	addiu	a1,a1,72
    7003d408:	8fb80024 	lw	t8,36(sp)
    7003d40c:	afb80028 	sw	t8,40(sp)
    7003d410:	8fb90028 	lw	t9,40(sp)
    7003d414:	1720ffdc 	bnez	t9,0x7003d388
    7003d418:	00000000 	nop
    7003d41c:	8fa8002c 	lw	t0,44(sp)
    7003d420:	a1000033 	sb	zero,51(t0)
    7003d424:	8faa002c 	lw	t2,44(sp)
    7003d428:	24090003 	li	t1,3
    7003d42c:	a1490034 	sb	t1,52(t2)
    7003d430:	8fad002c 	lw	t5,44(sp)
    7003d434:	a1a00030 	sb	zero,48(t5)
    7003d438:	8fac0040 	lw	t4,64(sp)
    7003d43c:	8faf0048 	lw	t7,72(sp)
    7003d440:	8fb8002c 	lw	t8,44(sp)
    7003d444:	8d8e001c 	lw	t6,28(t4)
    7003d448:	01cf5821 	addu	t3,t6,t7
    7003d44c:	af0b0024 	sw	t3,36(t8)
    7003d450:	8fa40044 	lw	a0,68(sp)
    7003d454:	0c0113d0 	jal	0x70044f40
    7003d458:	00002825 	move	a1,zero
    7003d45c:	8fa40044 	lw	a0,68(sp)
    7003d460:	00002825 	move	a1,zero
    7003d464:	0c00f33c 	jal	0x7003ccf0
    7003d468:	8fa60048 	lw	a2,72(sp)
    7003d46c:	24190005 	li	t9,5
    7003d470:	a7b90030 	sh	t9,48(sp)
    7003d474:	8fa80044 	lw	t0,68(sp)
    7003d478:	afa80034 	sw	t0,52(sp)
    7003d47c:	8fa90048 	lw	t1,72(sp)
    7003d480:	252a7d00 	addiu	t2,t1,32000
    7003d484:	afaa0048 	sw	t2,72(sp)
    7003d488:	8fa40040 	lw	a0,64(sp)
    7003d48c:	27a50030 	addiu	a1,sp,48
    7003d490:	8fa60048 	lw	a2,72(sp)
    7003d494:	00003825 	move	a3,zero
    7003d498:	0c00f184 	jal	0x7003c610
    7003d49c:	24840048 	addiu	a0,a0,72
    7003d4a0:	10000001 	b	0x7003d4a8
    7003d4a4:	00000000 	nop
    7003d4a8:	8fbf0014 	lw	ra,20(sp)
    7003d4ac:	27bd0040 	addiu	sp,sp,64
    7003d4b0:	03e00008 	jr	ra
    7003d4b4:	00000000 	nop
