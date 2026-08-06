# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:685330807cd02ac7ccc4fc6594d1683269db68423a61f636dffd4eee8c589b7e
# target_byte_sha256: ddba90b8453c728e8df694deb7c10a52a5aaabccbc68566ceebffb9386b49aa5
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 40336 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80178d90 <.data>:
    80178d90:	27bdffe8 	addiu	sp,sp,-24
    80178d94:	afbf0014 	sw	ra,20(sp)
    80178d98:	afa40018 	sw	a0,24(sp)
    80178d9c:	8fae0018 	lw	t6,24(sp)
    80178da0:	00000000 	nop
    80178da4:	8dcf005c 	lw	t7,92(t6)
    80178da8:	00000000 	nop
    80178dac:	15e00009 	bnez	t7,0x80178dd4
    80178db0:	00000000 	nop
    80178db4:	8fb80018 	lw	t8,24(sp)
    80178db8:	00000000 	nop
    80178dbc:	8f040028 	lw	a0,40(t8)
    80178dc0:	0c068125 	jal	0x801a0494
    80178dc4:	00000000 	nop
    80178dc8:	8fb90018 	lw	t9,24(sp)
    80178dcc:	00000000 	nop
    80178dd0:	af22005c 	sw	v0,92(t9)
    80178dd4:	10000001 	b	0x80178ddc
    80178dd8:	00000000 	nop
    80178ddc:	8fbf0014 	lw	ra,20(sp)
    80178de0:	27bd0018 	addiu	sp,sp,24
    80178de4:	03e00008 	jr	ra
    80178de8:	00000000 	nop
