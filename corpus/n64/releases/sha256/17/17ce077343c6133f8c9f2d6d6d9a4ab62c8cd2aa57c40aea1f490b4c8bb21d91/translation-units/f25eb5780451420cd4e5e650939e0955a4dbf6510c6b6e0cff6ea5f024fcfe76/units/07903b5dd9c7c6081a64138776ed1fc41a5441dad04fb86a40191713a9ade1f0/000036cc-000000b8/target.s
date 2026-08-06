# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:926bf09541bbb19a6f69d03b4fc0b955b983e30cbec0023714bab4949d4be519
# target_byte_sha256: 2b49b4303ecb0b827c988b3e9e1fcf0b00ffe8ab7cf51ab18a9de92cb4a76211
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 14028 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037becc <.data>:
    8037becc:	27bdffe8 	addiu	sp,sp,-24
    8037bed0:	afbf0014 	sw	ra,20(sp)
    8037bed4:	afa40018 	sw	a0,24(sp)
    8037bed8:	afa5001c 	sw	a1,28(sp)
    8037bedc:	afa60020 	sw	a2,32(sp)
    8037bee0:	afa70024 	sw	a3,36(sp)
    8037bee4:	8fae0018 	lw	t6,24(sp)
    8037bee8:	11c00005 	beqz	t6,0x8037bf00
    8037beec:	00000000 	nop
    8037bef0:	8fa40018 	lw	a0,24(sp)
    8037bef4:	0c09e2ae 	jal	0x80278ab8
    8037bef8:	24050020 	li	a1,32
    8037befc:	afa2001c 	sw	v0,28(sp)
    8037bf00:	8faf001c 	lw	t7,28(sp)
    8037bf04:	11e00017 	beqz	t7,0x8037bf64
    8037bf08:	00000000 	nop
    8037bf0c:	8fa4001c 	lw	a0,28(sp)
    8037bf10:	0c0dec88 	jal	0x8037b220
    8037bf14:	2405012c 	li	a1,300
    8037bf18:	97b80022 	lhu	t8,34(sp)
    8037bf1c:	8fa9001c 	lw	t1,28(sp)
    8037bf20:	0018cc00 	sll	t9,t8,0x10
    8037bf24:	03384025 	or	t0,t9,t8
    8037bf28:	ad28001c 	sw	t0,28(t1)
    8037bf2c:	8faa0024 	lw	t2,36(sp)
    8037bf30:	8fab001c 	lw	t3,28(sp)
    8037bf34:	ad6a0014 	sw	t2,20(t3)
    8037bf38:	8fac0028 	lw	t4,40(sp)
    8037bf3c:	8fad001c 	lw	t5,28(sp)
    8037bf40:	adac0018 	sw	t4,24(t5)
    8037bf44:	8fae0024 	lw	t6,36(sp)
    8037bf48:	11c00006 	beqz	t6,0x8037bf64
    8037bf4c:	00000000 	nop
    8037bf50:	8fb90024 	lw	t9,36(sp)
    8037bf54:	00002025 	move	a0,zero
    8037bf58:	8fa5001c 	lw	a1,28(sp)
    8037bf5c:	0320f809 	jalr	t9
    8037bf60:	8fa60018 	lw	a2,24(sp)
    8037bf64:	10000003 	b	0x8037bf74
    8037bf68:	8fa2001c 	lw	v0,28(sp)
    8037bf6c:	10000001 	b	0x8037bf74
    8037bf70:	00000000 	nop
    8037bf74:	8fbf0014 	lw	ra,20(sp)
    8037bf78:	27bd0018 	addiu	sp,sp,24
    8037bf7c:	03e00008 	jr	ra
    8037bf80:	00000000 	nop
