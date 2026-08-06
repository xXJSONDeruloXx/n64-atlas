# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94fb78d6b8ae6f4402498429222f72fce21de21176b4c85f1be46b66e1e03e00
# target_byte_sha256: b7636201ab549ec61d615fbfe62bae30f940cc0f2d209829de6e6cf26b0820ed
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 11568 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b530 <.data>:
    8037b530:	27bdffe8 	addiu	sp,sp,-24
    8037b534:	afbf0014 	sw	ra,20(sp)
    8037b538:	afa40018 	sw	a0,24(sp)
    8037b53c:	afa5001c 	sw	a1,28(sp)
    8037b540:	afa60020 	sw	a2,32(sp)
    8037b544:	afa70024 	sw	a3,36(sp)
    8037b548:	8fae0018 	lw	t6,24(sp)
    8037b54c:	11c00005 	beqz	t6,0x8037b564
    8037b550:	00000000 	nop
    8037b554:	8fa40018 	lw	a0,24(sp)
    8037b558:	0c09e2ae 	jal	0x80278ab8
    8037b55c:	24050018 	li	a1,24
    8037b560:	afa2001c 	sw	v0,28(sp)
    8037b564:	8faf001c 	lw	t7,28(sp)
    8037b568:	11e0000a 	beqz	t7,0x8037b594
    8037b56c:	00000000 	nop
    8037b570:	8fa4001c 	lw	a0,28(sp)
    8037b574:	0c0dec88 	jal	0x8037b220
    8037b578:	2405000b 	li	a1,11
    8037b57c:	87b80022 	lh	t8,34(sp)
    8037b580:	8fb9001c 	lw	t9,28(sp)
    8037b584:	a7380014 	sh	t8,20(t9)
    8037b588:	87a80026 	lh	t0,38(sp)
    8037b58c:	8fa9001c 	lw	t1,28(sp)
    8037b590:	a5280016 	sh	t0,22(t1)
    8037b594:	10000003 	b	0x8037b5a4
    8037b598:	8fa2001c 	lw	v0,28(sp)
    8037b59c:	10000001 	b	0x8037b5a4
    8037b5a0:	00000000 	nop
    8037b5a4:	8fbf0014 	lw	ra,20(sp)
    8037b5a8:	27bd0018 	addiu	sp,sp,24
    8037b5ac:	03e00008 	jr	ra
    8037b5b0:	00000000 	nop
