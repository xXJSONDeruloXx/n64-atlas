# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1814729bd7cb904b5a1883411ebdcdc025c90d29f8da91a21481c41ca93527e
# target_byte_sha256: 70377e5b8fa79ac147dd746d155ba6297361c2ce8910235e69dcb3a3ca3d4f86
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 677424 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb630 <.data>:
    802eb630:	27bdffd8 	addiu	sp,sp,-40
    802eb634:	afbf001c 	sw	ra,28(sp)
    802eb638:	afb00018 	sw	s0,24(sp)
    802eb63c:	3c0e8036 	lui	t6,0x8036
    802eb640:	8dce1160 	lw	t6,4448(t6)
    802eb644:	85cf0040 	lh	t7,64(t6)
    802eb648:	a7af0026 	sh	t7,38(sp)
    802eb64c:	3c188036 	lui	t8,0x8036
    802eb650:	8f181160 	lw	t8,4448(t8)
    802eb654:	8f10014c 	lw	s0,332(t8)
    802eb658:	12000009 	beqz	s0,0x802eb680
    802eb65c:	00000000 	nop
    802eb660:	24010001 	li	at,1
    802eb664:	1201001b 	beq	s0,at,0x802eb6d4
    802eb668:	00000000 	nop
    802eb66c:	24010003 	li	at,3
    802eb670:	12010018 	beq	s0,at,0x802eb6d4
    802eb674:	00000000 	nop
    802eb678:	1000002b 	b	0x802eb728
    802eb67c:	00000000 	nop
    802eb680:	87b90026 	lh	t9,38(sp)
    802eb684:	13200004 	beqz	t9,0x802eb698
    802eb688:	00000000 	nop
    802eb68c:	2401000c 	li	at,12
    802eb690:	1721000e 	bne	t9,at,0x802eb6cc
    802eb694:	00000000 	nop
    802eb698:	3c088036 	lui	t0,0x8036
    802eb69c:	8d081160 	lw	t0,4448(t0)
    802eb6a0:	8d090144 	lw	t1,324(t0)
    802eb6a4:	15200006 	bnez	t1,0x802eb6c0
    802eb6a8:	00000000 	nop
    802eb6ac:	3c04501b 	lui	a0,0x501b
    802eb6b0:	0c0b2878 	jal	0x802ca1e0
    802eb6b4:	34843081 	ori	a0,a0,0x3081
    802eb6b8:	10000004 	b	0x802eb6cc
    802eb6bc:	00000000 	nop
    802eb6c0:	3c045036 	lui	a0,0x5036
    802eb6c4:	0c0b2878 	jal	0x802ca1e0
    802eb6c8:	34846081 	ori	a0,a0,0x6081
    802eb6cc:	10000016 	b	0x802eb728
    802eb6d0:	00000000 	nop
    802eb6d4:	87aa0026 	lh	t2,38(sp)
    802eb6d8:	11400004 	beqz	t2,0x802eb6ec
    802eb6dc:	00000000 	nop
    802eb6e0:	24010005 	li	at,5
    802eb6e4:	1541000e 	bne	t2,at,0x802eb720
    802eb6e8:	00000000 	nop
    802eb6ec:	3c0b8036 	lui	t3,0x8036
    802eb6f0:	8d6b1160 	lw	t3,4448(t3)
    802eb6f4:	8d6c0144 	lw	t4,324(t3)
    802eb6f8:	15800006 	bnez	t4,0x802eb714
    802eb6fc:	00000000 	nop
    802eb700:	3c04501b 	lui	a0,0x501b
    802eb704:	0c0b2878 	jal	0x802ca1e0
    802eb708:	34843081 	ori	a0,a0,0x3081
    802eb70c:	10000004 	b	0x802eb720
    802eb710:	00000000 	nop
    802eb714:	3c045036 	lui	a0,0x5036
    802eb718:	0c0b2878 	jal	0x802ca1e0
    802eb71c:	34846081 	ori	a0,a0,0x6081
    802eb720:	10000001 	b	0x802eb728
    802eb724:	00000000 	nop
    802eb728:	10000001 	b	0x802eb730
    802eb72c:	00000000 	nop
    802eb730:	8fbf001c 	lw	ra,28(sp)
    802eb734:	8fb00018 	lw	s0,24(sp)
    802eb738:	27bd0028 	addiu	sp,sp,40
    802eb73c:	03e00008 	jr	ra
    802eb740:	00000000 	nop
