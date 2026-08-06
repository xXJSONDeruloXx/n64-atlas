# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6969fa28724570fca791a1cb45f7f3904a063be81c1ce8d291043412f866037
# target_byte_sha256: 6a4d684564d62adcf4a5d270c8ca3cf98850c44d5f7c1b00f846207d53ad1dec
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 539196 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c9a3c <.data>:
    802c9a3c:	27bdfff8 	addiu	sp,sp,-8
    802c9a40:	afa00004 	sw	zero,4(sp)
    802c9a44:	8fae0004 	lw	t6,4(sp)
    802c9a48:	000e7880 	sll	t7,t6,0x2
    802c9a4c:	000ec880 	sll	t9,t6,0x2
    802c9a50:	032ec823 	subu	t9,t9,t6
    802c9a54:	01ee7823 	subu	t7,t7,t6
    802c9a58:	000f7880 	sll	t7,t7,0x2
    802c9a5c:	0019c880 	sll	t9,t9,0x2
    802c9a60:	032ec821 	addu	t9,t9,t6
    802c9a64:	01ee7821 	addu	t7,t7,t6
    802c9a68:	000f78c0 	sll	t7,t7,0x3
    802c9a6c:	0019c8c0 	sll	t9,t9,0x3
    802c9a70:	00994021 	addu	t0,a0,t9
    802c9a74:	01e4c021 	addu	t8,t7,a0
    802c9a78:	ad180060 	sw	t8,96(t0)
    802c9a7c:	8fa90004 	lw	t1,4(sp)
    802c9a80:	00095080 	sll	t2,t1,0x2
    802c9a84:	00096080 	sll	t4,t1,0x2
    802c9a88:	01896023 	subu	t4,t4,t1
    802c9a8c:	01495023 	subu	t2,t2,t1
    802c9a90:	000a5080 	sll	t2,t2,0x2
    802c9a94:	000c6080 	sll	t4,t4,0x2
    802c9a98:	01896021 	addu	t4,t4,t1
    802c9a9c:	01495021 	addu	t2,t2,t1
    802c9aa0:	000a50c0 	sll	t2,t2,0x3
    802c9aa4:	000c60c0 	sll	t4,t4,0x3
    802c9aa8:	008c6821 	addu	t5,a0,t4
    802c9aac:	01445821 	addu	t3,t2,a0
    802c9ab0:	adab0064 	sw	t3,100(t5)
    802c9ab4:	8faf0004 	lw	t7,4(sp)
    802c9ab8:	25ee0001 	addiu	t6,t7,1
    802c9abc:	29c1000d 	slti	at,t6,13
    802c9ac0:	1420ffe0 	bnez	at,0x802c9a44
    802c9ac4:	afae0004 	sw	t6,4(sp)
    802c9ac8:	10000001 	b	0x802c9ad0
    802c9acc:	00000000 	nop
    802c9ad0:	03e00008 	jr	ra
    802c9ad4:	27bd0008 	addiu	sp,sp,8
