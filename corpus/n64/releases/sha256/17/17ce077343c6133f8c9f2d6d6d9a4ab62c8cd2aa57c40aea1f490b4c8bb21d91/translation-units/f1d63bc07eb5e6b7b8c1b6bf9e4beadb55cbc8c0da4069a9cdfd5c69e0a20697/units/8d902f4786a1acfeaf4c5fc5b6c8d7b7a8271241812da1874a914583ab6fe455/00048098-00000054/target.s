# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c69dbf010f54a4a9c784a119a91b5dda020bbb3b7cf71a0ee574e0447e9b5c4e
# target_byte_sha256: 740a36e4ba5931b15b1bcc54837985cd1548e6d43374f2a090fdf26a0a4b266b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 295064 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e098 <.data>:
    8028e098:	27bdffe8 	addiu	sp,sp,-24
    8028e09c:	afbf0014 	sw	ra,20(sp)
    8028e0a0:	afa40018 	sw	a0,24(sp)
    8028e0a4:	3c0e8033 	lui	t6,0x8033
    8028e0a8:	8dcedf60 	lw	t6,-8352(t6)
    8028e0ac:	2401192c 	li	at,6444
    8028e0b0:	8dcf0000 	lw	t7,0(t6)
    8028e0b4:	11e10007 	beq	t7,at,0x8028e0d4
    8028e0b8:	00000000 	nop
    8028e0bc:	2401192b 	li	at,6443
    8028e0c0:	11e10004 	beq	t7,at,0x8028e0d4
    8028e0c4:	00000000 	nop
    8028e0c8:	8fa40018 	lw	a0,24(sp)
    8028e0cc:	0c0a304f 	jal	0x8028c13c
    8028e0d0:	240500b5 	li	a1,181
    8028e0d4:	10000001 	b	0x8028e0dc
    8028e0d8:	00000000 	nop
    8028e0dc:	8fbf0014 	lw	ra,20(sp)
    8028e0e0:	27bd0018 	addiu	sp,sp,24
    8028e0e4:	03e00008 	jr	ra
    8028e0e8:	00000000 	nop
