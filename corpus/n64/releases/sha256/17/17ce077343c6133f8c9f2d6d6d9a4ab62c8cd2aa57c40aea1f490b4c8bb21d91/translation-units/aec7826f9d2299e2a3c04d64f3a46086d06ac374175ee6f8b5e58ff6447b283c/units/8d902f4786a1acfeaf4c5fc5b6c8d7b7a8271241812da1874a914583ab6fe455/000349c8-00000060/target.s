# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ca3c19b30d5d274bf17cfe8e7e6127eaf82bb23a8b22aa0bbbaf3fb6af32798
# target_byte_sha256: dcb4c0a873ef6060117a5192edbf76cedd1bd405dead6c575a5a45a9816aa50a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 215496 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027a9c8 <.data>:
    8027a9c8:	27bdfff8 	addiu	sp,sp,-8
    8027a9cc:	308400ff 	andi	a0,a0,0xff
    8027a9d0:	afa00004 	sw	zero,4(sp)
    8027a9d4:	3c0e8033 	lui	t6,0x8033
    8027a9d8:	8dceddcc 	lw	t6,-8756(t6)
    8027a9dc:	8dcf0014 	lw	t7,20(t6)
    8027a9e0:	11e0000b 	beqz	t7,0x8027aa10
    8027a9e4:	afaf0004 	sw	t7,4(sp)
    8027a9e8:	8fb80004 	lw	t8,4(sp)
    8027a9ec:	93190000 	lbu	t9,0(t8)
    8027a9f0:	17240003 	bne	t9,a0,0x8027aa00
    8027a9f4:	00000000 	nop
    8027a9f8:	10000005 	b	0x8027aa10
    8027a9fc:	00000000 	nop
    8027aa00:	8fa80004 	lw	t0,4(sp)
    8027aa04:	8d090008 	lw	t1,8(t0)
    8027aa08:	1520fff7 	bnez	t1,0x8027a9e8
    8027aa0c:	afa90004 	sw	t1,4(sp)
    8027aa10:	10000003 	b	0x8027aa20
    8027aa14:	8fa20004 	lw	v0,4(sp)
    8027aa18:	10000001 	b	0x8027aa20
    8027aa1c:	00000000 	nop
    8027aa20:	03e00008 	jr	ra
    8027aa24:	27bd0008 	addiu	sp,sp,8
