# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:639c1a49c7b8b9abdeb1403862c02bdb4a5ec2a843afe52d668cd3a73e33f727
# target_byte_sha256: 70579ce4f7acaa426cb9ee45afd1ea7857784b542e696ca5dfb2eb139b2172f9
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 444068 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b26a4 <.data>:
    802b26a4:	27bdffd8 	addiu	sp,sp,-40
    802b26a8:	afbf001c 	sw	ra,28(sp)
    802b26ac:	afb00018 	sw	s0,24(sp)
    802b26b0:	3c0e8036 	lui	t6,0x8036
    802b26b4:	8dce1160 	lw	t6,4448(t6)
    802b26b8:	8dcf0150 	lw	t7,336(t6)
    802b26bc:	15e00028 	bnez	t7,0x802b2760
    802b26c0:	00000000 	nop
    802b26c4:	3c188036 	lui	t8,0x8036
    802b26c8:	8f181160 	lw	t8,4448(t8)
    802b26cc:	8f1000f8 	lw	s0,248(t8)
    802b26d0:	8f0800f8 	lw	t0,248(t8)
    802b26d4:	2a190000 	slti	t9,s0,0
    802b26d8:	03208025 	move	s0,t9
    802b26dc:	2509ffff 	addiu	t1,t0,-1
    802b26e0:	12000006 	beqz	s0,0x802b26fc
    802b26e4:	af0900f8 	sw	t1,248(t8)
    802b26e8:	3c0a8036 	lui	t2,0x8036
    802b26ec:	8d4a1160 	lw	t2,4448(t2)
    802b26f0:	8d4b0150 	lw	t3,336(t2)
    802b26f4:	256c0001 	addiu	t4,t3,1
    802b26f8:	ad4c0150 	sw	t4,336(t2)
    802b26fc:	3c0d8036 	lui	t5,0x8036
    802b2700:	8dad1160 	lw	t5,4448(t5)
    802b2704:	8dae0154 	lw	t6,340(t5)
    802b2708:	8daf00f4 	lw	t7,244(t5)
    802b270c:	01ee082a 	slt	at,t7,t6
    802b2710:	10200011 	beqz	at,0x802b2758
    802b2714:	00000000 	nop
    802b2718:	0c0e0f2d 	jal	0x80383cb4
    802b271c:	00000000 	nop
    802b2720:	3c0140a0 	lui	at,0x40a0
    802b2724:	44812000 	mtc1	at,$f4
    802b2728:	3c014170 	lui	at,0x4170
    802b272c:	44814000 	mtc1	at,$f8
    802b2730:	46040182 	mul.s	$f6,$f0,$f4
    802b2734:	3c198036 	lui	t9,0x8036
    802b2738:	8f391160 	lw	t9,4448(t9)
    802b273c:	46083280 	add.s	$f10,$f6,$f8
    802b2740:	e72a00b0 	swc1	$f10,176(t9)
    802b2744:	3c088036 	lui	t0,0x8036
    802b2748:	8d081160 	lw	t0,4448(t0)
    802b274c:	8d090150 	lw	t1,336(t0)
    802b2750:	25380001 	addiu	t8,t1,1
    802b2754:	ad180150 	sw	t8,336(t0)
    802b2758:	10000018 	b	0x802b27bc
    802b275c:	00000000 	nop
    802b2760:	3c0b8036 	lui	t3,0x8036
    802b2764:	8d6b1160 	lw	t3,4448(t3)
    802b2768:	8d6c00ec 	lw	t4,236(t3)
    802b276c:	318a0002 	andi	t2,t4,0x2
    802b2770:	11400012 	beqz	t2,0x802b27bc
    802b2774:	00000000 	nop
    802b2778:	3c0d8036 	lui	t5,0x8036
    802b277c:	8dad1160 	lw	t5,4448(t5)
    802b2780:	ada00150 	sw	zero,336(t5)
    802b2784:	0c0e0f2d 	jal	0x80383cb4
    802b2788:	00000000 	nop
    802b278c:	3c014270 	lui	at,0x4270
    802b2790:	44818000 	mtc1	at,$f16
    802b2794:	3c0141f0 	lui	at,0x41f0
    802b2798:	44812000 	mtc1	at,$f4
    802b279c:	46100482 	mul.s	$f18,$f0,$f16
    802b27a0:	3c198036 	lui	t9,0x8036
    802b27a4:	8f391160 	lw	t9,4448(t9)
    802b27a8:	46049180 	add.s	$f6,$f18,$f4
    802b27ac:	4600320d 	trunc.w.s	$f8,$f6
    802b27b0:	440f4000 	mfc1	t7,$f8
    802b27b4:	00000000 	nop
    802b27b8:	af2f00f8 	sw	t7,248(t9)
    802b27bc:	10000001 	b	0x802b27c4
    802b27c0:	00000000 	nop
    802b27c4:	8fbf001c 	lw	ra,28(sp)
    802b27c8:	8fb00018 	lw	s0,24(sp)
    802b27cc:	27bd0028 	addiu	sp,sp,40
    802b27d0:	03e00008 	jr	ra
    802b27d4:	00000000 	nop
