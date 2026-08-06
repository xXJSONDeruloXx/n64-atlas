# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf2d6dc07f12023f35b77e11a213c45cd20d62b566448ebd0ea4a3c71adefd98
# target_byte_sha256: 52b7bd22e35a8d1e5d41d330f88530f2acb4336ddec768bce855f3a5de17005f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 128276 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80265514 <.data>:
    80265514:	27bdfff8 	addiu	sp,sp,-8
    80265518:	848e0024 	lh	t6,36(a0)
    8026551c:	848f002e 	lh	t7,46(a0)
    80265520:	01cfc023 	subu	t8,t6,t7
    80265524:	a7b80006 	sh	t8,6(sp)
    80265528:	87b90006 	lh	t9,6(sp)
    8026552c:	2b22b8e4 	slti	v0,t9,-18204
    80265530:	14400003 	bnez	v0,0x80265540
    80265534:	00000000 	nop
    80265538:	2401471c 	li	at,18204
    8026553c:	0039102a 	slt	v0,at,t9
    80265540:	10000003 	b	0x80265550
    80265544:	00000000 	nop
    80265548:	10000001 	b	0x80265550
    8026554c:	00000000 	nop
    80265550:	03e00008 	jr	ra
    80265554:	27bd0008 	addiu	sp,sp,8
