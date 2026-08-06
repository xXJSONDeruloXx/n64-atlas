# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21096e30fe31ccff6424aa7025a6c6d00109888d561f3a7e8b363bd440b99920
# target_byte_sha256: e13ccec2292f299984ccb690e7f68f0461e13c25b4bb70d2496c0f57354efc63
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 120940 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018c86c <.data>:
    8018c86c:	27bdffd8 	addiu	sp,sp,-40
    8018c870:	afbf001c 	sw	ra,28(sp)
    8018c874:	3c04801c 	lui	a0,0x801c
    8018c878:	0c066d4f 	jal	0x8019b53c
    8018c87c:	24848370 	addiu	a0,a0,-31888
    8018c880:	afa00024 	sw	zero,36(sp)
    8018c884:	8fae0024 	lw	t6,36(sp)
    8018c888:	3c18801c 	lui	t8,0x801c
    8018c88c:	000e78c0 	sll	t7,t6,0x3
    8018c890:	01ee7821 	addu	t7,t7,t6
    8018c894:	000f7880 	sll	t7,t7,0x2
    8018c898:	030fc021 	addu	t8,t8,t7
    8018c89c:	8f18a448 	lw	t8,-23480(t8)
    8018c8a0:	00000000 	nop
    8018c8a4:	13000012 	beqz	t8,0x8018c8f0
    8018c8a8:	00000000 	nop
    8018c8ac:	8fb90024 	lw	t9,36(sp)
    8018c8b0:	3c09801c 	lui	t1,0x801c
    8018c8b4:	001940c0 	sll	t0,t9,0x3
    8018c8b8:	01194021 	addu	t0,t0,t9
    8018c8bc:	00084080 	sll	t0,t0,0x2
    8018c8c0:	2529a430 	addiu	t1,t1,-23504
    8018c8c4:	01095021 	addu	t2,t0,t1
    8018c8c8:	c5440010 	lwc1	$f4,16(t2)
    8018c8cc:	8d4b0020 	lw	t3,32(t2)
    8018c8d0:	460021a1 	cvt.d.s	$f6,$f4
    8018c8d4:	44073000 	mfc1	a3,$f6
    8018c8d8:	44063800 	mfc1	a2,$f7
    8018c8dc:	8d450018 	lw	a1,24(t2)
    8018c8e0:	3c04801c 	lui	a0,0x801c
    8018c8e4:	2484837c 	addiu	a0,a0,-31876
    8018c8e8:	0c066d4f 	jal	0x8019b53c
    8018c8ec:	afab0010 	sw	t3,16(sp)
    8018c8f0:	8fac0024 	lw	t4,36(sp)
    8018c8f4:	00000000 	nop
    8018c8f8:	258d0001 	addiu	t5,t4,1
    8018c8fc:	29a10020 	slti	at,t5,32
    8018c900:	1420ffe0 	bnez	at,0x8018c884
    8018c904:	afad0024 	sw	t5,36(sp)
    8018c908:	10000001 	b	0x8018c910
    8018c90c:	00000000 	nop
    8018c910:	8fbf001c 	lw	ra,28(sp)
    8018c914:	27bd0028 	addiu	sp,sp,40
    8018c918:	03e00008 	jr	ra
    8018c91c:	00000000 	nop
