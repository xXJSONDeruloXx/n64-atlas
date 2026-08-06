# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a91a3419a39a3ced911767e0bc994764940b3e3c4ed50a033382993d85565a4
# target_byte_sha256: 0889563b0e79b8a0983ffe799182d82a784b797762259032203fe9844efcb57f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 382628 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a36a4 <.data>:
    802a36a4:	27bdfff8 	addiu	sp,sp,-8
    802a36a8:	afa00004 	sw	zero,4(sp)
    802a36ac:	3c0e8036 	lui	t6,0x8036
    802a36b0:	8dce1160 	lw	t6,4448(t6)
    802a36b4:	8dcf0154 	lw	t7,340(t6)
    802a36b8:	01e4082a 	slt	at,t7,a0
    802a36bc:	1420001f 	bnez	at,0x802a373c
    802a36c0:	00000000 	nop
    802a36c4:	3c188036 	lui	t8,0x8036
    802a36c8:	8f181160 	lw	t8,4448(t8)
    802a36cc:	8f190154 	lw	t9,340(t8)
    802a36d0:	03244023 	subu	t0,t9,a0
    802a36d4:	31090001 	andi	t1,t0,0x1
    802a36d8:	11200012 	beqz	t1,0x802a3724
    802a36dc:	afa80000 	sw	t0,0(sp)
    802a36e0:	3c0a8036 	lui	t2,0x8036
    802a36e4:	8d4a1160 	lw	t2,4448(t2)
    802a36e8:	854b0002 	lh	t3,2(t2)
    802a36ec:	356c0010 	ori	t4,t3,0x10
    802a36f0:	a54c0002 	sh	t4,2(t2)
    802a36f4:	8fad0000 	lw	t5,0(sp)
    802a36f8:	05a10003 	bgez	t5,0x802a3708
    802a36fc:	000d7043 	sra	t6,t5,0x1
    802a3700:	25a10001 	addiu	at,t5,1
    802a3704:	00017043 	sra	t6,at,0x1
    802a3708:	00ae082a 	slt	at,a1,t6
    802a370c:	10200003 	beqz	at,0x802a371c
    802a3710:	00000000 	nop
    802a3714:	240f0001 	li	t7,1
    802a3718:	afaf0004 	sw	t7,4(sp)
    802a371c:	10000007 	b	0x802a373c
    802a3720:	00000000 	nop
    802a3724:	3c188036 	lui	t8,0x8036
    802a3728:	8f181160 	lw	t8,4448(t8)
    802a372c:	2401ffef 	li	at,-17
    802a3730:	87190002 	lh	t9,2(t8)
    802a3734:	03214024 	and	t0,t9,at
    802a3738:	a7080002 	sh	t0,2(t8)
    802a373c:	10000003 	b	0x802a374c
    802a3740:	8fa20004 	lw	v0,4(sp)
    802a3744:	10000001 	b	0x802a374c
    802a3748:	00000000 	nop
    802a374c:	03e00008 	jr	ra
    802a3750:	27bd0008 	addiu	sp,sp,8
