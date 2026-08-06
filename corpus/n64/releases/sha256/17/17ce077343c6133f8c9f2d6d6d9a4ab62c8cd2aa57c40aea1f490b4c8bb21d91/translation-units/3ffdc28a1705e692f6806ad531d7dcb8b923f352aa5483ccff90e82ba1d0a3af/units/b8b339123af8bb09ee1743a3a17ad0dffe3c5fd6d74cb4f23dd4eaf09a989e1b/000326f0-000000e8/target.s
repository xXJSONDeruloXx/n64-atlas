# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:875ad8a7787e7f0329f8596b8c595a81d7d9cbc5e8b1ee941998c10733517269
# target_byte_sha256: 2d8b8171c0be5e7d31cdce6fec9bceba21081f06ca9789b66276f8c6e81ec8a7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 206576 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802786f0 <.data>:
    802786f0:	27bdffd8 	addiu	sp,sp,-40
    802786f4:	afbf0014 	sw	ra,20(sp)
    802786f8:	afa40028 	sw	a0,40(sp)
    802786fc:	afa5002c 	sw	a1,44(sp)
    80278700:	afa60030 	sw	a2,48(sp)
    80278704:	afa00024 	sw	zero,36(sp)
    80278708:	8fae0030 	lw	t6,48(sp)
    8027870c:	8faf002c 	lw	t7,44(sp)
    80278710:	2401fff0 	li	at,-16
    80278714:	01cfc023 	subu	t8,t6,t7
    80278718:	2719000f 	addiu	t9,t8,15
    8027871c:	03214024 	and	t0,t9,at
    80278720:	afa80020 	sw	t0,32(sp)
    80278724:	3c098034 	lui	t1,0x8034
    80278728:	8d29b490 	lw	t1,-19312(t1)
    8027872c:	8faa0028 	lw	t2,40(sp)
    80278730:	2401fff0 	li	at,-16
    80278734:	012a5823 	subu	t3,t1,t2
    80278738:	256c000f 	addiu	t4,t3,15
    8027873c:	01816824 	and	t5,t4,at
    80278740:	afad001c 	sw	t5,28(sp)
    80278744:	8fae0020 	lw	t6,32(sp)
    80278748:	8faf001c 	lw	t7,28(sp)
    8027874c:	01ee082b 	sltu	at,t7,t6
    80278750:	14200019 	bnez	at,0x802787b8
    80278754:	00000000 	nop
    80278758:	8fa4001c 	lw	a0,28(sp)
    8027875c:	0c09e048 	jal	0x80278120
    80278760:	24050001 	li	a1,1
    80278764:	afa20024 	sw	v0,36(sp)
    80278768:	8fb80024 	lw	t8,36(sp)
    8027876c:	13000010 	beqz	t8,0x802787b0
    80278770:	00000000 	nop
    80278774:	8fa40024 	lw	a0,36(sp)
    80278778:	0c0c915c 	jal	0x80324570
    8027877c:	8fa5001c 	lw	a1,28(sp)
    80278780:	0c0c8bd0 	jal	0x80322f40
    80278784:	00000000 	nop
    80278788:	8fa40024 	lw	a0,36(sp)
    8027878c:	8fa5002c 	lw	a1,44(sp)
    80278790:	0c09e141 	jal	0x80278504
    80278794:	8fa60030 	lw	a2,48(sp)
    80278798:	8fa40024 	lw	a0,36(sp)
    8027879c:	0c0c9184 	jal	0x80324610
    802787a0:	8fa5001c 	lw	a1,28(sp)
    802787a4:	8fa40024 	lw	a0,36(sp)
    802787a8:	0c0c90ec 	jal	0x803243b0
    802787ac:	8fa5001c 	lw	a1,28(sp)
    802787b0:	10000001 	b	0x802787b8
    802787b4:	00000000 	nop
    802787b8:	10000003 	b	0x802787c8
    802787bc:	8fa20024 	lw	v0,36(sp)
    802787c0:	10000001 	b	0x802787c8
    802787c4:	00000000 	nop
    802787c8:	8fbf0014 	lw	ra,20(sp)
    802787cc:	27bd0028 	addiu	sp,sp,40
    802787d0:	03e00008 	jr	ra
    802787d4:	00000000 	nop
