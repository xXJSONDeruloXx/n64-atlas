# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:574f7b310e58c9b3a491f23b6fabf36bf7c40d35f0fe810c2b19443c2ddcb953
# target_byte_sha256: 14285593b75c99e729a82ebf1d1ca45858a5dffd0e0cdda5189ee7920870cb96
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 812388 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c564 <.data>:
    8030c564:	27bdffd0 	addiu	sp,sp,-48
    8030c568:	afbf0024 	sw	ra,36(sp)
    8030c56c:	3c0e8036 	lui	t6,0x8036
    8030c570:	8dce1160 	lw	t6,4448(t6)
    8030c574:	85cf0074 	lh	t7,116(t6)
    8030c578:	31f80008 	andi	t8,t7,0x8
    8030c57c:	1700001d 	bnez	t8,0x8030c5f4
    8030c580:	00000000 	nop
    8030c584:	afa0002c 	sw	zero,44(sp)
    8030c588:	8fb9002c 	lw	t9,44(sp)
    8030c58c:	3c098033 	lui	t1,0x8033
    8030c590:	25292c40 	addiu	t1,t1,11328
    8030c594:	00194080 	sll	t0,t9,0x2
    8030c598:	01095021 	addu	t2,t0,t1
    8030c59c:	3c0b8036 	lui	t3,0x8036
    8030c5a0:	8d6b1160 	lw	t3,4448(t3)
    8030c5a4:	85450000 	lh	a1,0(t2)
    8030c5a8:	85460002 	lh	a2,2(t2)
    8030c5ac:	3c0d1300 	lui	t5,0x1300
    8030c5b0:	25ad50f4 	addiu	t5,t5,20724
    8030c5b4:	240c0059 	li	t4,89
    8030c5b8:	afac0014 	sw	t4,20(sp)
    8030c5bc:	afad0018 	sw	t5,24(sp)
    8030c5c0:	00003825 	move	a3,zero
    8030c5c4:	03202025 	move	a0,t9
    8030c5c8:	0c0a7bd9 	jal	0x8029ef64
    8030c5cc:	afab0010 	sw	t3,16(sp)
    8030c5d0:	8fae002c 	lw	t6,44(sp)
    8030c5d4:	25cf0001 	addiu	t7,t6,1
    8030c5d8:	29e10003 	slti	at,t7,3
    8030c5dc:	1420ffea 	bnez	at,0x8030c588
    8030c5e0:	afaf002c 	sw	t7,44(sp)
    8030c5e4:	3c198036 	lui	t9,0x8036
    8030c5e8:	8f391160 	lw	t9,4448(t9)
    8030c5ec:	24180001 	li	t8,1
    8030c5f0:	af38014c 	sw	t8,332(t9)
    8030c5f4:	10000001 	b	0x8030c5fc
    8030c5f8:	00000000 	nop
    8030c5fc:	8fbf0024 	lw	ra,36(sp)
    8030c600:	27bd0030 	addiu	sp,sp,48
    8030c604:	03e00008 	jr	ra
    8030c608:	00000000 	nop
