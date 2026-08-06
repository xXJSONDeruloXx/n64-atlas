# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:13a150a17f1376f36321a5f1ea16a98d97d0d926f6875d6612b807da77fc0b46
# target_byte_sha256: d37dbc59c67138e39642bb26df226d99a21bfd4f82d905ed94709b0f44453251
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 543120 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca990 <.data>:
    802ca990:	27bdffe0 	addiu	sp,sp,-32
    802ca994:	afbf0014 	sw	ra,20(sp)
    802ca998:	afa40020 	sw	a0,32(sp)
    802ca99c:	3c0e8033 	lui	t6,0x8033
    802ca9a0:	81ce0e9c 	lb	t6,3740(t6)
    802ca9a4:	15c0002b 	bnez	t6,0x802caa54
    802ca9a8:	00000000 	nop
    802ca9ac:	3c0f8033 	lui	t7,0x8033
    802ca9b0:	81ef0e9c 	lb	t7,3740(t7)
    802ca9b4:	3c018033 	lui	at,0x8033
    802ca9b8:	25f80001 	addiu	t8,t7,1
    802ca9bc:	a0380e9c 	sb	t8,3740(at)
    802ca9c0:	afa0001c 	sw	zero,28(sp)
    802ca9c4:	3c0b8033 	lui	t3,0x8033
    802ca9c8:	816b0e94 	lb	t3,3732(t3)
    802ca9cc:	8fa8001c 	lw	t0,28(sp)
    802ca9d0:	8fb90020 	lw	t9,32(sp)
    802ca9d4:	000b6100 	sll	t4,t3,0x4
    802ca9d8:	00086840 	sll	t5,t0,0x1
    802ca9dc:	018d7021 	addu	t6,t4,t5
    802ca9e0:	3c058034 	lui	a1,0x8034
    802ca9e4:	00084880 	sll	t1,t0,0x2
    802ca9e8:	00ae2821 	addu	a1,a1,t6
    802ca9ec:	03295021 	addu	t2,t9,t1
    802ca9f0:	8d440000 	lw	a0,0(t2)
    802ca9f4:	0c0b2986 	jal	0x802ca618
    802ca9f8:	84a5d280 	lh	a1,-11648(a1)
    802ca9fc:	8faf001c 	lw	t7,28(sp)
    802caa00:	25f80001 	addiu	t8,t7,1
    802caa04:	2b010008 	slti	at,t8,8
    802caa08:	1420ffee 	bnez	at,0x802ca9c4
    802caa0c:	afb8001c 	sw	t8,28(sp)
    802caa10:	3c198033 	lui	t9,0x8033
    802caa14:	83390ea0 	lb	t9,3744(t9)
    802caa18:	240afff8 	li	t2,-8
    802caa1c:	00002025 	move	a0,zero
    802caa20:	00194823 	negu	t1,t9
    802caa24:	0c0b2947 	jal	0x802ca51c
    802caa28:	01492823 	subu	a1,t2,t1
    802caa2c:	8fab0020 	lw	t3,32(sp)
    802caa30:	00002825 	move	a1,zero
    802caa34:	0c0b2986 	jal	0x802ca618
    802caa38:	8d640020 	lw	a0,32(t3)
    802caa3c:	3c088033 	lui	t0,0x8033
    802caa40:	81080ea0 	lb	t0,3744(t0)
    802caa44:	240c0007 	li	t4,7
    802caa48:	00002025 	move	a0,zero
    802caa4c:	0c0b2947 	jal	0x802ca51c
    802caa50:	01882823 	subu	a1,t4,t0
    802caa54:	10000001 	b	0x802caa5c
    802caa58:	00000000 	nop
    802caa5c:	8fbf0014 	lw	ra,20(sp)
    802caa60:	27bd0020 	addiu	sp,sp,32
    802caa64:	03e00008 	jr	ra
    802caa68:	00000000 	nop
