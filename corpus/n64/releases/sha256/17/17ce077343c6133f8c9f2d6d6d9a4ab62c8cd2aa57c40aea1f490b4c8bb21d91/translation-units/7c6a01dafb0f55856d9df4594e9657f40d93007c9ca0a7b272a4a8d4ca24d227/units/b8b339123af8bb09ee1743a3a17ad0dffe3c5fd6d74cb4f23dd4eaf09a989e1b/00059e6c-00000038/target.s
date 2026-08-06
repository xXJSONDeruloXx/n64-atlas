# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08c8fa037fcb1a22b72800e04e506ece2634dcbd1b8a30fbb415e9af3b705c04
# target_byte_sha256: 73c342aa7d23d5b2c1f412266ea244aa0ed7cca46923354291d7f613671065d6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 368236 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fe6c <.data>:
    8029fe6c:	3c0e8036 	lui	t6,0x8036
    8029fe70:	8dce1160 	lw	t6,4448(t6)
    8029fe74:	85cf0040 	lh	t7,64(t6)
    8029fe78:	05e00006 	bltz	t7,0x8029fe94
    8029fe7c:	00000000 	nop
    8029fe80:	3c188036 	lui	t8,0x8036
    8029fe84:	8f181160 	lw	t8,4448(t8)
    8029fe88:	87190040 	lh	t9,64(t8)
    8029fe8c:	2728ffff 	addiu	t0,t9,-1
    8029fe90:	a7080040 	sh	t0,64(t8)
    8029fe94:	03e00008 	jr	ra
    8029fe98:	00000000 	nop
    8029fe9c:	03e00008 	jr	ra
    8029fea0:	00000000 	nop
