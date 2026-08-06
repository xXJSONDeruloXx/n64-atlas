# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c40c164e239ff4a463b6bec24774f5ecab229fead00694e0cc1a16680720c7b
# target_byte_sha256: 55ee6aec5b139fd407009daaa0812db650d51e71864d719dd36a7a0656ae0511
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 373796 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1424 <.data>:
    802a1424:	27bdfff8 	addiu	sp,sp,-8
    802a1428:	afa00004 	sw	zero,4(sp)
    802a142c:	848e0076 	lh	t6,118(a0)
    802a1430:	19c00010 	blez	t6,0x802a1474
    802a1434:	00000000 	nop
    802a1438:	8faf0004 	lw	t7,4(sp)
    802a143c:	000fc080 	sll	t8,t7,0x2
    802a1440:	0098c821 	addu	t9,a0,t8
    802a1444:	8f280078 	lw	t0,120(t9)
    802a1448:	15050003 	bne	t0,a1,0x802a1458
    802a144c:	00000000 	nop
    802a1450:	1000000c 	b	0x802a1484
    802a1454:	24020001 	li	v0,1
    802a1458:	8fa90004 	lw	t1,4(sp)
    802a145c:	252a0001 	addiu	t2,t1,1
    802a1460:	afaa0004 	sw	t2,4(sp)
    802a1464:	848b0076 	lh	t3,118(a0)
    802a1468:	014b082a 	slt	at,t2,t3
    802a146c:	1420fff2 	bnez	at,0x802a1438
    802a1470:	00000000 	nop
    802a1474:	10000003 	b	0x802a1484
    802a1478:	00001025 	move	v0,zero
    802a147c:	10000001 	b	0x802a1484
    802a1480:	00000000 	nop
    802a1484:	03e00008 	jr	ra
    802a1488:	27bd0008 	addiu	sp,sp,8
