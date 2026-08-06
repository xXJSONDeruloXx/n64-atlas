# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e066f02ab54d846af5622d181e5f63a3a008f59f4b569cbf6e7e2eb045e31e70
# target_byte_sha256: cb16479a1e149a2e3f8d978765719c8c9192b7b08ee2ab0f70a1afd88d97b98e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 525128 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c6348 <.data>:
    802c6348:	27bdffd8 	addiu	sp,sp,-40
    802c634c:	afbf0014 	sw	ra,20(sp)
    802c6350:	3c0e8036 	lui	t6,0x8036
    802c6354:	8dce1160 	lw	t6,4448(t6)
    802c6358:	8dcf014c 	lw	t7,332(t6)
    802c635c:	2de10005 	sltiu	at,t7,5
    802c6360:	1020001b 	beqz	at,0x802c63d0
    802c6364:	00000000 	nop
    802c6368:	000f7880 	sll	t7,t7,0x2
    802c636c:	3c018033 	lui	at,0x8033
    802c6370:	002f0821 	addu	at,at,t7
    802c6374:	8c2f7d98 	lw	t7,32152(at)
    802c6378:	01e00008 	jr	t7
    802c637c:	00000000 	nop
    802c6380:	0c0b1854 	jal	0x802c6150
    802c6384:	00000000 	nop
    802c6388:	10000011 	b	0x802c63d0
    802c638c:	00000000 	nop
    802c6390:	0c0b1875 	jal	0x802c61d4
    802c6394:	00000000 	nop
    802c6398:	1000000d 	b	0x802c63d0
    802c639c:	00000000 	nop
    802c63a0:	0c0b189e 	jal	0x802c6278
    802c63a4:	00000000 	nop
    802c63a8:	10000009 	b	0x802c63d0
    802c63ac:	00000000 	nop
    802c63b0:	0c0b18af 	jal	0x802c62bc
    802c63b4:	00000000 	nop
    802c63b8:	10000005 	b	0x802c63d0
    802c63bc:	00000000 	nop
    802c63c0:	0c0b18ca 	jal	0x802c6328
    802c63c4:	00000000 	nop
    802c63c8:	10000001 	b	0x802c63d0
    802c63cc:	00000000 	nop
    802c63d0:	10000001 	b	0x802c63d8
    802c63d4:	00000000 	nop
    802c63d8:	8fbf0014 	lw	ra,20(sp)
    802c63dc:	27bd0028 	addiu	sp,sp,40
    802c63e0:	03e00008 	jr	ra
    802c63e4:	00000000 	nop
