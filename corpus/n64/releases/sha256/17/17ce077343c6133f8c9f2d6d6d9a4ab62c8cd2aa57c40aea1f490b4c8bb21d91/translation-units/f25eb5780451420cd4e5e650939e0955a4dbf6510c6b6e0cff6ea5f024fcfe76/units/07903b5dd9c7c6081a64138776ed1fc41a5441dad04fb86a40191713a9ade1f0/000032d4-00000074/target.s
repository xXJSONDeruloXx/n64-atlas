# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae294cc117fd0fce8addd06d28015bb8929ca69b244039b0a1c767460ca23020
# target_byte_sha256: d57ac427111776cb59ffb7ee4df437c0fcecd368eb0d6ad43bc3fd899214d86b
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 13012 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bad4 <.data>:
    8037bad4:	27bdffe8 	addiu	sp,sp,-24
    8037bad8:	afbf0014 	sw	ra,20(sp)
    8037badc:	afa40018 	sw	a0,24(sp)
    8037bae0:	afa5001c 	sw	a1,28(sp)
    8037bae4:	afa60020 	sw	a2,32(sp)
    8037bae8:	8fae0018 	lw	t6,24(sp)
    8037baec:	11c00005 	beqz	t6,0x8037bb04
    8037baf0:	00000000 	nop
    8037baf4:	8fa40018 	lw	a0,24(sp)
    8037baf8:	0c09e2ae 	jal	0x80278ab8
    8037bafc:	24050018 	li	a1,24
    8037bb00:	afa2001c 	sw	v0,28(sp)
    8037bb04:	8faf001c 	lw	t7,28(sp)
    8037bb08:	11e00007 	beqz	t7,0x8037bb28
    8037bb0c:	00000000 	nop
    8037bb10:	8fa4001c 	lw	a0,28(sp)
    8037bb14:	0c0dec88 	jal	0x8037b220
    8037bb18:	2405002f 	li	a1,47
    8037bb1c:	87b80022 	lh	t8,34(sp)
    8037bb20:	8fb9001c 	lw	t9,28(sp)
    8037bb24:	a7380014 	sh	t8,20(t9)
    8037bb28:	10000003 	b	0x8037bb38
    8037bb2c:	8fa2001c 	lw	v0,28(sp)
    8037bb30:	10000001 	b	0x8037bb38
    8037bb34:	00000000 	nop
    8037bb38:	8fbf0014 	lw	ra,20(sp)
    8037bb3c:	27bd0018 	addiu	sp,sp,24
    8037bb40:	03e00008 	jr	ra
    8037bb44:	00000000 	nop
