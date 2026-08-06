# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8726e5713956ff4c11274f29f78eefbe3a4530d226dd811ad8e39e77141208bc
# target_byte_sha256: 1c5451b5fcafd0f92f537493553099e724fde04a97f64f089a0b1508e57116a5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 660300 size: 476
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a134c <.data>:
    7f0a134c:	27bdffc0 	addiu	sp,sp,-64
    7f0a1350:	00047100 	sll	t6,a0,0x4
    7f0a1354:	01c47023 	subu	t6,t6,a0
    7f0a1358:	afb5002c 	sw	s5,44(sp)
    7f0a135c:	000e7080 	sll	t6,t6,0x2
    7f0a1360:	3c15800a 	lui	s5,0x800a
    7f0a1364:	01c47021 	addu	t6,t6,a0
    7f0a1368:	8eb5a244 	lw	s5,-23996(s5)
    7f0a136c:	000e70c0 	sll	t6,t6,0x3
    7f0a1370:	01c47021 	addu	t6,t6,a0
    7f0a1374:	000e7080 	sll	t6,t6,0x2
    7f0a1378:	afbf003c 	sw	ra,60(sp)
    7f0a137c:	afbe0038 	sw	s8,56(sp)
    7f0a1380:	afb70034 	sw	s7,52(sp)
    7f0a1384:	afb60030 	sw	s6,48(sp)
    7f0a1388:	afb40028 	sw	s4,40(sp)
    7f0a138c:	afb30024 	sw	s3,36(sp)
    7f0a1390:	afb20020 	sw	s2,32(sp)
    7f0a1394:	afb1001c 	sw	s1,28(sp)
    7f0a1398:	afb00018 	sw	s0,24(sp)
    7f0a139c:	02ae7821 	addu	t7,s5,t6
    7f0a13a0:	81f80640 	lb	t8,1600(t7)
    7f0a13a4:	0080f025 	move	s8,a0
    7f0a13a8:	00009025 	move	s2,zero
    7f0a13ac:	13000027 	beqz	t8,0x7f0a144c
    7f0a13b0:	02a09825 	move	s3,s5
    7f0a13b4:	24170002 	li	s7,2
    7f0a13b8:	2416ffff 	li	s6,-1
    7f0a13bc:	827915e4 	lb	t9,5604(s3)
    7f0a13c0:	001e4100 	sll	t0,s8,0x4
    7f0a13c4:	011e4023 	subu	t0,t0,s8
    7f0a13c8:	0720001d 	bltz	t9,0x7f0a1440
    7f0a13cc:	00084080 	sll	t0,t0,0x2
    7f0a13d0:	011e4021 	addu	t0,t0,s8
    7f0a13d4:	000840c0 	sll	t0,t0,0x3
    7f0a13d8:	011e4021 	addu	t0,t0,s8
    7f0a13dc:	00084080 	sll	t0,t0,0x2
    7f0a13e0:	02a88821 	addu	s1,s5,t0
    7f0a13e4:	00124880 	sll	t1,s2,0x2
    7f0a13e8:	02298021 	addu	s0,s1,t1
    7f0a13ec:	8e0a0860 	lw	t2,2144(s0)
    7f0a13f0:	8e0b0858 	lw	t3,2136(s0)
    7f0a13f4:	82a41580 	lb	a0,5504(s5)
    7f0a13f8:	0fc25f43 	jal	0x7f097d0c
    7f0a13fc:	014ba023 	subu	s4,t2,t3
    7f0a1400:	10560005 	beq	v0,s6,0x7f0a1418
    7f0a1404:	00146200 	sll	t4,s4,0x8
    7f0a1408:	00027040 	sll	t6,v0,0x1
    7f0a140c:	022e7821 	addu	t7,s1,t6
    7f0a1410:	358d00ff 	ori	t5,t4,0xff
    7f0a1414:	a5ed0d74 	sh	t5,3444(t7)
    7f0a1418:	8e030858 	lw	v1,2136(s0)
    7f0a141c:	58600008 	blezl	v1,0x7f0a1440
    7f0a1420:	ae000858 	sw	zero,2136(s0)
    7f0a1424:	827815e4 	lb	t8,5604(s3)
    7f0a1428:	0018c880 	sll	t9,t8,0x2
    7f0a142c:	02b91021 	addu	v0,s5,t9
    7f0a1430:	8c4817a8 	lw	t0,6056(v0)
    7f0a1434:	01034821 	addu	t1,t0,v1
    7f0a1438:	ac4917a8 	sw	t1,6056(v0)
    7f0a143c:	ae000858 	sw	zero,2136(s0)
    7f0a1440:	26520001 	addiu	s2,s2,1
    7f0a1444:	1657ffdd 	bne	s2,s7,0x7f0a13bc
    7f0a1448:	26730001 	addiu	s3,s3,1
    7f0a144c:	3c0a800a 	lui	t2,0x800a
    7f0a1450:	8d4aa2d4 	lw	t2,-23852(t2)
    7f0a1454:	3c0b8009 	lui	t3,0x8009
    7f0a1458:	11400025 	beqz	t2,0x7f0a14f0
    7f0a145c:	00000000 	nop
    7f0a1460:	916b0af0 	lbu	t3,2800(t3)
    7f0a1464:	24060001 	li	a2,1
    7f0a1468:	3c0c800a 	lui	t4,0x800a
    7f0a146c:	14cb001e 	bne	a2,t3,0x7f0a14e8
    7f0a1470:	3c0e800a 	lui	t6,0x800a
    7f0a1474:	8d8ca02c 	lw	t4,-24532(t4)
    7f0a1478:	3c0d800a 	lui	t5,0x800a
    7f0a147c:	3c0f800a 	lui	t7,0x800a
    7f0a1480:	11800003 	beqz	t4,0x7f0a1490
    7f0a1484:	00002825 	move	a1,zero
    7f0a1488:	10000001 	b	0x7f0a1490
    7f0a148c:	00c02825 	move	a1,a2
    7f0a1490:	8dcea028 	lw	t6,-24536(t6)
    7f0a1494:	00001825 	move	v1,zero
    7f0a1498:	00002025 	move	a0,zero
    7f0a149c:	11c00003 	beqz	t6,0x7f0a14ac
    7f0a14a0:	00001025 	move	v0,zero
    7f0a14a4:	10000001 	b	0x7f0a14ac
    7f0a14a8:	00c01825 	move	v1,a2
    7f0a14ac:	8dada024 	lw	t5,-24540(t5)
    7f0a14b0:	11a00003 	beqz	t5,0x7f0a14c0
    7f0a14b4:	00000000 	nop
    7f0a14b8:	10000001 	b	0x7f0a14c0
    7f0a14bc:	00c02025 	move	a0,a2
    7f0a14c0:	8defa030 	lw	t7,-24528(t7)
    7f0a14c4:	11e00003 	beqz	t7,0x7f0a14d4
    7f0a14c8:	00000000 	nop
    7f0a14cc:	10000001 	b	0x7f0a14d4
    7f0a14d0:	00c01025 	move	v0,a2
    7f0a14d4:	0044c021 	addu	t8,v0,a0
    7f0a14d8:	0303c821 	addu	t9,t8,v1
    7f0a14dc:	03254021 	addu	t0,t9,a1
    7f0a14e0:	10c80003 	beq	a2,t0,0x7f0a14f0
    7f0a14e4:	00000000 	nop
    7f0a14e8:	0fc4a33c 	jal	0x7f128cf0
    7f0a14ec:	03c02025 	move	a0,s8
    7f0a14f0:	0fc27e88 	jal	0x7f09fa20
    7f0a14f4:	03c02025 	move	a0,s8
    7f0a14f8:	8fbf003c 	lw	ra,60(sp)
    7f0a14fc:	8fb00018 	lw	s0,24(sp)
    7f0a1500:	8fb1001c 	lw	s1,28(sp)
    7f0a1504:	8fb20020 	lw	s2,32(sp)
    7f0a1508:	8fb30024 	lw	s3,36(sp)
    7f0a150c:	8fb40028 	lw	s4,40(sp)
    7f0a1510:	8fb5002c 	lw	s5,44(sp)
    7f0a1514:	8fb60030 	lw	s6,48(sp)
    7f0a1518:	8fb70034 	lw	s7,52(sp)
    7f0a151c:	8fbe0038 	lw	s8,56(sp)
    7f0a1520:	03e00008 	jr	ra
    7f0a1524:	27bd0040 	addiu	sp,sp,64
