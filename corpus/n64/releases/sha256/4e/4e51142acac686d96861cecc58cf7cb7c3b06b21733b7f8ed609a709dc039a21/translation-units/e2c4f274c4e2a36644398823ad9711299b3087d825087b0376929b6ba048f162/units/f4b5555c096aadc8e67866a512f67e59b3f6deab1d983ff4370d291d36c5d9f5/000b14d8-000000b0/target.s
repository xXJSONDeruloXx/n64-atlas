# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:80c4fc4a8604c15e0fd9ed1397a0e62a1444dd159f0ac343ed28cc1edc8dcf75
# target_byte_sha256: a71d262fdf9e6bd68c6ca564bf43d6b2ed2a634219fafee5ff3ce5e7f06a10b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 726232 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b14d8 <.data>:
    7f0b14d8:	27bdffe0 	addiu	sp,sp,-32
    7f0b14dc:	afbf0014 	sw	ra,20(sp)
    7f0b14e0:	2403ffff 	li	v1,-1
    7f0b14e4:	afa3001c 	sw	v1,28(sp)
    7f0b14e8:	0fc2867c 	jal	0x7f0a19f0
    7f0b14ec:	00002025 	move	a0,zero
    7f0b14f0:	24010015 	li	at,21
    7f0b14f4:	10410008 	beq	v0,at,0x7f0b1518
    7f0b14f8:	8fa3001c 	lw	v1,28(sp)
    7f0b14fc:	24010016 	li	at,22
    7f0b1500:	10410007 	beq	v0,at,0x7f0b1520
    7f0b1504:	24010032 	li	at,50
    7f0b1508:	50410008 	beql	v0,at,0x7f0b152c
    7f0b150c:	24030002 	li	v1,2
    7f0b1510:	10000006 	b	0x7f0b152c
    7f0b1514:	00000000 	nop
    7f0b1518:	10000004 	b	0x7f0b152c
    7f0b151c:	00001825 	move	v1,zero
    7f0b1520:	10000002 	b	0x7f0b152c
    7f0b1524:	24030001 	li	v1,1
    7f0b1528:	24030002 	li	v1,2
    7f0b152c:	04600006 	bltz	v1,0x7f0b1548
    7f0b1530:	3c0e800a 	lui	t6,0x800a
    7f0b1534:	8dcea244 	lw	t6,-23996(t6)
    7f0b1538:	00037880 	sll	t7,v1,0x2
    7f0b153c:	01cfc021 	addu	t8,t6,t7
    7f0b1540:	1000000d 	b	0x7f0b1578
    7f0b1544:	c70016f4 	lwc1	$f0,5876(t8)
    7f0b1548:	0fc2867c 	jal	0x7f0a19f0
    7f0b154c:	00002025 	move	a0,zero
    7f0b1550:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b1554:	00402025 	move	a0,v0
    7f0b1558:	50400006 	beqzl	v0,0x7f0b1574
    7f0b155c:	44800000 	mtc1	zero,$f0
    7f0b1560:	8c590024 	lw	t9,36(v0)
    7f0b1564:	c7220000 	lwc1	$f2,0(t9)
    7f0b1568:	10000003 	b	0x7f0b1578
    7f0b156c:	46001006 	mov.s	$f0,$f2
    7f0b1570:	44800000 	mtc1	zero,$f0
    7f0b1574:	00000000 	nop
    7f0b1578:	8fbf0014 	lw	ra,20(sp)
    7f0b157c:	27bd0020 	addiu	sp,sp,32
    7f0b1580:	03e00008 	jr	ra
    7f0b1584:	00000000 	nop
