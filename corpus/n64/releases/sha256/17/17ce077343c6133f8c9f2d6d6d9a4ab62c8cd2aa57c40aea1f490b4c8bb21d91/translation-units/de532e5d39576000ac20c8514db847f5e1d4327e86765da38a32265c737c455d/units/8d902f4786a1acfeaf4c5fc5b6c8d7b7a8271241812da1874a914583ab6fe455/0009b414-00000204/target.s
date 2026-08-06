# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a979c3a8b1e3c4e10e5256858c26eb25abfd3b41333465ea23027a187d752cf
# target_byte_sha256: d5da86992d08643879690e63f3059fd142e88d4f1e9b032777b944eda2da6670
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 635924 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e1414 <.data>:
    802e1414:	27bdffd8 	addiu	sp,sp,-40
    802e1418:	afbf001c 	sw	ra,28(sp)
    802e141c:	afa40028 	sw	a0,40(sp)
    802e1420:	afa5002c 	sw	a1,44(sp)
    802e1424:	afa60030 	sw	a2,48(sp)
    802e1428:	afa70034 	sw	a3,52(sp)
    802e142c:	afb00018 	sw	s0,24(sp)
    802e1430:	8fb00028 	lw	s0,40(sp)
    802e1434:	2401000b 	li	at,11
    802e1438:	1201000c 	beq	s0,at,0x802e146c
    802e143c:	00000000 	nop
    802e1440:	2401000c 	li	at,12
    802e1444:	12010022 	beq	s0,at,0x802e14d0
    802e1448:	00000000 	nop
    802e144c:	2401000d 	li	at,13
    802e1450:	12010038 	beq	s0,at,0x802e1534
    802e1454:	00000000 	nop
    802e1458:	2401000e 	li	at,14
    802e145c:	1201004e 	beq	s0,at,0x802e1598
    802e1460:	00000000 	nop
    802e1464:	10000065 	b	0x802e15fc
    802e1468:	00000000 	nop
    802e146c:	0c0b7fa0 	jal	0x802dfe80
    802e1470:	8fa4002c 	lw	a0,44(sp)
    802e1474:	8faf0030 	lw	t7,48(sp)
    802e1478:	240e0032 	li	t6,50
    802e147c:	a5ee0000 	sh	t6,0(t7)
    802e1480:	8fb80030 	lw	t8,48(sp)
    802e1484:	a7000002 	sh	zero,2(t8)
    802e1488:	8fb90030 	lw	t9,48(sp)
    802e148c:	a7200004 	sh	zero,4(t9)
    802e1490:	8fa80034 	lw	t0,52(sp)
    802e1494:	a5000000 	sh	zero,0(t0)
    802e1498:	8faa0034 	lw	t2,52(sp)
    802e149c:	2409004b 	li	t1,75
    802e14a0:	a5490002 	sh	t1,2(t2)
    802e14a4:	8fab0034 	lw	t3,52(sp)
    802e14a8:	a5600004 	sh	zero,4(t3)
    802e14ac:	8fad0038 	lw	t5,56(sp)
    802e14b0:	240cffce 	li	t4,-50
    802e14b4:	a5ac0000 	sh	t4,0(t5)
    802e14b8:	8fae0038 	lw	t6,56(sp)
    802e14bc:	a5c00002 	sh	zero,2(t6)
    802e14c0:	8faf0038 	lw	t7,56(sp)
    802e14c4:	a5e00004 	sh	zero,4(t7)
    802e14c8:	1000004c 	b	0x802e15fc
    802e14cc:	00000000 	nop
    802e14d0:	0c0b8123 	jal	0x802e048c
    802e14d4:	8fa4002c 	lw	a0,44(sp)
    802e14d8:	8fb90030 	lw	t9,48(sp)
    802e14dc:	24180064 	li	t8,100
    802e14e0:	a7380000 	sh	t8,0(t9)
    802e14e4:	8fa80030 	lw	t0,48(sp)
    802e14e8:	a5000002 	sh	zero,2(t0)
    802e14ec:	8fa90030 	lw	t1,48(sp)
    802e14f0:	a5200004 	sh	zero,4(t1)
    802e14f4:	8faa0034 	lw	t2,52(sp)
    802e14f8:	a5400000 	sh	zero,0(t2)
    802e14fc:	8fac0034 	lw	t4,52(sp)
    802e1500:	240b0096 	li	t3,150
    802e1504:	a58b0002 	sh	t3,2(t4)
    802e1508:	8fad0034 	lw	t5,52(sp)
    802e150c:	a5a00004 	sh	zero,4(t5)
    802e1510:	8faf0038 	lw	t7,56(sp)
    802e1514:	240eff9c 	li	t6,-100
    802e1518:	a5ee0000 	sh	t6,0(t7)
    802e151c:	8fb80038 	lw	t8,56(sp)
    802e1520:	a7000002 	sh	zero,2(t8)
    802e1524:	8fb90038 	lw	t9,56(sp)
    802e1528:	a7200004 	sh	zero,4(t9)
    802e152c:	10000033 	b	0x802e15fc
    802e1530:	00000000 	nop
    802e1534:	0c0b824d 	jal	0x802e0934
    802e1538:	00000000 	nop
    802e153c:	8fa90030 	lw	t1,48(sp)
    802e1540:	24080028 	li	t0,40
    802e1544:	a5280000 	sh	t0,0(t1)
    802e1548:	8faa0030 	lw	t2,48(sp)
    802e154c:	a5400002 	sh	zero,2(t2)
    802e1550:	8fab0030 	lw	t3,48(sp)
    802e1554:	a5600004 	sh	zero,4(t3)
    802e1558:	8fac0034 	lw	t4,52(sp)
    802e155c:	a5800000 	sh	zero,0(t4)
    802e1560:	8fae0034 	lw	t6,52(sp)
    802e1564:	240d003c 	li	t5,60
    802e1568:	a5cd0002 	sh	t5,2(t6)
    802e156c:	8faf0034 	lw	t7,52(sp)
    802e1570:	a5e00004 	sh	zero,4(t7)
    802e1574:	8fb90038 	lw	t9,56(sp)
    802e1578:	2418ffd8 	li	t8,-40
    802e157c:	a7380000 	sh	t8,0(t9)
    802e1580:	8fa80038 	lw	t0,56(sp)
    802e1584:	a5000002 	sh	zero,2(t0)
    802e1588:	8fa90038 	lw	t1,56(sp)
    802e158c:	a5200004 	sh	zero,4(t1)
    802e1590:	1000001a 	b	0x802e15fc
    802e1594:	00000000 	nop
    802e1598:	0c0b83ae 	jal	0x802e0eb8
    802e159c:	00000000 	nop
    802e15a0:	8fab0030 	lw	t3,48(sp)
    802e15a4:	240a0028 	li	t2,40
    802e15a8:	a56a0000 	sh	t2,0(t3)
    802e15ac:	8fac0030 	lw	t4,48(sp)
    802e15b0:	a5800002 	sh	zero,2(t4)
    802e15b4:	8fad0030 	lw	t5,48(sp)
    802e15b8:	a5a00004 	sh	zero,4(t5)
    802e15bc:	8fae0034 	lw	t6,52(sp)
    802e15c0:	a5c00000 	sh	zero,0(t6)
    802e15c4:	8fb80034 	lw	t8,52(sp)
    802e15c8:	240f003c 	li	t7,60
    802e15cc:	a70f0002 	sh	t7,2(t8)
    802e15d0:	8fb90034 	lw	t9,52(sp)
    802e15d4:	a7200004 	sh	zero,4(t9)
    802e15d8:	8fa90038 	lw	t1,56(sp)
    802e15dc:	2408ffd8 	li	t0,-40
    802e15e0:	a5280000 	sh	t0,0(t1)
    802e15e4:	8faa0038 	lw	t2,56(sp)
    802e15e8:	a5400002 	sh	zero,2(t2)
    802e15ec:	8fab0038 	lw	t3,56(sp)
    802e15f0:	a5600004 	sh	zero,4(t3)
    802e15f4:	10000001 	b	0x802e15fc
    802e15f8:	00000000 	nop
    802e15fc:	10000001 	b	0x802e1604
    802e1600:	00000000 	nop
    802e1604:	8fbf001c 	lw	ra,28(sp)
    802e1608:	8fb00018 	lw	s0,24(sp)
    802e160c:	27bd0028 	addiu	sp,sp,40
    802e1610:	03e00008 	jr	ra
    802e1614:	00000000 	nop
