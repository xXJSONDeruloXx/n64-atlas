# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad2709219b11be9139bbc00455c271f4b9c1fa50dccb62fcbe46610c7bf40afd
# target_byte_sha256: 528908fea6a093c0d277dd2315ff4f00cf69a61cc8cc26de8273094188b1217b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 25884 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024c51c <.data>:
    8024c51c:	27bdfff8 	addiu	sp,sp,-8
    8024c520:	afa00004 	sw	zero,4(sp)
    8024c524:	00a03025 	move	a2,a1
    8024c528:	28c10041 	slti	at,a2,65
    8024c52c:	14200006 	bnez	at,0x8024c548
    8024c530:	00000000 	nop
    8024c534:	24010080 	li	at,128
    8024c538:	10c10029 	beq	a2,at,0x8024c5e0
    8024c53c:	00000000 	nop
    8024c540:	1000002b 	b	0x8024c5f0
    8024c544:	00000000 	nop
    8024c548:	28c10021 	slti	at,a2,33
    8024c54c:	14200006 	bnez	at,0x8024c568
    8024c550:	00000000 	nop
    8024c554:	24010040 	li	at,64
    8024c558:	10c1001d 	beq	a2,at,0x8024c5d0
    8024c55c:	00000000 	nop
    8024c560:	10000023 	b	0x8024c5f0
    8024c564:	00000000 	nop
    8024c568:	24ceffff 	addiu	t6,a2,-1
    8024c56c:	2dc10020 	sltiu	at,t6,32
    8024c570:	1020001f 	beqz	at,0x8024c5f0
    8024c574:	00000000 	nop
    8024c578:	000e7080 	sll	t6,t6,0x2
    8024c57c:	3c018033 	lui	at,0x8033
    8024c580:	002e0821 	addu	at,at,t6
    8024c584:	8c2e61b0 	lw	t6,25008(at)
    8024c588:	01c00008 	jr	t6
    8024c58c:	00000000 	nop
    8024c590:	240f0004 	li	t7,4
    8024c594:	afaf0004 	sw	t7,4(sp)
    8024c598:	10000015 	b	0x8024c5f0
    8024c59c:	00000000 	nop
    8024c5a0:	24180001 	li	t8,1
    8024c5a4:	afb80004 	sw	t8,4(sp)
    8024c5a8:	10000011 	b	0x8024c5f0
    8024c5ac:	00000000 	nop
    8024c5b0:	24190002 	li	t9,2
    8024c5b4:	afb90004 	sw	t9,4(sp)
    8024c5b8:	1000000d 	b	0x8024c5f0
    8024c5bc:	00000000 	nop
    8024c5c0:	24080005 	li	t0,5
    8024c5c4:	afa80004 	sw	t0,4(sp)
    8024c5c8:	10000009 	b	0x8024c5f0
    8024c5cc:	00000000 	nop
    8024c5d0:	24090003 	li	t1,3
    8024c5d4:	afa90004 	sw	t1,4(sp)
    8024c5d8:	10000005 	b	0x8024c5f0
    8024c5dc:	00000000 	nop
    8024c5e0:	240a0006 	li	t2,6
    8024c5e4:	afaa0004 	sw	t2,4(sp)
    8024c5e8:	10000001 	b	0x8024c5f0
    8024c5ec:	00000000 	nop
    8024c5f0:	8fab0004 	lw	t3,4(sp)
    8024c5f4:	3401c000 	li	at,0xc000
    8024c5f8:	01616021 	addu	t4,t3,at
    8024c5fc:	ac8c0134 	sw	t4,308(a0)
    8024c600:	10000003 	b	0x8024c610
    8024c604:	8fa20004 	lw	v0,4(sp)
    8024c608:	10000001 	b	0x8024c610
    8024c60c:	00000000 	nop
    8024c610:	03e00008 	jr	ra
    8024c614:	27bd0008 	addiu	sp,sp,8
