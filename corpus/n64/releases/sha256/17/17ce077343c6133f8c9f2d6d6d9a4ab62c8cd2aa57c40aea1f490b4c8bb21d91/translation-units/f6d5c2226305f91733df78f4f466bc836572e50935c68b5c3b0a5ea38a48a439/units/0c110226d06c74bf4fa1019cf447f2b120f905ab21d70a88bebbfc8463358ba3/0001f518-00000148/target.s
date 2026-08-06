# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0193f1a66e3417df72dfa06f162583a02cc94bd6ca5751cde7ea4eda8762e17
# target_byte_sha256: 9a30bb95502607a8309dcc97bcd8be38d74439cc1fa37a1095aedc786db6a2d0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 128280 size: 328
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018e518 <.data>:
    8018e518:	27bdffd8 	addiu	sp,sp,-40
    8018e51c:	afbf0014 	sw	ra,20(sp)
    8018e520:	afa40028 	sw	a0,40(sp)
    8018e524:	afa5002c 	sw	a1,44(sp)
    8018e528:	afa60030 	sw	a2,48(sp)
    8018e52c:	afa00020 	sw	zero,32(sp)
    8018e530:	8fa70030 	lw	a3,48(sp)
    8018e534:	27a40027 	addiu	a0,sp,39
    8018e538:	24050001 	li	a1,1
    8018e53c:	0c0638df 	jal	0x8018e37c
    8018e540:	24060001 	li	a2,1
    8018e544:	2401ffff 	li	at,-1
    8018e548:	14410003 	bne	v0,at,0x8018e558
    8018e54c:	00000000 	nop
    8018e550:	10000006 	b	0x8018e56c
    8018e554:	00000000 	nop
    8018e558:	83a40027 	lb	a0,39(sp)
    8018e55c:	0c063938 	jal	0x8018e4e0
    8018e560:	00000000 	nop
    8018e564:	1440fff2 	bnez	v0,0x8018e530
    8018e568:	00000000 	nop
    8018e56c:	83a40027 	lb	a0,39(sp)
    8018e570:	0c063938 	jal	0x8018e4e0
    8018e574:	00000000 	nop
    8018e578:	14400027 	bnez	v0,0x8018e618
    8018e57c:	00000000 	nop
    8018e580:	83ae0027 	lb	t6,39(sp)
    8018e584:	2401ffff 	li	at,-1
    8018e588:	15c10003 	bne	t6,at,0x8018e598
    8018e58c:	00000000 	nop
    8018e590:	10000021 	b	0x8018e618
    8018e594:	00000000 	nop
    8018e598:	8faf0020 	lw	t7,32(sp)
    8018e59c:	8fb8002c 	lw	t8,44(sp)
    8018e5a0:	00000000 	nop
    8018e5a4:	030f082b 	sltu	at,t8,t7
    8018e5a8:	10200003 	beqz	at,0x8018e5b8
    8018e5ac:	00000000 	nop
    8018e5b0:	10000019 	b	0x8018e618
    8018e5b4:	00000000 	nop
    8018e5b8:	8fa80028 	lw	t0,40(sp)
    8018e5bc:	8fa90020 	lw	t1,32(sp)
    8018e5c0:	83b90027 	lb	t9,39(sp)
    8018e5c4:	01095021 	addu	t2,t0,t1
    8018e5c8:	a1590000 	sb	t9,0(t2)
    8018e5cc:	8fab0020 	lw	t3,32(sp)
    8018e5d0:	00000000 	nop
    8018e5d4:	256c0001 	addiu	t4,t3,1
    8018e5d8:	afac0020 	sw	t4,32(sp)
    8018e5dc:	8fa70030 	lw	a3,48(sp)
    8018e5e0:	27a40027 	addiu	a0,sp,39
    8018e5e4:	24050001 	li	a1,1
    8018e5e8:	0c0638df 	jal	0x8018e37c
    8018e5ec:	24060001 	li	a2,1
    8018e5f0:	2401ffff 	li	at,-1
    8018e5f4:	14410003 	bne	v0,at,0x8018e604
    8018e5f8:	00000000 	nop
    8018e5fc:	10000006 	b	0x8018e618
    8018e600:	00000000 	nop
    8018e604:	83a40027 	lb	a0,39(sp)
    8018e608:	0c063938 	jal	0x8018e4e0
    8018e60c:	00000000 	nop
    8018e610:	1040ffdb 	beqz	v0,0x8018e580
    8018e614:	00000000 	nop
    8018e618:	8fad0028 	lw	t5,40(sp)
    8018e61c:	8fae0020 	lw	t6,32(sp)
    8018e620:	00000000 	nop
    8018e624:	01ae7821 	addu	t7,t5,t6
    8018e628:	a1e00000 	sb	zero,0(t7)
    8018e62c:	8fb80020 	lw	t8,32(sp)
    8018e630:	00000000 	nop
    8018e634:	27080001 	addiu	t0,t8,1
    8018e638:	afa80020 	sw	t0,32(sp)
    8018e63c:	8fa20020 	lw	v0,32(sp)
    8018e640:	10000003 	b	0x8018e650
    8018e644:	00000000 	nop
    8018e648:	10000001 	b	0x8018e650
    8018e64c:	00000000 	nop
    8018e650:	8fbf0014 	lw	ra,20(sp)
    8018e654:	27bd0028 	addiu	sp,sp,40
    8018e658:	03e00008 	jr	ra
    8018e65c:	00000000 	nop
