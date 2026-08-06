# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ae6ea73cfd844a73895a031213a6f65c8d716841c34e755ec3ad8e326543d50
# target_byte_sha256: 8ea7c138019d8d324729f41edfe5b50a1472c6219f0d40805562e7e62a8b9810
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 193300 size: 540
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02f314 <.data>:
    7f02f314:	27bdffc0 	addiu	sp,sp,-64
    7f02f318:	afbf0024 	sw	ra,36(sp)
    7f02f31c:	afb00020 	sw	s0,32(sp)
    7f02f320:	8c82002c 	lw	v0,44(a0)
    7f02f324:	24010001 	li	at,1
    7f02f328:	00808025 	move	s0,a0
    7f02f32c:	54410030 	bnel	v0,at,0x7f02f3f0
    7f02f330:	24010002 	li	at,2
    7f02f334:	0fc0a209 	jal	0x7f028824
    7f02f338:	24050001 	li	a1,1
    7f02f33c:	02002025 	move	a0,s0
    7f02f340:	00002825 	move	a1,zero
    7f02f344:	0fc0a209 	jal	0x7f028824
    7f02f348:	afa2003c 	sw	v0,60(sp)
    7f02f34c:	8fa3003c 	lw	v1,60(sp)
    7f02f350:	afa00034 	sw	zero,52(sp)
    7f02f354:	10600005 	beqz	v1,0x7f02f36c
    7f02f358:	00000000 	nop
    7f02f35c:	14400003 	bnez	v0,0x7f02f36c
    7f02f360:	240e0001 	li	t6,1
    7f02f364:	1000000d 	b	0x7f02f39c
    7f02f368:	afae0034 	sw	t6,52(sp)
    7f02f36c:	10600003 	beqz	v1,0x7f02f37c
    7f02f370:	00000000 	nop
    7f02f374:	14400005 	bnez	v0,0x7f02f38c
    7f02f378:	00000000 	nop
    7f02f37c:	54600008 	bnezl	v1,0x7f02f3a0
    7f02f380:	3c053f19 	lui	a1,0x3f19
    7f02f384:	54400006 	bnezl	v0,0x7f02f3a0
    7f02f388:	3c053f19 	lui	a1,0x3f19
    7f02f38c:	0c004b70 	jal	0x70012dc0
    7f02f390:	00000000 	nop
    7f02f394:	304f0001 	andi	t7,v0,0x1
    7f02f398:	afaf0034 	sw	t7,52(sp)
    7f02f39c:	3c053f19 	lui	a1,0x3f19
    7f02f3a0:	3c063f75 	lui	a2,0x3f75
    7f02f3a4:	34c6c290 	ori	a2,a2,0xc290
    7f02f3a8:	34a5999a 	ori	a1,a1,0x999a
    7f02f3ac:	0fc0b857 	jal	0x7f02e15c
    7f02f3b0:	02002025 	move	a0,s0
    7f02f3b4:	3c014180 	lui	at,0x4180
    7f02f3b8:	44812000 	mtc1	at,$f4
    7f02f3bc:	8e040020 	lw	a0,32(s0)
    7f02f3c0:	e7a00010 	swc1	$f0,16(sp)
    7f02f3c4:	2405003f 	li	a1,63
    7f02f3c8:	8fa60034 	lw	a2,52(sp)
    7f02f3cc:	3c074120 	lui	a3,0x4120
    7f02f3d0:	0c007733 	jal	0x7001dccc
    7f02f3d4:	e7a40014 	swc1	$f4,20(sp)
    7f02f3d8:	8e040020 	lw	a0,32(s0)
    7f02f3dc:	0c007787 	jal	0x7001de1c
    7f02f3e0:	3c054250 	lui	a1,0x4250
    7f02f3e4:	1000004e 	b	0x7f02f520
    7f02f3e8:	8fbf0024 	lw	ra,36(sp)
    7f02f3ec:	24010002 	li	at,2
    7f02f3f0:	1441001a 	bne	v0,at,0x7f02f45c
    7f02f3f4:	00000000 	nop
    7f02f3f8:	0c004b70 	jal	0x70012dc0
    7f02f3fc:	00000000 	nop
    7f02f400:	3c053eb3 	lui	a1,0x3eb3
    7f02f404:	3c063f0f 	lui	a2,0x3f0f
    7f02f408:	34c65c29 	ori	a2,a2,0x5c29
    7f02f40c:	34a53333 	ori	a1,a1,0x3333
    7f02f410:	afa20028 	sw	v0,40(sp)
    7f02f414:	0fc0b857 	jal	0x7f02e15c
    7f02f418:	02002025 	move	a0,s0
    7f02f41c:	8fa60028 	lw	a2,40(sp)
    7f02f420:	3c014180 	lui	at,0x4180
    7f02f424:	44813000 	mtc1	at,$f6
    7f02f428:	8e040020 	lw	a0,32(s0)
    7f02f42c:	30d80001 	andi	t8,a2,0x1
    7f02f430:	03003025 	move	a2,t8
    7f02f434:	e7a00010 	swc1	$f0,16(sp)
    7f02f438:	2405002e 	li	a1,46
    7f02f43c:	24070000 	li	a3,0
    7f02f440:	0c007733 	jal	0x7001dccc
    7f02f444:	e7a60014 	swc1	$f6,20(sp)
    7f02f448:	8e040020 	lw	a0,32(s0)
    7f02f44c:	0c007787 	jal	0x7001de1c
    7f02f450:	3c0540e0 	lui	a1,0x40e0
    7f02f454:	10000032 	b	0x7f02f520
    7f02f458:	8fbf0024 	lw	ra,36(sp)
    7f02f45c:	0c004b70 	jal	0x70012dc0
    7f02f460:	00000000 	nop
    7f02f464:	24010003 	li	at,3
    7f02f468:	0041001b 	divu	zero,v0,at
    7f02f46c:	0000c810 	mfhi	t9
    7f02f470:	afb90030 	sw	t9,48(sp)
    7f02f474:	0c004b70 	jal	0x70012dc0
    7f02f478:	00000000 	nop
    7f02f47c:	3c017f1b 	lui	at,0x7f1b
    7f02f480:	c4288d04 	lwc1	$f8,-29436(at)
    7f02f484:	3c014180 	lui	at,0x4180
    7f02f488:	44815000 	mtc1	at,$f10
    7f02f48c:	8e040020 	lw	a0,32(s0)
    7f02f490:	24050040 	li	a1,64
    7f02f494:	30460001 	andi	a2,v0,0x1
    7f02f498:	3c074188 	lui	a3,0x4188
    7f02f49c:	e7a80010 	swc1	$f8,16(sp)
    7f02f4a0:	0c007733 	jal	0x7001dccc
    7f02f4a4:	e7aa0014 	swc1	$f10,20(sp)
    7f02f4a8:	8fa20030 	lw	v0,48(sp)
    7f02f4ac:	02002025 	move	a0,s0
    7f02f4b0:	3c054218 	lui	a1,0x4218
    7f02f4b4:	14400008 	bnez	v0,0x7f02f4d8
    7f02f4b8:	24010001 	li	at,1
    7f02f4bc:	0fc0b857 	jal	0x7f02e15c
    7f02f4c0:	3c064100 	lui	a2,0x4100
    7f02f4c4:	44050000 	mfc1	a1,$f0
    7f02f4c8:	0c007787 	jal	0x7001de1c
    7f02f4cc:	8e040020 	lw	a0,32(s0)
    7f02f4d0:	10000013 	b	0x7f02f520
    7f02f4d4:	8fbf0024 	lw	ra,36(sp)
    7f02f4d8:	1441000a 	bne	v0,at,0x7f02f504
    7f02f4dc:	02002025 	move	a0,s0
    7f02f4e0:	02002025 	move	a0,s0
    7f02f4e4:	3c054284 	lui	a1,0x4284
    7f02f4e8:	0fc0b857 	jal	0x7f02e15c
    7f02f4ec:	3c064100 	lui	a2,0x4100
    7f02f4f0:	44050000 	mfc1	a1,$f0
    7f02f4f4:	0c007787 	jal	0x7001de1c
    7f02f4f8:	8e040020 	lw	a0,32(s0)
    7f02f4fc:	10000008 	b	0x7f02f520
    7f02f500:	8fbf0024 	lw	ra,36(sp)
    7f02f504:	3c0542c0 	lui	a1,0x42c0
    7f02f508:	0fc0b857 	jal	0x7f02e15c
    7f02f50c:	3c064100 	lui	a2,0x4100
    7f02f510:	44050000 	mfc1	a1,$f0
    7f02f514:	0c007787 	jal	0x7001de1c
    7f02f518:	8e040020 	lw	a0,32(s0)
    7f02f51c:	8fbf0024 	lw	ra,36(sp)
    7f02f520:	8fb00020 	lw	s0,32(sp)
    7f02f524:	27bd0040 	addiu	sp,sp,64
    7f02f528:	03e00008 	jr	ra
    7f02f52c:	00000000 	nop
