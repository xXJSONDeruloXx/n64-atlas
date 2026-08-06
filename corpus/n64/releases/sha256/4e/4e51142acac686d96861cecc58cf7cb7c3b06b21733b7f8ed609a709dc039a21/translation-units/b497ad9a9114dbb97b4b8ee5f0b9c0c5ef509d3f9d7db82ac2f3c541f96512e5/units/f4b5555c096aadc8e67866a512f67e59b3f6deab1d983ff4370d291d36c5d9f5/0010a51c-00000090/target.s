# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16cc95ef5933b4e195e7a8872168d1c27f92850836b0128d322103cf50bdcded
# target_byte_sha256: 9cbfc25cb3983b1058eee4ec6c5117fbe25e320681c8b842ba0e166eb6dddbee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1090844 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a51c <.data>:
    7f10a51c:	3c0e8007 	lui	t6,0x8007
    7f10a520:	8dce1448 	lw	t6,5192(t6)
    7f10a524:	3c01800a 	lui	at,0x800a
    7f10a528:	27bdffe8 	addiu	sp,sp,-24
    7f10a52c:	000e78c0 	sll	t7,t6,0x3
    7f10a530:	01ee7823 	subu	t7,t7,t6
    7f10a534:	000f7880 	sll	t7,t7,0x2
    7f10a538:	01ee7821 	addu	t7,t7,t6
    7f10a53c:	000f78c0 	sll	t7,t7,0x3
    7f10a540:	01ee7823 	subu	t7,t7,t6
    7f10a544:	000f7900 	sll	t7,t7,0x4
    7f10a548:	002f0821 	addu	at,at,t7
    7f10a54c:	afbf0014 	sw	ra,20(sp)
    7f10a550:	a024ee3e 	sb	a0,-4546(at)
    7f10a554:	0fc4433e 	jal	0x7f110cf8
    7f10a558:	30a400ff 	andi	a0,a1,0xff
    7f10a55c:	3c188007 	lui	t8,0x8007
    7f10a560:	8f181448 	lw	t8,5192(t8)
    7f10a564:	3c01800a 	lui	at,0x800a
    7f10a568:	0018c8c0 	sll	t9,t8,0x3
    7f10a56c:	0338c823 	subu	t9,t9,t8
    7f10a570:	0019c880 	sll	t9,t9,0x2
    7f10a574:	0338c821 	addu	t9,t9,t8
    7f10a578:	0019c8c0 	sll	t9,t9,0x3
    7f10a57c:	0338c823 	subu	t9,t9,t8
    7f10a580:	0019c900 	sll	t9,t9,0x4
    7f10a584:	00390821 	addu	at,at,t9
    7f10a588:	0fc4436a 	jal	0x7f110da8
    7f10a58c:	a022ee3f 	sb	v0,-4545(at)
    7f10a590:	3c048007 	lui	a0,0x8007
    7f10a594:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10a598:	24844858 	addiu	a0,a0,18520
    7f10a59c:	8fbf0014 	lw	ra,20(sp)
    7f10a5a0:	27bd0018 	addiu	sp,sp,24
    7f10a5a4:	03e00008 	jr	ra
    7f10a5a8:	00000000 	nop
