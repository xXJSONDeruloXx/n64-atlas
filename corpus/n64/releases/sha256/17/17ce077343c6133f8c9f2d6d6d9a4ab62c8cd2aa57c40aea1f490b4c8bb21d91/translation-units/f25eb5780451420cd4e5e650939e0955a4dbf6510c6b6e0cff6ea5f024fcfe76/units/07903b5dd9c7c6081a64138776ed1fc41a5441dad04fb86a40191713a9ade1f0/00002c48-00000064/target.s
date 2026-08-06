# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01012139172566fe1ed8c9eddb33fbebfbccb6cc625d256cad50cd24d788c734
# target_byte_sha256: 383d9de00822f94bb73987c4ffc6dfdf42a96723982457eb5273bddacfb036e2
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 11336 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037b448 <.data>:
    8037b448:	27bdffe8 	addiu	sp,sp,-24
    8037b44c:	afbf0014 	sw	ra,20(sp)
    8037b450:	afa40018 	sw	a0,24(sp)
    8037b454:	afa5001c 	sw	a1,28(sp)
    8037b458:	8fae0018 	lw	t6,24(sp)
    8037b45c:	11c00005 	beqz	t6,0x8037b474
    8037b460:	00000000 	nop
    8037b464:	8fa40018 	lw	a0,24(sp)
    8037b468:	0c09e2ae 	jal	0x80278ab8
    8037b46c:	24050014 	li	a1,20
    8037b470:	afa2001c 	sw	v0,28(sp)
    8037b474:	8faf001c 	lw	t7,28(sp)
    8037b478:	11e00004 	beqz	t7,0x8037b48c
    8037b47c:	00000000 	nop
    8037b480:	8fa4001c 	lw	a0,28(sp)
    8037b484:	0c0dec88 	jal	0x8037b220
    8037b488:	2405000a 	li	a1,10
    8037b48c:	10000003 	b	0x8037b49c
    8037b490:	8fa2001c 	lw	v0,28(sp)
    8037b494:	10000001 	b	0x8037b49c
    8037b498:	00000000 	nop
    8037b49c:	8fbf0014 	lw	ra,20(sp)
    8037b4a0:	27bd0018 	addiu	sp,sp,24
    8037b4a4:	03e00008 	jr	ra
    8037b4a8:	00000000 	nop
