# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:820c12b0b4bb14282d101763a17946862f3c9cf341cd2c4ae36cbbd2dfe3079a
# target_byte_sha256: aa823fcc9489d3c77c01675fcfba4db9ba34565625a1305cad30a1a4bcde3e3a
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 13748 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bdb4 <.data>:
    8037bdb4:	27bdffe8 	addiu	sp,sp,-24
    8037bdb8:	afbf0014 	sw	ra,20(sp)
    8037bdbc:	afa40018 	sw	a0,24(sp)
    8037bdc0:	afa5001c 	sw	a1,28(sp)
    8037bdc4:	afa60020 	sw	a2,32(sp)
    8037bdc8:	8fae0018 	lw	t6,24(sp)
    8037bdcc:	11c00005 	beqz	t6,0x8037bde4
    8037bdd0:	00000000 	nop
    8037bdd4:	8fa40018 	lw	a0,24(sp)
    8037bdd8:	0c09e2ae 	jal	0x80278ab8
    8037bddc:	24050018 	li	a1,24
    8037bde0:	afa2001c 	sw	v0,28(sp)
    8037bde4:	8faf001c 	lw	t7,28(sp)
    8037bde8:	11e00007 	beqz	t7,0x8037be08
    8037bdec:	00000000 	nop
    8037bdf0:	8fa4001c 	lw	a0,28(sp)
    8037bdf4:	0c0dec88 	jal	0x8037b220
    8037bdf8:	24050029 	li	a1,41
    8037bdfc:	8fb80020 	lw	t8,32(sp)
    8037be00:	8fb9001c 	lw	t9,28(sp)
    8037be04:	af380014 	sw	t8,20(t9)
    8037be08:	10000003 	b	0x8037be18
    8037be0c:	8fa2001c 	lw	v0,28(sp)
    8037be10:	10000001 	b	0x8037be18
    8037be14:	00000000 	nop
    8037be18:	8fbf0014 	lw	ra,20(sp)
    8037be1c:	27bd0018 	addiu	sp,sp,24
    8037be20:	03e00008 	jr	ra
    8037be24:	00000000 	nop
