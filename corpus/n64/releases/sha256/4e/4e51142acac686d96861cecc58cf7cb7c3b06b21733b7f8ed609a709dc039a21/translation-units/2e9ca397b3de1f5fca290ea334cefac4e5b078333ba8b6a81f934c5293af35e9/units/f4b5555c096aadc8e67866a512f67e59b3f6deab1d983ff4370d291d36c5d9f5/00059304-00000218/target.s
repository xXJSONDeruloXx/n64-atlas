# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcb088bc4f1b1ca8b6732d449b1614c3a0139475fcd10e991b3062f0528fca7a
# target_byte_sha256: 3aec4f3d668a866eb85eb4139efc73d29088169a6a4a0c8b52524b8d660d25a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 365316 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f059304 <.data>:
    7f059304:	27bdffd0 	addiu	sp,sp,-48
    7f059308:	afb30020 	sw	s3,32(sp)
    7f05930c:	3c13800a 	lui	s3,0x800a
    7f059310:	26739fc0 	addiu	s3,s3,-24640
    7f059314:	8e6e0434 	lw	t6,1076(s3)
    7f059318:	8e6f0438 	lw	t7,1080(s3)
    7f05931c:	8e790424 	lw	t9,1060(s3)
    7f059320:	afbf0024 	sw	ra,36(sp)
    7f059324:	01cfc021 	addu	t8,t6,t7
    7f059328:	afb2001c 	sw	s2,28(sp)
    7f05932c:	afb10018 	sw	s1,24(sp)
    7f059330:	afb00014 	sw	s0,20(sp)
    7f059334:	afb8002c 	sw	t8,44(sp)
    7f059338:	0fc13380 	jal	0x7f04ce00
    7f05933c:	93240125 	lbu	a0,293(t9)
    7f059340:	24080006 	li	t0,6
    7f059344:	00408825 	move	s1,v0
    7f059348:	a3a8002b 	sb	t0,43(sp)
    7f05934c:	00009025 	move	s2,zero
    7f059350:	0fc12840 	jal	0x7f04a100
    7f059354:	8e640424 	lw	a0,1060(s3)
    7f059358:	18400002 	blez	v0,0x7f059364
    7f05935c:	24090004 	li	t1,4
    7f059360:	a3a9002b 	sb	t1,43(sp)
    7f059364:	0fc2866a 	jal	0x7f0a19a8
    7f059368:	00002025 	move	a0,zero
    7f05936c:	244afffe 	addiu	t2,v0,-2
    7f059370:	2d41001a 	sltiu	at,t2,26
    7f059374:	1020000e 	beqz	at,0x7f0593b0
    7f059378:	000a5080 	sll	t2,t2,0x2
    7f05937c:	3c017f1b 	lui	at,0x7f1b
    7f059380:	002a0821 	addu	at,at,t2
    7f059384:	8c2a9ce4 	lw	t2,-25372(at)
    7f059388:	01400008 	jr	t2
    7f05938c:	00000000 	nop
    7f059390:	93ab002b 	lbu	t3,43(sp)
    7f059394:	256cffff 	addiu	t4,t3,-1
    7f059398:	10000008 	b	0x7f0593bc
    7f05939c:	a3ac002b 	sb	t4,43(sp)
    7f0593a0:	93ad002b 	lbu	t5,43(sp)
    7f0593a4:	25aefffe 	addiu	t6,t5,-2
    7f0593a8:	10000004 	b	0x7f0593bc
    7f0593ac:	a3ae002b 	sb	t6,43(sp)
    7f0593b0:	93af002b 	lbu	t7,43(sp)
    7f0593b4:	25f80001 	addiu	t8,t7,1
    7f0593b8:	a3b8002b 	sb	t8,43(sp)
    7f0593bc:	86240000 	lh	a0,0(s1)
    7f0593c0:	2401fffe 	li	at,-2
    7f0593c4:	1081002d 	beq	a0,at,0x7f05947c
    7f0593c8:	00000000 	nop
    7f0593cc:	0fc0a1dd 	jal	0x7f028774
    7f0593d0:	00000000 	nop
    7f0593d4:	10400024 	beqz	v0,0x7f059468
    7f0593d8:	00408025 	move	s0,v0
    7f0593dc:	8c590020 	lw	t9,32(v0)
    7f0593e0:	53200022 	beqzl	t9,0x7f05946c
    7f0593e4:	86240002 	lh	a0,2(s1)
    7f0593e8:	0fc0e6a5 	jal	0x7f039a94
    7f0593ec:	00402025 	move	a0,v0
    7f0593f0:	5440001e 	bnezl	v0,0x7f05946c
    7f0593f4:	86240002 	lh	a0,2(s1)
    7f0593f8:	82080007 	lb	t0,7(s0)
    7f0593fc:	24010005 	li	at,5
    7f059400:	5101001a 	beql	t0,at,0x7f05946c
    7f059404:	86240002 	lh	a0,2(s1)
    7f059408:	92090113 	lbu	t1,275(s0)
    7f05940c:	29210065 	slti	at,t1,101
    7f059410:	54200016 	bnezl	at,0x7f05946c
    7f059414:	86240002 	lh	a0,2(s1)
    7f059418:	8e640424 	lw	a0,1060(s3)
    7f05941c:	920a02a2 	lbu	t2,674(s0)
    7f059420:	908b02a2 	lbu	t3,674(a0)
    7f059424:	554b0011 	bnel	t2,t3,0x7f05946c
    7f059428:	86240002 	lh	a0,2(s1)
    7f05942c:	86050000 	lh	a1,0(s0)
    7f059430:	848c0000 	lh	t4,0(a0)
    7f059434:	50ac000d 	beql	a1,t4,0x7f05946c
    7f059438:	86240002 	lh	a0,2(s1)
    7f05943c:	0fc1272c 	jal	0x7f049cb0
    7f059440:	00000000 	nop
    7f059444:	3c017f1b 	lui	at,0x7f1b
    7f059448:	c4249d4c 	lwc1	$f4,-25268(at)
    7f05944c:	4604003c 	c.lt.s	$f0,$f4
    7f059450:	00000000 	nop
    7f059454:	45020005 	bc1fl	0x7f05946c
    7f059458:	86240002 	lh	a0,2(s1)
    7f05945c:	26520001 	addiu	s2,s2,1
    7f059460:	324d00ff 	andi	t5,s2,0xff
    7f059464:	01a09025 	move	s2,t5
    7f059468:	86240002 	lh	a0,2(s1)
    7f05946c:	2401fffe 	li	at,-2
    7f059470:	26310002 	addiu	s1,s1,2
    7f059474:	1481ffd5 	bne	a0,at,0x7f0593cc
    7f059478:	00000000 	nop
    7f05947c:	16400005 	bnez	s2,0x7f059494
    7f059480:	02401825 	move	v1,s2
    7f059484:	93ae002b 	lbu	t6,43(sp)
    7f059488:	25cffffe 	addiu	t7,t6,-2
    7f05948c:	10000006 	b	0x7f0594a8
    7f059490:	a3af002b 	sb	t7,43(sp)
    7f059494:	24010001 	li	at,1
    7f059498:	14610003 	bne	v1,at,0x7f0594a8
    7f05949c:	93b8002b 	lbu	t8,43(sp)
    7f0594a0:	2719ffff 	addiu	t9,t8,-1
    7f0594a4:	a3b9002b 	sb	t9,43(sp)
    7f0594a8:	93a2002b 	lbu	v0,43(sp)
    7f0594ac:	28410003 	slti	at,v0,3
    7f0594b0:	50200005 	beqzl	at,0x7f0594c8
    7f0594b4:	8fa3002c 	lw	v1,44(sp)
    7f0594b8:	50600003 	beqzl	v1,0x7f0594c8
    7f0594bc:	8fa3002c 	lw	v1,44(sp)
    7f0594c0:	24020003 	li	v0,3
    7f0594c4:	8fa3002c 	lw	v1,44(sp)
    7f0594c8:	90680002 	lbu	t0,2(v1)
    7f0594cc:	0048082a 	slt	at,v0,t0
    7f0594d0:	50200008 	beqzl	at,0x7f0594f4
    7f0594d4:	8e690438 	lw	t1,1080(s3)
    7f0594d8:	8e640434 	lw	a0,1076(s3)
    7f0594dc:	8e650438 	lw	a1,1080(s3)
    7f0594e0:	0fc13583 	jal	0x7f04d60c
    7f0594e4:	90660003 	lbu	a2,3(v1)
    7f0594e8:	10000004 	b	0x7f0594fc
    7f0594ec:	ae620438 	sw	v0,1080(s3)
    7f0594f0:	8e690438 	lw	t1,1080(s3)
    7f0594f4:	252a0004 	addiu	t2,t1,4
    7f0594f8:	ae6a0438 	sw	t2,1080(s3)
    7f0594fc:	8fbf0024 	lw	ra,36(sp)
    7f059500:	8fb00014 	lw	s0,20(sp)
    7f059504:	8fb10018 	lw	s1,24(sp)
    7f059508:	8fb2001c 	lw	s2,28(sp)
    7f05950c:	8fb30020 	lw	s3,32(sp)
    7f059510:	27bd0030 	addiu	sp,sp,48
    7f059514:	03e00008 	jr	ra
    7f059518:	00001025 	move	v0,zero
