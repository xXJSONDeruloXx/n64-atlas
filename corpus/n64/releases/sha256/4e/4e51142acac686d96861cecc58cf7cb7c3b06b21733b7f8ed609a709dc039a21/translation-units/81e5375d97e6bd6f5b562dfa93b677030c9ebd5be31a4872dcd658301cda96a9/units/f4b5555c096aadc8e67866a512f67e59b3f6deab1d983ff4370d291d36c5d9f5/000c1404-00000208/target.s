# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:383c910115ef6331f58d0fbdcf08ec2b1554d26099727042081cbd663785de2a
# target_byte_sha256: 49cd85f8b112d4fc31ba95eaf46c5576e98126e4e1e25bdb817178d317734820
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 791556 size: 520
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c1404 <.data>:
    7f0c1404:	27bdffd8 	addiu	sp,sp,-40
    7f0c1408:	afb00018 	sw	s0,24(sp)
    7f0c140c:	3c10800a 	lui	s0,0x800a
    7f0c1410:	26109fc0 	addiu	s0,s0,-24640
    7f0c1414:	8e020284 	lw	v0,644(s0)
    7f0c1418:	afbf001c 	sw	ra,28(sp)
    7f0c141c:	afa40028 	sw	a0,40(sp)
    7f0c1420:	8c4e00d8 	lw	t6,216(v0)
    7f0c1424:	55c00075 	bnezl	t6,0x7f0c15fc
    7f0c1428:	8fbf001c 	lw	ra,28(sp)
    7f0c142c:	14a00003 	bnez	a1,0x7f0c143c
    7f0c1430:	00000000 	nop
    7f0c1434:	904f1922 	lbu	t7,6434(v0)
    7f0c1438:	15e0006f 	bnez	t7,0x7f0c15f8
    7f0c143c:	3c028007 	lui	v0,0x8007
    7f0c1440:	24421448 	addiu	v0,v0,5192
    7f0c1444:	8c580000 	lw	t8,0(v0)
    7f0c1448:	8e190288 	lw	t9,648(s0)
    7f0c144c:	afb80024 	sw	t8,36(sp)
    7f0c1450:	8f280070 	lw	t0,112(t9)
    7f0c1454:	0fc3e048 	jal	0x7f0f8120
    7f0c1458:	ac480000 	sw	t0,0(v0)
    7f0c145c:	8fa90024 	lw	t1,36(sp)
    7f0c1460:	3c018007 	lui	at,0x8007
    7f0c1464:	ac291448 	sw	t1,5192(at)
    7f0c1468:	0fc37e94 	jal	0x7f0dfa50
    7f0c146c:	8e04028c 	lw	a0,652(s0)
    7f0c1470:	8e0a0314 	lw	t2,788(s0)
    7f0c1474:	8fa40028 	lw	a0,40(sp)
    7f0c1478:	51400004 	beqzl	t2,0x7f0c148c
    7f0c147c:	8e0b0284 	lw	t3,644(s0)
    7f0c1480:	0fc2c27d 	jal	0x7f0b09f4
    7f0c1484:	8e05028c 	lw	a1,652(s0)
    7f0c1488:	8e0b0284 	lw	t3,644(s0)
    7f0c148c:	24050001 	li	a1,1
    7f0c1490:	8d6c00bc 	lw	t4,188(t3)
    7f0c1494:	0fc08946 	jal	0x7f022518
    7f0c1498:	8d840004 	lw	a0,4(t4)
    7f0c149c:	8e0d0314 	lw	t5,788(s0)
    7f0c14a0:	51a0000d 	beqzl	t5,0x7f0c14d8
    7f0c14a4:	8e180284 	lw	t8,644(s0)
    7f0c14a8:	8e02029c 	lw	v0,668(s0)
    7f0c14ac:	04400007 	bltz	v0,0x7f0c14cc
    7f0c14b0:	00000000 	nop
    7f0c14b4:	8e0e028c 	lw	t6,652(s0)
    7f0c14b8:	8faf0028 	lw	t7,40(sp)
    7f0c14bc:	144e0003 	bne	v0,t6,0x7f0c14cc
    7f0c14c0:	00000000 	nop
    7f0c14c4:	51e20004 	beql	t7,v0,0x7f0c14d8
    7f0c14c8:	8e180284 	lw	t8,644(s0)
    7f0c14cc:	0fc2442b 	jal	0x7f0910ac
    7f0c14d0:	00000000 	nop
    7f0c14d4:	8e180284 	lw	t8,644(s0)
    7f0c14d8:	24040001 	li	a0,1
    7f0c14dc:	af0400d8 	sw	a0,216(t8)
    7f0c14e0:	8e0a0284 	lw	t2,644(s0)
    7f0c14e4:	01404825 	move	t1,t2
    7f0c14e8:	25480030 	addiu	t0,t2,48
    7f0c14ec:	8d21036c 	lw	at,876(t1)
    7f0c14f0:	2529000c 	addiu	t1,t1,12
    7f0c14f4:	254a000c 	addiu	t2,t2,12
    7f0c14f8:	ad41032c 	sw	at,812(t2)
    7f0c14fc:	8d210364 	lw	at,868(t1)
    7f0c1500:	ad410330 	sw	at,816(t2)
    7f0c1504:	8d210368 	lw	at,872(t1)
    7f0c1508:	1528fff8 	bne	t1,t0,0x7f0c14ec
    7f0c150c:	ad410334 	sw	at,820(t2)
    7f0c1510:	8d21036c 	lw	at,876(t1)
    7f0c1514:	ad410338 	sw	at,824(t2)
    7f0c1518:	8e020284 	lw	v0,644(s0)
    7f0c151c:	24010003 	li	at,3
    7f0c1520:	c4440144 	lwc1	$f4,324(v0)
    7f0c1524:	e444031c 	swc1	$f4,796(v0)
    7f0c1528:	8e020284 	lw	v0,644(s0)
    7f0c152c:	c4460154 	lwc1	$f6,340(v0)
    7f0c1530:	e4460320 	swc1	$f6,800(v0)
    7f0c1534:	8e020284 	lw	v0,644(s0)
    7f0c1538:	8c4b00bc 	lw	t3,188(v0)
    7f0c153c:	c5680008 	lwc1	$f8,8(t3)
    7f0c1540:	e44802b4 	swc1	$f8,692(v0)
    7f0c1544:	8e020284 	lw	v0,644(s0)
    7f0c1548:	8c4c00bc 	lw	t4,188(v0)
    7f0c154c:	c58a000c 	lwc1	$f10,12(t4)
    7f0c1550:	e44a02b8 	swc1	$f10,696(v0)
    7f0c1554:	8e020284 	lw	v0,644(s0)
    7f0c1558:	8c4d00bc 	lw	t5,188(v0)
    7f0c155c:	c5b00010 	lwc1	$f16,16(t5)
    7f0c1560:	e45002bc 	swc1	$f16,700(v0)
    7f0c1564:	8e020284 	lw	v0,644(s0)
    7f0c1568:	8c4301b0 	lw	v1,432(v0)
    7f0c156c:	14600006 	bnez	v1,0x7f0c1588
    7f0c1570:	00000000 	nop
    7f0c1574:	8c4e1af0 	lw	t6,6896(v0)
    7f0c1578:	11c00006 	beqz	t6,0x7f0c1594
    7f0c157c:	00000000 	nop
    7f0c1580:	10000004 	b	0x7f0c1594
    7f0c1584:	ac441b78 	sw	a0,7032(v0)
    7f0c1588:	14610002 	bne	v1,at,0x7f0c1594
    7f0c158c:	00000000 	nop
    7f0c1590:	ac441b78 	sw	a0,7032(v0)
    7f0c1594:	0fc31f4c 	jal	0x7f0c7d30
    7f0c1598:	00002025 	move	a0,zero
    7f0c159c:	0fc28a72 	jal	0x7f0a29c8
    7f0c15a0:	00000000 	nop
    7f0c15a4:	0fc3089f 	jal	0x7f0c227c
    7f0c15a8:	00000000 	nop
    7f0c15ac:	8e0f0284 	lw	t7,644(s0)
    7f0c15b0:	8e080288 	lw	t0,648(s0)
    7f0c15b4:	8df8195c 	lw	t8,6492(t7)
    7f0c15b8:	8d090050 	lw	t1,80(t0)
    7f0c15bc:	0058c823 	subu	t9,v0,t8
    7f0c15c0:	0329082a 	slt	at,t9,t1
    7f0c15c4:	10200008 	beqz	at,0x7f0c15e8
    7f0c15c8:	00000000 	nop
    7f0c15cc:	0fc3089f 	jal	0x7f0c227c
    7f0c15d0:	00000000 	nop
    7f0c15d4:	8e0a0284 	lw	t2,644(s0)
    7f0c15d8:	8e0d0288 	lw	t5,648(s0)
    7f0c15dc:	8d4b195c 	lw	t3,6492(t2)
    7f0c15e0:	004b6023 	subu	t4,v0,t3
    7f0c15e4:	adac0050 	sw	t4,80(t5)
    7f0c15e8:	0fc3089f 	jal	0x7f0c227c
    7f0c15ec:	00000000 	nop
    7f0c15f0:	8e0e0284 	lw	t6,644(s0)
    7f0c15f4:	adc2195c 	sw	v0,6492(t6)
    7f0c15f8:	8fbf001c 	lw	ra,28(sp)
    7f0c15fc:	8fb00018 	lw	s0,24(sp)
    7f0c1600:	27bd0028 	addiu	sp,sp,40
    7f0c1604:	03e00008 	jr	ra
    7f0c1608:	00000000 	nop
