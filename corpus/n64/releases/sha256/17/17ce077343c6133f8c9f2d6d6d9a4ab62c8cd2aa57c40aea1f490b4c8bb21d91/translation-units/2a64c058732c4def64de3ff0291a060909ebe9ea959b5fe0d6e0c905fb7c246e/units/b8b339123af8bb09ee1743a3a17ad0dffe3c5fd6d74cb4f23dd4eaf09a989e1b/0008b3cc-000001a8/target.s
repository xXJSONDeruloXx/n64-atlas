# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39526c92b8d369fc8a45ab890235ed5c141dea319f9a6f86aea9c466213b7bb4
# target_byte_sha256: 73e97c38e978b11842010dc151dc2340b8d95159e133714246d20e1820645fe3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 570316 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d13cc <.data>:
    802d13cc:	27bdffa8 	addiu	sp,sp,-88
    802d13d0:	afbf003c 	sw	ra,60(sp)
    802d13d4:	afa40058 	sw	a0,88(sp)
    802d13d8:	afa5005c 	sw	a1,92(sp)
    802d13dc:	afa60060 	sw	a2,96(sp)
    802d13e0:	afa70064 	sw	a3,100(sp)
    802d13e4:	afb00038 	sw	s0,56(sp)
    802d13e8:	8fae005c 	lw	t6,92(sp)
    802d13ec:	85cf0002 	lh	t7,2(t6)
    802d13f0:	a7af0056 	sh	t7,86(sp)
    802d13f4:	8fb8005c 	lw	t8,92(sp)
    802d13f8:	87190004 	lh	t9,4(t8)
    802d13fc:	a7b90054 	sh	t9,84(sp)
    802d1400:	8fa8005c 	lw	t0,92(sp)
    802d1404:	85090006 	lh	t1,6(t0)
    802d1408:	a7a90052 	sh	t1,82(sp)
    802d140c:	8faa0060 	lw	t2,96(sp)
    802d1410:	914b001f 	lbu	t3,31(t2)
    802d1414:	a3ab0051 	sb	t3,81(sp)
    802d1418:	83b00067 	lb	s0,103(sp)
    802d141c:	12000006 	beqz	s0,0x802d1438
    802d1420:	00000000 	nop
    802d1424:	24010001 	li	at,1
    802d1428:	12010027 	beq	s0,at,0x802d14c8
    802d142c:	00000000 	nop
    802d1430:	10000049 	b	0x802d1558
    802d1434:	00000000 	nop
    802d1438:	8fac0060 	lw	t4,96(sp)
    802d143c:	918d001c 	lbu	t5,28(t4)
    802d1440:	a3ad0050 	sb	t5,80(sp)
    802d1444:	8fae0060 	lw	t6,96(sp)
    802d1448:	91cf001d 	lbu	t7,29(t6)
    802d144c:	a3af004f 	sb	t7,79(sp)
    802d1450:	8fb80060 	lw	t8,96(sp)
    802d1454:	9319001e 	lbu	t9,30(t8)
    802d1458:	a3b9004e 	sb	t9,78(sp)
    802d145c:	8fa8005c 	lw	t0,92(sp)
    802d1460:	85090008 	lh	t1,8(t0)
    802d1464:	a7a90048 	sh	t1,72(sp)
    802d1468:	8faa005c 	lw	t2,92(sp)
    802d146c:	854b000a 	lh	t3,10(t2)
    802d1470:	a7ab0046 	sh	t3,70(sp)
    802d1474:	87ac0052 	lh	t4,82(sp)
    802d1478:	87ad0048 	lh	t5,72(sp)
    802d147c:	87ae0046 	lh	t6,70(sp)
    802d1480:	93af0050 	lbu	t7,80(sp)
    802d1484:	93b8004f 	lbu	t8,79(sp)
    802d1488:	93b9004e 	lbu	t9,78(sp)
    802d148c:	93a80051 	lbu	t0,81(sp)
    802d1490:	8fa40058 	lw	a0,88(sp)
    802d1494:	00002825 	move	a1,zero
    802d1498:	87a60056 	lh	a2,86(sp)
    802d149c:	87a70054 	lh	a3,84(sp)
    802d14a0:	afac0010 	sw	t4,16(sp)
    802d14a4:	afad0014 	sw	t5,20(sp)
    802d14a8:	afae0018 	sw	t6,24(sp)
    802d14ac:	afaf001c 	sw	t7,28(sp)
    802d14b0:	afb80020 	sw	t8,32(sp)
    802d14b4:	afb90024 	sw	t9,36(sp)
    802d14b8:	0c0b4884 	jal	0x802d2210
    802d14bc:	afa80028 	sw	t0,40(sp)
    802d14c0:	10000025 	b	0x802d1558
    802d14c4:	00000000 	nop
    802d14c8:	8fa9005c 	lw	t1,92(sp)
    802d14cc:	852a0008 	lh	t2,8(t1)
    802d14d0:	a3aa004d 	sb	t2,77(sp)
    802d14d4:	8fab005c 	lw	t3,92(sp)
    802d14d8:	856c000a 	lh	t4,10(t3)
    802d14dc:	a3ac004c 	sb	t4,76(sp)
    802d14e0:	8fad005c 	lw	t5,92(sp)
    802d14e4:	85ae000c 	lh	t6,12(t5)
    802d14e8:	a3ae004b 	sb	t6,75(sp)
    802d14ec:	8faf005c 	lw	t7,92(sp)
    802d14f0:	85f8000e 	lh	t8,14(t7)
    802d14f4:	a7b80048 	sh	t8,72(sp)
    802d14f8:	8fb9005c 	lw	t9,92(sp)
    802d14fc:	87280010 	lh	t0,16(t9)
    802d1500:	a7a80046 	sh	t0,70(sp)
    802d1504:	87a90052 	lh	t1,82(sp)
    802d1508:	87aa0048 	lh	t2,72(sp)
    802d150c:	87ab0046 	lh	t3,70(sp)
    802d1510:	83ac004d 	lb	t4,77(sp)
    802d1514:	83ad004c 	lb	t5,76(sp)
    802d1518:	83ae004b 	lb	t6,75(sp)
    802d151c:	93af0051 	lbu	t7,81(sp)
    802d1520:	8fa40058 	lw	a0,88(sp)
    802d1524:	00002825 	move	a1,zero
    802d1528:	87a60056 	lh	a2,86(sp)
    802d152c:	87a70054 	lh	a3,84(sp)
    802d1530:	afa90010 	sw	t1,16(sp)
    802d1534:	afaa0014 	sw	t2,20(sp)
    802d1538:	afab0018 	sw	t3,24(sp)
    802d153c:	afac001c 	sw	t4,28(sp)
    802d1540:	afad0020 	sw	t5,32(sp)
    802d1544:	afae0024 	sw	t6,36(sp)
    802d1548:	0c0b4884 	jal	0x802d2210
    802d154c:	afaf0028 	sw	t7,40(sp)
    802d1550:	10000001 	b	0x802d1558
    802d1554:	00000000 	nop
    802d1558:	10000001 	b	0x802d1560
    802d155c:	00000000 	nop
    802d1560:	8fbf003c 	lw	ra,60(sp)
    802d1564:	8fb00038 	lw	s0,56(sp)
    802d1568:	27bd0058 	addiu	sp,sp,88
    802d156c:	03e00008 	jr	ra
    802d1570:	00000000 	nop
