# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da28c1161e9f9cb8c4a1a51b18ff73d6793db98f5136ef1d58f1299b8551331d
# target_byte_sha256: 740eafebf8f850365a495779662214d9a38aa4a8257747192ae796f986908478
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 608820 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802daa34 <.data>:
    802daa34:	27bdff78 	addiu	sp,sp,-136
    802daa38:	afbf0014 	sw	ra,20(sp)
    802daa3c:	afa40088 	sw	a0,136(sp)
    802daa40:	afa5008c 	sw	a1,140(sp)
    802daa44:	afa60090 	sw	a2,144(sp)
    802daa48:	afa00084 	sw	zero,132(sp)
    802daa4c:	8fae0090 	lw	t6,144(sp)
    802daa50:	8faf0084 	lw	t7,132(sp)
    802daa54:	01cfc021 	addu	t8,t6,t7
    802daa58:	83190000 	lb	t9,0(t8)
    802daa5c:	a3b90083 	sb	t9,131(sp)
    802daa60:	93a80083 	lbu	t0,131(sp)
    802daa64:	11000011 	beqz	t0,0x802daaac
    802daa68:	00000000 	nop
    802daa6c:	0c0b6a59 	jal	0x802da964
    802daa70:	93a40083 	lbu	a0,131(sp)
    802daa74:	8fa90084 	lw	t1,132(sp)
    802daa78:	03a95021 	addu	t2,sp,t1
    802daa7c:	a142001c 	sb	v0,28(t2)
    802daa80:	8fab0084 	lw	t3,132(sp)
    802daa84:	256c0001 	addiu	t4,t3,1
    802daa88:	afac0084 	sw	t4,132(sp)
    802daa8c:	8fad0090 	lw	t5,144(sp)
    802daa90:	8fae0084 	lw	t6,132(sp)
    802daa94:	01ae7821 	addu	t7,t5,t6
    802daa98:	81f80000 	lb	t8,0(t7)
    802daa9c:	a3b80083 	sb	t8,131(sp)
    802daaa0:	93b90083 	lbu	t9,131(sp)
    802daaa4:	1720fff1 	bnez	t9,0x802daa6c
    802daaa8:	00000000 	nop
    802daaac:	8fa90084 	lw	t1,132(sp)
    802daab0:	240800ff 	li	t0,255
    802daab4:	03a95021 	addu	t2,sp,t1
    802daab8:	a148001c 	sb	t0,28(t2)
    802daabc:	87a4008a 	lh	a0,138(sp)
    802daac0:	87a5008e 	lh	a1,142(sp)
    802daac4:	0c0b60b5 	jal	0x802d82d4
    802daac8:	27a6001c 	addiu	a2,sp,28
    802daacc:	10000001 	b	0x802daad4
    802daad0:	00000000 	nop
    802daad4:	8fbf0014 	lw	ra,20(sp)
    802daad8:	27bd0088 	addiu	sp,sp,136
    802daadc:	03e00008 	jr	ra
    802daae0:	00000000 	nop
