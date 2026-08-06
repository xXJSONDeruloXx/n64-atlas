# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9457f6bbca26c6b1a79fef5d8c9810f1cfeaffc69cc2d65590b5a5a7866c774
# target_byte_sha256: a4331da505df174b8a7751f188921b36e502992abd9eb246fe0b0f6df62f21aa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 280252 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a6bc <.data>:
    8028a6bc:	27bdffa8 	addiu	sp,sp,-88
    8028a6c0:	afbf001c 	sw	ra,28(sp)
    8028a6c4:	afa40058 	sw	a0,88(sp)
    8028a6c8:	afa5005c 	sw	a1,92(sp)
    8028a6cc:	afa60060 	sw	a2,96(sp)
    8028a6d0:	afa70064 	sw	a3,100(sp)
    8028a6d4:	240e0001 	li	t6,1
    8028a6d8:	afae0054 	sw	t6,84(sp)
    8028a6dc:	afa00050 	sw	zero,80(sp)
    8028a6e0:	afa0004c 	sw	zero,76(sp)
    8028a6e4:	8faf0060 	lw	t7,96(sp)
    8028a6e8:	11e00038 	beqz	t7,0x8028a7cc
    8028a6ec:	00000000 	nop
    8028a6f0:	87b8006a 	lh	t8,106(sp)
    8028a6f4:	2401ffff 	li	at,-1
    8028a6f8:	13010005 	beq	t8,at,0x8028a710
    8028a6fc:	00000000 	nop
    8028a700:	8fb90060 	lw	t9,96(sp)
    8028a704:	87280000 	lh	t0,0(t9)
    8028a708:	11180030 	beq	t0,t8,0x8028a7cc
    8028a70c:	00000000 	nop
    8028a710:	87a90066 	lh	t1,102(sp)
    8028a714:	15200006 	bnez	t1,0x8028a730
    8028a718:	00000000 	nop
    8028a71c:	8fa4005c 	lw	a0,92(sp)
    8028a720:	0c0a293b 	jal	0x8028a4ec
    8028a724:	8fa50060 	lw	a1,96(sp)
    8028a728:	10000028 	b	0x8028a7cc
    8028a72c:	afa20054 	sw	v0,84(sp)
    8028a730:	27aa0030 	addiu	t2,sp,48
    8028a734:	afaa0010 	sw	t2,16(sp)
    8028a738:	8fa40058 	lw	a0,88(sp)
    8028a73c:	8fa5005c 	lw	a1,92(sp)
    8028a740:	27a60034 	addiu	a2,sp,52
    8028a744:	0c0de9a7 	jal	0x8037a69c
    8028a748:	27a70032 	addiu	a3,sp,50
    8028a74c:	87ab0030 	lh	t3,48(sp)
    8028a750:	87ac0066 	lh	t4,102(sp)
    8028a754:	8fa40058 	lw	a0,88(sp)
    8028a758:	27a50024 	addiu	a1,sp,36
    8028a75c:	016c6821 	addu	t5,t3,t4
    8028a760:	afad0010 	sw	t5,16(sp)
    8028a764:	8fa60034 	lw	a2,52(sp)
    8028a768:	0c0de9e2 	jal	0x8037a788
    8028a76c:	87a70032 	lh	a3,50(sp)
    8028a770:	27a40024 	addiu	a0,sp,36
    8028a774:	0c0a293b 	jal	0x8028a4ec
    8028a778:	8fa50060 	lw	a1,96(sp)
    8028a77c:	afa20050 	sw	v0,80(sp)
    8028a780:	87ae0030 	lh	t6,48(sp)
    8028a784:	87af0066 	lh	t7,102(sp)
    8028a788:	8fa40058 	lw	a0,88(sp)
    8028a78c:	27a50024 	addiu	a1,sp,36
    8028a790:	01cfc823 	subu	t9,t6,t7
    8028a794:	afb90010 	sw	t9,16(sp)
    8028a798:	8fa60034 	lw	a2,52(sp)
    8028a79c:	0c0de9e2 	jal	0x8037a788
    8028a7a0:	87a70032 	lh	a3,50(sp)
    8028a7a4:	27a40024 	addiu	a0,sp,36
    8028a7a8:	0c0a293b 	jal	0x8028a4ec
    8028a7ac:	8fa50060 	lw	a1,96(sp)
    8028a7b0:	afa2004c 	sw	v0,76(sp)
    8028a7b4:	8fa80050 	lw	t0,80(sp)
    8028a7b8:	8fb8004c 	lw	t8,76(sp)
    8028a7bc:	01180019 	multu	t0,t8
    8028a7c0:	00004812 	mflo	t1
    8028a7c4:	afa90054 	sw	t1,84(sp)
    8028a7c8:	00000000 	nop
    8028a7cc:	10000003 	b	0x8028a7dc
    8028a7d0:	8fa20054 	lw	v0,84(sp)
    8028a7d4:	10000001 	b	0x8028a7dc
    8028a7d8:	00000000 	nop
    8028a7dc:	8fbf001c 	lw	ra,28(sp)
    8028a7e0:	27bd0058 	addiu	sp,sp,88
    8028a7e4:	03e00008 	jr	ra
    8028a7e8:	00000000 	nop
