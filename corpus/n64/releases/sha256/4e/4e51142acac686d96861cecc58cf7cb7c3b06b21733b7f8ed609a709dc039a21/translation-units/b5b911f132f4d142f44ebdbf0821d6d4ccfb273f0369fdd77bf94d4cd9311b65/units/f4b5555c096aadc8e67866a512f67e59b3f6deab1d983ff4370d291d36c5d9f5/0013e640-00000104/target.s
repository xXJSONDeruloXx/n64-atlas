# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a3c25bf4a3dc962dcce46342af117d4fc522dc7a0034828acc91dcde80bff19
# target_byte_sha256: 980c2b8ee8330bc317d9fe647aede9c18f0ef53ba0074b1243126a479fb9ebff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1304128 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13e640 <.data>:
    7f13e640:	8c8e006c 	lw	t6,108(a0)
    7f13e644:	3c03800a 	lui	v1,0x800a
    7f13e648:	2463cc50 	addiu	v1,v1,-13232
    7f13e64c:	000ec680 	sll	t8,t6,0x1a
    7f13e650:	0700003a 	bltz	t8,0x7f13e73c
    7f13e654:	00000000 	nop
    7f13e658:	8c990060 	lw	t9,96(a0)
    7f13e65c:	3c02800a 	lui	v0,0x800a
    7f13e660:	3c0a800a 	lui	t2,0x800a
    7f13e664:	53200007 	beqzl	t9,0x7f13e684
    7f13e668:	848b0068 	lh	t3,104(a0)
    7f13e66c:	8c42cc40 	lw	v0,-13248(v0)
    7f13e670:	94480000 	lhu	t0,0(v0)
    7f13e674:	2509ffff 	addiu	t1,t0,-1
    7f13e678:	10000008 	b	0x7f13e69c
    7f13e67c:	a4490000 	sh	t1,0(v0)
    7f13e680:	848b0068 	lh	t3,104(a0)
    7f13e684:	8d4acc40 	lw	t2,-13248(t2)
    7f13e688:	000b6040 	sll	t4,t3,0x1
    7f13e68c:	014c1021 	addu	v0,t2,t4
    7f13e690:	944d0000 	lhu	t5,0(v0)
    7f13e694:	25aeffff 	addiu	t6,t5,-1
    7f13e698:	a44e0000 	sh	t6,0(v0)
    7f13e69c:	908f006d 	lbu	t7,109(a0)
    7f13e6a0:	55e00004 	bnezl	t7,0x7f13e6b4
    7f13e6a4:	9099006f 	lbu	t9,111(a0)
    7f13e6a8:	a085006d 	sb	a1,109(a0)
    7f13e6ac:	a085006e 	sb	a1,110(a0)
    7f13e6b0:	9099006f 	lbu	t9,111(a0)
    7f13e6b4:	3c02800a 	lui	v0,0x800a
    7f13e6b8:	2442cc48 	addiu	v0,v0,-13240
    7f13e6bc:	37280020 	ori	t0,t9,0x20
    7f13e6c0:	a088006f 	sb	t0,111(a0)
    7f13e6c4:	8c490000 	lw	t1,0(v0)
    7f13e6c8:	8c6a0000 	lw	t2,0(v1)
    7f13e6cc:	3c0f8008 	lui	t7,0x8008
    7f13e6d0:	252bffff 	addiu	t3,t1,-1
    7f13e6d4:	254c0001 	addiu	t4,t2,1
    7f13e6d8:	ac4b0000 	sw	t3,0(v0)
    7f13e6dc:	ac6c0000 	sw	t4,0(v1)
    7f13e6e0:	908d006a 	lbu	t5,106(a0)
    7f13e6e4:	3c02800a 	lui	v0,0x800a
    7f13e6e8:	24010003 	li	at,3
    7f13e6ec:	000d7080 	sll	t6,t5,0x2
    7f13e6f0:	01cd7023 	subu	t6,t6,t5
    7f13e6f4:	000e7080 	sll	t6,t6,0x2
    7f13e6f8:	01ee7821 	addu	t7,t7,t6
    7f13e6fc:	91eff764 	lbu	t7,-2204(t7)
    7f13e700:	2442cc54 	addiu	v0,v0,-13228
    7f13e704:	15e10005 	bne	t7,at,0x7f13e71c
    7f13e708:	00000000 	nop
    7f13e70c:	8c580000 	lw	t8,0(v0)
    7f13e710:	2719ffff 	addiu	t9,t8,-1
    7f13e714:	10000006 	b	0x7f13e730
    7f13e718:	ac590000 	sw	t9,0(v0)
    7f13e71c:	3c02800a 	lui	v0,0x800a
    7f13e720:	2442cc58 	addiu	v0,v0,-13224
    7f13e724:	8c480000 	lw	t0,0(v0)
    7f13e728:	2509ffff 	addiu	t1,t0,-1
    7f13e72c:	ac490000 	sw	t1,0(v0)
    7f13e730:	908b006f 	lbu	t3,111(a0)
    7f13e734:	316affef 	andi	t2,t3,0xffef
    7f13e738:	a08a006f 	sb	t2,111(a0)
    7f13e73c:	03e00008 	jr	ra
    7f13e740:	00000000 	nop
