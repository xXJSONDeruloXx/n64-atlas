# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bcc7645e81949e0a2bb7c7955bf9ba41908f605c7ccb32c898588101134c711e
# target_byte_sha256: 2a7e3b0f9861d07ea015e47eb0e2a0a62299c968a2c23130817c3302d38363ee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1405688 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1572f8 <.data>:
    7f1572f8:	27bdffe8 	addiu	sp,sp,-24
    7f1572fc:	afb10008 	sw	s1,8(sp)
    7f157300:	8fb1002c 	lw	s1,44(sp)
    7f157304:	afb40014 	sw	s4,20(sp)
    7f157308:	afb30010 	sw	s3,16(sp)
    7f15730c:	afb2000c 	sw	s2,12(sp)
    7f157310:	afb00004 	sw	s0,4(sp)
    7f157314:	ac800000 	sw	zero,0(a0)
    7f157318:	00808025 	move	s0,a0
    7f15731c:	24030048 	li	v1,72
    7f157320:	00001025 	move	v0,zero
    7f157324:	16200004 	bnez	s1,0x7f157338
    7f157328:	aca00000 	sw	zero,0(a1)
    7f15732c:	90ee0446 	lbu	t6,1094(a3)
    7f157330:	80ef0445 	lb	t7,1093(a3)
    7f157334:	01cf8821 	addu	s1,t6,t7
    7f157338:	3c188008 	lui	t8,0x8008
    7f15733c:	8f184120 	lw	t8,16672(t8)
    7f157340:	2a21000e 	slti	at,s1,14
    7f157344:	13000004 	beqz	t8,0x7f157358
    7f157348:	00000000 	nop
    7f15734c:	10200002 	beqz	at,0x7f157358
    7f157350:	00000000 	nop
    7f157354:	2411000e 	li	s1,14
    7f157358:	10c00059 	beqz	a2,0x7f1574c0
    7f15735c:	00000000 	nop
    7f157360:	90c40000 	lbu	a0,0(a2)
    7f157364:	3c148008 	lui	s4,0x8008
    7f157368:	2694fac4 	addiu	s4,s4,-1340
    7f15736c:	10800054 	beqz	a0,0x7f1574c0
    7f157370:	00804025 	move	t0,a0
    7f157374:	2413000d 	li	s3,13
    7f157378:	2412000c 	li	s2,12
    7f15737c:	240c000a 	li	t4,10
    7f157380:	240b0020 	li	t3,32
    7f157384:	8fa90028 	lw	t1,40(sp)
    7f157388:	1568000a 	bne	t3,t0,0x7f1573b4
    7f15738c:	00000000 	nop
    7f157390:	90d90001 	lbu	t9,1(a2)
    7f157394:	24030048 	li	v1,72
    7f157398:	11990004 	beq	t4,t9,0x7f1573ac
    7f15739c:	00000000 	nop
    7f1573a0:	8cae0000 	lw	t6,0(a1)
    7f1573a4:	25cf0005 	addiu	t7,t6,5
    7f1573a8:	acaf0000 	sw	t7,0(a1)
    7f1573ac:	10000041 	b	0x7f1574b4
    7f1573b0:	24c60001 	addiu	a2,a2,1
    7f1573b4:	1588000c 	bne	t4,t0,0x7f1573e8
    7f1573b8:	29010080 	slti	at,t0,128
    7f1573bc:	8ca40000 	lw	a0,0(a1)
    7f1573c0:	0044082a 	slt	at,v0,a0
    7f1573c4:	50200003 	beqzl	at,0x7f1573d4
    7f1573c8:	aca00000 	sw	zero,0(a1)
    7f1573cc:	00801025 	move	v0,a0
    7f1573d0:	aca00000 	sw	zero,0(a1)
    7f1573d4:	8e180000 	lw	t8,0(s0)
    7f1573d8:	24c60001 	addiu	a2,a2,1
    7f1573dc:	0311c821 	addu	t9,t8,s1
    7f1573e0:	10000034 	b	0x7f1574b4
    7f1573e4:	ae190000 	sw	t9,0(s0)
    7f1573e8:	5020001d 	beqzl	at,0x7f157460
    7f1573ec:	290100c0 	slti	at,t0,192
    7f1573f0:	308800ff 	andi	t0,a0,0xff
    7f1573f4:	01120019 	multu	t0,s2
    7f1573f8:	24c60001 	addiu	a2,a2,1
    7f1573fc:	00007012 	mflo	t6
    7f157400:	00ee5021 	addu	t2,a3,t6
    7f157404:	8d4ffe78 	lw	t7,-392(t2)
    7f157408:	00720019 	multu	v1,s2
    7f15740c:	000fc080 	sll	t8,t7,0x2
    7f157410:	0138c821 	addu	t9,t1,t8
    7f157414:	00007012 	mflo	t6
    7f157418:	00ee7821 	addu	t7,a3,t6
    7f15741c:	8df8fe78 	lw	t8,-392(t7)
    7f157420:	03130019 	multu	t8,s3
    7f157424:	00007012 	mflo	t6
    7f157428:	000e7880 	sll	t7,t6,0x2
    7f15742c:	032fc021 	addu	t8,t9,t7
    7f157430:	8f0e0000 	lw	t6,0(t8)
    7f157434:	8e990000 	lw	t9,0(s4)
    7f157438:	9158fe77 	lbu	t8,-393(t2)
    7f15743c:	8caf0000 	lw	t7,0(a1)
    7f157440:	01d92021 	addu	a0,t6,t9
    7f157444:	2484ffff 	addiu	a0,a0,-1
    7f157448:	01f87021 	addu	t6,t7,t8
    7f15744c:	01c4c823 	subu	t9,t6,a0
    7f157450:	acb90000 	sw	t9,0(a1)
    7f157454:	10000017 	b	0x7f1574b4
    7f157458:	90c3ffff 	lbu	v1,-1(a2)
    7f15745c:	290100c0 	slti	at,t0,192
    7f157460:	5020000c 	beqzl	at,0x7f157494
    7f157464:	8d380000 	lw	t8,0(t1)
    7f157468:	8d2f0000 	lw	t7,0(t1)
    7f15746c:	8e980000 	lw	t8,0(s4)
    7f157470:	8cae0000 	lw	t6,0(a1)
    7f157474:	24c60002 	addiu	a2,a2,2
    7f157478:	01f82021 	addu	a0,t7,t8
    7f15747c:	2484ffff 	addiu	a0,a0,-1
    7f157480:	01c4c823 	subu	t9,t6,a0
    7f157484:	272f000b 	addiu	t7,t9,11
    7f157488:	1000000a 	b	0x7f1574b4
    7f15748c:	acaf0000 	sw	t7,0(a1)
    7f157490:	8d380000 	lw	t8,0(t1)
    7f157494:	8e8e0000 	lw	t6,0(s4)
    7f157498:	8cb90000 	lw	t9,0(a1)
    7f15749c:	24c60002 	addiu	a2,a2,2
    7f1574a0:	030e2021 	addu	a0,t8,t6
    7f1574a4:	2484ffff 	addiu	a0,a0,-1
    7f1574a8:	03247823 	subu	t7,t9,a0
    7f1574ac:	25f8000f 	addiu	t8,t7,15
    7f1574b0:	acb80000 	sw	t8,0(a1)
    7f1574b4:	90c40000 	lbu	a0,0(a2)
    7f1574b8:	1480ffb3 	bnez	a0,0x7f157388
    7f1574bc:	00804025 	move	t0,a0
    7f1574c0:	3c0e8008 	lui	t6,0x8008
    7f1574c4:	8dcefac0 	lw	t6,-1344(t6)
    7f1574c8:	24010001 	li	at,1
    7f1574cc:	3c0f8008 	lui	t7,0x8008
    7f1574d0:	55c10008 	bnel	t6,at,0x7f1574f4
    7f1574d4:	8cae0000 	lw	t6,0(a1)
    7f1574d8:	8cb90000 	lw	t9,0(a1)
    7f1574dc:	8deffad0 	lw	t7,-1328(t7)
    7f1574e0:	032f0019 	multu	t9,t7
    7f1574e4:	0000c012 	mflo	t8
    7f1574e8:	acb80000 	sw	t8,0(a1)
    7f1574ec:	00000000 	nop
    7f1574f0:	8cae0000 	lw	t6,0(a1)
    7f1574f4:	01c2082a 	slt	at,t6,v0
    7f1574f8:	50200003 	beqzl	at,0x7f157508
    7f1574fc:	8fb00004 	lw	s0,4(sp)
    7f157500:	aca20000 	sw	v0,0(a1)
    7f157504:	8fb00004 	lw	s0,4(sp)
    7f157508:	8fb10008 	lw	s1,8(sp)
    7f15750c:	8fb2000c 	lw	s2,12(sp)
    7f157510:	8fb30010 	lw	s3,16(sp)
    7f157514:	8fb40014 	lw	s4,20(sp)
    7f157518:	03e00008 	jr	ra
    7f15751c:	27bd0018 	addiu	sp,sp,24
