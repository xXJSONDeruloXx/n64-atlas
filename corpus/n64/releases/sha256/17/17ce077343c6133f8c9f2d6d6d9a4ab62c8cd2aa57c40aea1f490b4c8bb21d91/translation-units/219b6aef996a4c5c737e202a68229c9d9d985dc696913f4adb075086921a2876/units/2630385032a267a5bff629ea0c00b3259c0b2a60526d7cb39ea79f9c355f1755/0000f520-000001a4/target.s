# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c9b6dcaed0e69783439df92f982ec349bbd6d67aa19d9acf772cd3b641ff555
# target_byte_sha256: b1d4a4a555a30421e9f34752b0c2d04d4a6904a1a7f9438a7590cd20d9027378
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 62752 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017e520 <.data>:
    8017e520:	27bdffa0 	addiu	sp,sp,-96
    8017e524:	afbf001c 	sw	ra,28(sp)
    8017e528:	afa40060 	sw	a0,96(sp)
    8017e52c:	afa50064 	sw	a1,100(sp)
    8017e530:	afa60068 	sw	a2,104(sp)
    8017e534:	afb00018 	sw	s0,24(sp)
    8017e538:	afa00028 	sw	zero,40(sp)
    8017e53c:	8fae0068 	lw	t6,104(sp)
    8017e540:	00000000 	nop
    8017e544:	15c00003 	bnez	t6,0x8017e554
    8017e548:	00000000 	nop
    8017e54c:	10000059 	b	0x8017e6b4
    8017e550:	00000000 	nop
    8017e554:	8faf0068 	lw	t7,104(sp)
    8017e558:	00000000 	nop
    8017e55c:	8df80030 	lw	t8,48(t7)
    8017e560:	00000000 	nop
    8017e564:	33190001 	andi	t9,t8,0x1
    8017e568:	13200004 	beqz	t9,0x8017e57c
    8017e56c:	00000000 	nop
    8017e570:	8fa20028 	lw	v0,40(sp)
    8017e574:	1000004f 	b	0x8017e6b4
    8017e578:	00000000 	nop
    8017e57c:	8fa80068 	lw	t0,104(sp)
    8017e580:	8faa0060 	lw	t2,96(sp)
    8017e584:	8d090024 	lw	t1,36(t0)
    8017e588:	00000000 	nop
    8017e58c:	012a5824 	and	t3,t1,t2
    8017e590:	312c0001 	andi	t4,t1,0x1
    8017e594:	018b6825 	or	t5,t4,t3
    8017e598:	15a00004 	bnez	t5,0x8017e5ac
    8017e59c:	00000000 	nop
    8017e5a0:	8fa20028 	lw	v0,40(sp)
    8017e5a4:	10000043 	b	0x8017e6b4
    8017e5a8:	00000000 	nop
    8017e5ac:	8fae0064 	lw	t6,100(sp)
    8017e5b0:	00000000 	nop
    8017e5b4:	afae004c 	sw	t6,76(sp)
    8017e5b8:	8faf0068 	lw	t7,104(sp)
    8017e5bc:	00000000 	nop
    8017e5c0:	8df8001c 	lw	t8,28(t7)
    8017e5c4:	00000000 	nop
    8017e5c8:	afb8005c 	sw	t8,92(sp)
    8017e5cc:	8fb9005c 	lw	t9,92(sp)
    8017e5d0:	00000000 	nop
    8017e5d4:	13200032 	beqz	t9,0x8017e6a0
    8017e5d8:	00000000 	nop
    8017e5dc:	8fa8005c 	lw	t0,92(sp)
    8017e5e0:	00000000 	nop
    8017e5e4:	8d0a0008 	lw	t2,8(t0)
    8017e5e8:	00000000 	nop
    8017e5ec:	afaa0054 	sw	t2,84(sp)
    8017e5f0:	8fa90054 	lw	t1,84(sp)
    8017e5f4:	00000000 	nop
    8017e5f8:	8d2c000c 	lw	t4,12(t1)
    8017e5fc:	00000000 	nop
    8017e600:	afac0050 	sw	t4,80(sp)
    8017e604:	8fab005c 	lw	t3,92(sp)
    8017e608:	00000000 	nop
    8017e60c:	8d6d0004 	lw	t5,4(t3)
    8017e610:	00000000 	nop
    8017e614:	afad0058 	sw	t5,88(sp)
    8017e618:	8fae0050 	lw	t6,80(sp)
    8017e61c:	24010001 	li	at,1
    8017e620:	15c1000a 	bne	t6,at,0x8017e64c
    8017e624:	00000000 	nop
    8017e628:	8fa40060 	lw	a0,96(sp)
    8017e62c:	8fa50064 	lw	a1,100(sp)
    8017e630:	8fa60054 	lw	a2,84(sp)
    8017e634:	0c05f948 	jal	0x8017e520
    8017e638:	00000000 	nop
    8017e63c:	8faf0028 	lw	t7,40(sp)
    8017e640:	00408025 	move	s0,v0
    8017e644:	01f0c021 	addu	t8,t7,s0
    8017e648:	afb80028 	sw	t8,40(sp)
    8017e64c:	8fb90050 	lw	t9,80(sp)
    8017e650:	8fa80060 	lw	t0,96(sp)
    8017e654:	00000000 	nop
    8017e658:	03285024 	and	t2,t9,t0
    8017e65c:	11400009 	beqz	t2,0x8017e684
    8017e660:	00000000 	nop
    8017e664:	8fb9004c 	lw	t9,76(sp)
    8017e668:	8fa40054 	lw	a0,84(sp)
    8017e66c:	0320f809 	jalr	t9
    8017e670:	00000000 	nop
    8017e674:	8fa90028 	lw	t1,40(sp)
    8017e678:	00000000 	nop
    8017e67c:	252c0001 	addiu	t4,t1,1
    8017e680:	afac0028 	sw	t4,40(sp)
    8017e684:	8fab0058 	lw	t3,88(sp)
    8017e688:	00000000 	nop
    8017e68c:	afab005c 	sw	t3,92(sp)
    8017e690:	8fad005c 	lw	t5,92(sp)
    8017e694:	00000000 	nop
    8017e698:	15a0ffd0 	bnez	t5,0x8017e5dc
    8017e69c:	00000000 	nop
    8017e6a0:	8fa20028 	lw	v0,40(sp)
    8017e6a4:	10000003 	b	0x8017e6b4
    8017e6a8:	00000000 	nop
    8017e6ac:	10000001 	b	0x8017e6b4
    8017e6b0:	00000000 	nop
    8017e6b4:	8fbf001c 	lw	ra,28(sp)
    8017e6b8:	8fb00018 	lw	s0,24(sp)
    8017e6bc:	03e00008 	jr	ra
    8017e6c0:	27bd0060 	addiu	sp,sp,96
