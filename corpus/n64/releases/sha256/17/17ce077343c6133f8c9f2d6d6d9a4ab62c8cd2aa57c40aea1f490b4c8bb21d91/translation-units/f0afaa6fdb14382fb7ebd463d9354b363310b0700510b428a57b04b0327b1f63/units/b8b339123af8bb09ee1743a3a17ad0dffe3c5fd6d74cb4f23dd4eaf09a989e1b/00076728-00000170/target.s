# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca5cdd7d3475015490a29365a7e29d86978025f3c9fb39e6d7f39ac1175fc5ad
# target_byte_sha256: d42cd9046bb00735a0f994d16d7ab27b5393deef80cc95018c9b59bb4c76cdff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 485160 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bc728 <.data>:
    802bc728:	27bdffc0 	addiu	sp,sp,-64
    802bc72c:	afbf002c 	sw	ra,44(sp)
    802bc730:	afb00028 	sw	s0,40(sp)
    802bc734:	3c0e8036 	lui	t6,0x8036
    802bc738:	8dce1160 	lw	t6,4448(t6)
    802bc73c:	8dd0014c 	lw	s0,332(t6)
    802bc740:	12000009 	beqz	s0,0x802bc768
    802bc744:	00000000 	nop
    802bc748:	24010001 	li	at,1
    802bc74c:	12010037 	beq	s0,at,0x802bc82c
    802bc750:	00000000 	nop
    802bc754:	24010002 	li	at,2
    802bc758:	12010043 	beq	s0,at,0x802bc868
    802bc75c:	00000000 	nop
    802bc760:	10000046 	b	0x802bc87c
    802bc764:	00000000 	nop
    802bc768:	3c0f8036 	lui	t7,0x8036
    802bc76c:	8def1160 	lw	t7,4448(t7)
    802bc770:	3c018033 	lui	at,0x8033
    802bc774:	c4267c58 	lwc1	$f6,31832(at)
    802bc778:	c5e4015c 	lwc1	$f4,348(t7)
    802bc77c:	4606203c 	c.lt.s	$f4,$f6
    802bc780:	00000000 	nop
    802bc784:	45000027 	bc1f	0x802bc824
    802bc788:	00000000 	nop
    802bc78c:	24180001 	li	t8,1
    802bc790:	afb80038 	sw	t8,56(sp)
    802bc794:	8fa50038 	lw	a1,56(sp)
    802bc798:	3c088036 	lui	t0,0x8036
    802bc79c:	8d081160 	lw	t0,4448(t0)
    802bc7a0:	0005c880 	sll	t9,a1,0x2
    802bc7a4:	0325c821 	addu	t9,t9,a1
    802bc7a8:	0019c880 	sll	t9,t9,0x2
    802bc7ac:	0325c823 	subu	t9,t9,a1
    802bc7b0:	0019c880 	sll	t9,t9,0x2
    802bc7b4:	0325c823 	subu	t9,t9,a1
    802bc7b8:	0019c880 	sll	t9,t9,0x2
    802bc7bc:	3c0a1300 	lui	t2,0x1300
    802bc7c0:	254a1e04 	addiu	t2,t2,7684
    802bc7c4:	03202825 	move	a1,t9
    802bc7c8:	24090035 	li	t1,53
    802bc7cc:	afa90014 	sw	t1,20(sp)
    802bc7d0:	24a5fda8 	addiu	a1,a1,-600
    802bc7d4:	afaa0018 	sw	t2,24(sp)
    802bc7d8:	00002025 	move	a0,zero
    802bc7dc:	00003025 	move	a2,zero
    802bc7e0:	00003825 	move	a3,zero
    802bc7e4:	0c0a7bd9 	jal	0x8029ef64
    802bc7e8:	afa80010 	sw	t0,16(sp)
    802bc7ec:	afa2003c 	sw	v0,60(sp)
    802bc7f0:	8fab0038 	lw	t3,56(sp)
    802bc7f4:	8fad003c 	lw	t5,60(sp)
    802bc7f8:	000b6300 	sll	t4,t3,0xc
    802bc7fc:	adac00f4 	sw	t4,244(t5)
    802bc800:	8fae0038 	lw	t6,56(sp)
    802bc804:	25cf0001 	addiu	t7,t6,1
    802bc808:	29e10004 	slti	at,t7,4
    802bc80c:	1420ffe1 	bnez	at,0x802bc794
    802bc810:	afaf0038 	sw	t7,56(sp)
    802bc814:	3c198036 	lui	t9,0x8036
    802bc818:	8f391160 	lw	t9,4448(t9)
    802bc81c:	24180001 	li	t8,1
    802bc820:	af38014c 	sw	t8,332(t9)
    802bc824:	10000015 	b	0x802bc87c
    802bc828:	00000000 	nop
    802bc82c:	3c088036 	lui	t0,0x8036
    802bc830:	8d081160 	lw	t0,4448(t0)
    802bc834:	3c018033 	lui	at,0x8033
    802bc838:	c42a7c5c 	lwc1	$f10,31836(at)
    802bc83c:	c508015c 	lwc1	$f8,348(t0)
    802bc840:	4608503c 	c.lt.s	$f10,$f8
    802bc844:	00000000 	nop
    802bc848:	45000005 	bc1f	0x802bc860
    802bc84c:	00000000 	nop
    802bc850:	3c0a8036 	lui	t2,0x8036
    802bc854:	8d4a1160 	lw	t2,4448(t2)
    802bc858:	24090002 	li	t1,2
    802bc85c:	ad49014c 	sw	t1,332(t2)
    802bc860:	10000006 	b	0x802bc87c
    802bc864:	00000000 	nop
    802bc868:	3c0b8036 	lui	t3,0x8036
    802bc86c:	8d6b1160 	lw	t3,4448(t3)
    802bc870:	ad60014c 	sw	zero,332(t3)
    802bc874:	10000001 	b	0x802bc87c
    802bc878:	00000000 	nop
    802bc87c:	10000001 	b	0x802bc884
    802bc880:	00000000 	nop
    802bc884:	8fbf002c 	lw	ra,44(sp)
    802bc888:	8fb00028 	lw	s0,40(sp)
    802bc88c:	27bd0040 	addiu	sp,sp,64
    802bc890:	03e00008 	jr	ra
    802bc894:	00000000 	nop
