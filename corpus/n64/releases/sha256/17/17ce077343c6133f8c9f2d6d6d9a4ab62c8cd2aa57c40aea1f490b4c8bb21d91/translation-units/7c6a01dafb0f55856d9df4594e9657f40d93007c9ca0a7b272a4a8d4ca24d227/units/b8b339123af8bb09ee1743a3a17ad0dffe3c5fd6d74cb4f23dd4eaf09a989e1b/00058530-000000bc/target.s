# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:076474c02164b610ab76def7d0e0a70743ec1722daf77f32ffb538251d02771f
# target_byte_sha256: cad900dff5a2f6c3c30fea22e57bfd801d15134a9b87452ca1a1bf33bfd125b5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 361776 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e530 <.data>:
    8029e530:	00042400 	sll	a0,a0,0x10
    8029e534:	00052c00 	sll	a1,a1,0x10
    8029e538:	00063400 	sll	a2,a2,0x10
    8029e53c:	00063403 	sra	a2,a2,0x10
    8029e540:	00052c03 	sra	a1,a1,0x10
    8029e544:	00042403 	sra	a0,a0,0x10
    8029e548:	27bdfff8 	addiu	sp,sp,-8
    8029e54c:	00a47023 	subu	t6,a1,a0
    8029e550:	a7ae0006 	sh	t6,6(sp)
    8029e554:	87af0006 	lh	t7,6(sp)
    8029e558:	05e00010 	bltz	t7,0x8029e59c
    8029e55c:	00000000 	nop
    8029e560:	87b80006 	lh	t8,6(sp)
    8029e564:	00d8082a 	slt	at,a2,t8
    8029e568:	10200007 	beqz	at,0x8029e588
    8029e56c:	00000000 	nop
    8029e570:	00862021 	addu	a0,a0,a2
    8029e574:	0004cc00 	sll	t9,a0,0x10
    8029e578:	03202025 	move	a0,t9
    8029e57c:	00044403 	sra	t0,a0,0x10
    8029e580:	10000004 	b	0x8029e594
    8029e584:	01002025 	move	a0,t0
    8029e588:	00052400 	sll	a0,a1,0x10
    8029e58c:	00044c03 	sra	t1,a0,0x10
    8029e590:	01202025 	move	a0,t1
    8029e594:	1000000f 	b	0x8029e5d4
    8029e598:	00000000 	nop
    8029e59c:	87aa0006 	lh	t2,6(sp)
    8029e5a0:	00065823 	negu	t3,a2
    8029e5a4:	014b082a 	slt	at,t2,t3
    8029e5a8:	10200007 	beqz	at,0x8029e5c8
    8029e5ac:	00000000 	nop
    8029e5b0:	00862023 	subu	a0,a0,a2
    8029e5b4:	00046400 	sll	t4,a0,0x10
    8029e5b8:	01802025 	move	a0,t4
    8029e5bc:	00046c03 	sra	t5,a0,0x10
    8029e5c0:	10000004 	b	0x8029e5d4
    8029e5c4:	01a02025 	move	a0,t5
    8029e5c8:	00052400 	sll	a0,a1,0x10
    8029e5cc:	00047403 	sra	t6,a0,0x10
    8029e5d0:	01c02025 	move	a0,t6
    8029e5d4:	10000003 	b	0x8029e5e4
    8029e5d8:	00801025 	move	v0,a0
    8029e5dc:	10000001 	b	0x8029e5e4
    8029e5e0:	00000000 	nop
    8029e5e4:	03e00008 	jr	ra
    8029e5e8:	27bd0008 	addiu	sp,sp,8
