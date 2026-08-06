# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2c0c20da573ee7e7daff6ffdfee95a8b4c28499424b64e2ca54531343f36dbd
# target_byte_sha256: 43e19c498ab07a362ffcc7bc3955a5d9afe985f27c2bc4b825de8fe2a49036ee
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 214188 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a4ac <.data>:
    8027a4ac:	27bdffe0 	addiu	sp,sp,-32
    8027a4b0:	afbf0014 	sw	ra,20(sp)
    8027a4b4:	afa40020 	sw	a0,32(sp)
    8027a4b8:	3c0e8033 	lui	t6,0x8033
    8027a4bc:	85ceddf4 	lh	t6,-8716(t6)
    8027a4c0:	3c198020 	lui	t9,0x8020
    8027a4c4:	27397700 	addiu	t9,t9,30464
    8027a4c8:	000e78c0 	sll	t7,t6,0x3
    8027a4cc:	01ee7823 	subu	t7,t7,t6
    8027a4d0:	000f7900 	sll	t7,t7,0x4
    8027a4d4:	25f8ff90 	addiu	t8,t7,-112
    8027a4d8:	03194021 	addu	t0,t8,t9
    8027a4dc:	afa8001c 	sw	t0,28(sp)
    8027a4e0:	0c09e85b 	jal	0x8027a16c
    8027a4e4:	00000000 	nop
    8027a4e8:	afa20018 	sw	v0,24(sp)
    8027a4ec:	8fa9001c 	lw	t1,28(sp)
    8027a4f0:	3c0b8033 	lui	t3,0x8033
    8027a4f4:	856bddf8 	lh	t3,-8712(t3)
    8027a4f8:	912a0000 	lbu	t2,0(t1)
    8027a4fc:	154b0011 	bne	t2,t3,0x8027a544
    8027a500:	00000000 	nop
    8027a504:	3c0d8034 	lui	t5,0x8034
    8027a508:	85adbaca 	lh	t5,-17718(t5)
    8027a50c:	912c0001 	lbu	t4,1(t1)
    8027a510:	158d000c 	bne	t4,t5,0x8027a544
    8027a514:	00000000 	nop
    8027a518:	8fae0018 	lw	t6,24(sp)
    8027a51c:	3c010001 	lui	at,0x1
    8027a520:	01c17824 	and	t7,t6,at
    8027a524:	11e00007 	beqz	t7,0x8027a544
    8027a528:	00000000 	nop
    8027a52c:	8fa5001c 	lw	a1,28(sp)
    8027a530:	8fa40020 	lw	a0,32(sp)
    8027a534:	0c0de24f 	jal	0x8037893c
    8027a538:	24a50002 	addiu	a1,a1,2
    8027a53c:	10000005 	b	0x8027a554
    8027a540:	24020001 	li	v0,1
    8027a544:	10000003 	b	0x8027a554
    8027a548:	00001025 	move	v0,zero
    8027a54c:	10000001 	b	0x8027a554
    8027a550:	00000000 	nop
    8027a554:	8fbf0014 	lw	ra,20(sp)
    8027a558:	27bd0020 	addiu	sp,sp,32
    8027a55c:	03e00008 	jr	ra
    8027a560:	00000000 	nop
