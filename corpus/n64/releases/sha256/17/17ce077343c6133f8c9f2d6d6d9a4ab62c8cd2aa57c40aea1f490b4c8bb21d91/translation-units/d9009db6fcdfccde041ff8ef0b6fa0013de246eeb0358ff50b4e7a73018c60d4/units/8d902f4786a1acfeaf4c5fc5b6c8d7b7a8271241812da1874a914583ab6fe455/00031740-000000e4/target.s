# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03f5c6aa98aea9cc8e302b020944bb9e02a718107640f1ae3e6186b7a216d8a0
# target_byte_sha256: 70391906f7fae9fff3a12dd5c9a3770c4fc20ba9e765116bafce031cb780beb3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 202560 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277740 <.data>:
    80277740:	27bdfff0 	addiu	sp,sp,-16
    80277744:	afa60018 	sw	a2,24(sp)
    80277748:	8cae0008 	lw	t6,8(a1)
    8027774c:	afae000c 	sw	t6,12(sp)
    80277750:	afa50008 	sw	a1,8(sp)
    80277754:	8faf0008 	lw	t7,8(sp)
    80277758:	3c088034 	lui	t0,0x8034
    8027775c:	2508b3b0 	addiu	t0,t0,-19536
    80277760:	85f8001c 	lh	t8,28(t7)
    80277764:	0018c880 	sll	t9,t8,0x2
    80277768:	0338c821 	addu	t9,t9,t8
    8027776c:	0019c8c0 	sll	t9,t9,0x3
    80277770:	03284821 	addu	t1,t9,t0
    80277774:	afa90004 	sw	t1,4(sp)
    80277778:	24010001 	li	at,1
    8027777c:	14810023 	bne	a0,at,0x8027780c
    80277780:	00000000 	nop
    80277784:	8faa0004 	lw	t2,4(sp)
    80277788:	8fad0008 	lw	t5,8(sp)
    8027778c:	814b0004 	lb	t3,4(t2)
    80277790:	316c0001 	andi	t4,t3,0x1
    80277794:	a5ac001e 	sh	t4,30(t5)
    80277798:	8fae000c 	lw	t6,12(sp)
    8027779c:	11c5001b 	beq	t6,a1,0x8027780c
    802777a0:	00000000 	nop
    802777a4:	8faf000c 	lw	t7,12(sp)
    802777a8:	24010015 	li	at,21
    802777ac:	85f80000 	lh	t8,0(t7)
    802777b0:	17010010 	bne	t8,at,0x802777f4
    802777b4:	00000000 	nop
    802777b8:	8fb90004 	lw	t9,4(sp)
    802777bc:	83280004 	lb	t0,4(t9)
    802777c0:	31090002 	andi	t1,t0,0x2
    802777c4:	11200006 	beqz	t1,0x802777e0
    802777c8:	00000000 	nop
    802777cc:	8faa000c 	lw	t2,12(sp)
    802777d0:	854b0002 	lh	t3,2(t2)
    802777d4:	356c0001 	ori	t4,t3,0x1
    802777d8:	10000006 	b	0x802777f4
    802777dc:	a54c0002 	sh	t4,2(t2)
    802777e0:	8fad000c 	lw	t5,12(sp)
    802777e4:	2401fffe 	li	at,-2
    802777e8:	85ae0002 	lh	t6,2(t5)
    802777ec:	01c17824 	and	t7,t6,at
    802777f0:	a5af0002 	sh	t7,2(t5)
    802777f4:	8fb8000c 	lw	t8,12(sp)
    802777f8:	8f190008 	lw	t9,8(t8)
    802777fc:	afb9000c 	sw	t9,12(sp)
    80277800:	8fa8000c 	lw	t0,12(sp)
    80277804:	1505ffe7 	bne	t0,a1,0x802777a4
    80277808:	00000000 	nop
    8027780c:	10000003 	b	0x8027781c
    80277810:	00001025 	move	v0,zero
    80277814:	10000001 	b	0x8027781c
    80277818:	00000000 	nop
    8027781c:	03e00008 	jr	ra
    80277820:	27bd0010 	addiu	sp,sp,16
