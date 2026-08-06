# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7f0e51dc2750cc58312132855dc493995b9d53435dcf3beb11b81ce5082e97b2
# target_byte_sha256: 9b2f4d4d58c3706a438413d40d14c7e5a273bb7b157474c5a81a3b3c0e72165a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 18356 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a7b4 <.data>:
    8024a7b4:	27bdfff8 	addiu	sp,sp,-8
    8024a7b8:	afa00004 	sw	zero,4(sp)
    8024a7bc:	3c0e8033 	lui	t6,0x8033
    8024a7c0:	8dced93c 	lw	t6,-9924(t6)
    8024a7c4:	8dcf0068 	lw	t7,104(t6)
    8024a7c8:	85f80000 	lh	t8,0(t7)
    8024a7cc:	2719ff2d 	addiu	t9,t8,-211
    8024a7d0:	afb90000 	sw	t9,0(sp)
    8024a7d4:	8fa80000 	lw	t0,0(sp)
    8024a7d8:	0500001a 	bltz	t0,0x8024a844
    8024a7dc:	00000000 	nop
    8024a7e0:	2901002d 	slti	at,t0,45
    8024a7e4:	10200017 	beqz	at,0x8024a844
    8024a7e8:	00000000 	nop
    8024a7ec:	8fa90000 	lw	t1,0(sp)
    8024a7f0:	2921002a 	slti	at,t1,42
    8024a7f4:	1420000c 	bnez	at,0x8024a828
    8024a7f8:	00000000 	nop
    8024a7fc:	3c0a8033 	lui	t2,0x8033
    8024a800:	8d4ad93c 	lw	t2,-9924(t2)
    8024a804:	3c0142a0 	lui	at,0x42a0
    8024a808:	44815000 	mtc1	at,$f10
    8024a80c:	c5440040 	lwc1	$f4,64(t2)
    8024a810:	c5460070 	lwc1	$f6,112(t2)
    8024a814:	46062201 	sub.s	$f8,$f4,$f6
    8024a818:	460a403c 	c.lt.s	$f8,$f10
    8024a81c:	00000000 	nop
    8024a820:	45000008 	bc1f	0x8024a844
    8024a824:	00000000 	nop
    8024a828:	3c0b8033 	lui	t3,0x8033
    8024a82c:	8d6bddcc 	lw	t3,-8756(t3)
    8024a830:	8fad0000 	lw	t5,0(sp)
    8024a834:	8d6c0018 	lw	t4,24(t3)
    8024a838:	000d7080 	sll	t6,t5,0x2
    8024a83c:	018e7821 	addu	t7,t4,t6
    8024a840:	afaf0004 	sw	t7,4(sp)
    8024a844:	10000003 	b	0x8024a854
    8024a848:	8fa20004 	lw	v0,4(sp)
    8024a84c:	10000001 	b	0x8024a854
    8024a850:	00000000 	nop
    8024a854:	03e00008 	jr	ra
    8024a858:	27bd0008 	addiu	sp,sp,8
