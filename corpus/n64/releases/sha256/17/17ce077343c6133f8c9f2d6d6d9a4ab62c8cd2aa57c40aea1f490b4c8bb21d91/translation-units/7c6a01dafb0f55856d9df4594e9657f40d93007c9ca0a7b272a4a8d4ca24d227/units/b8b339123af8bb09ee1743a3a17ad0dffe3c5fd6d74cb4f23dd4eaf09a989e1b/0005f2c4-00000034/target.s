# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:01db22e26c89c517c62852f31b07367277e5acee479759b9f356137d56c5d71e
# target_byte_sha256: 91abe8ec4ffb9a126599ff5d4b9086824025ff912ef36ee072b5a0363de4a4c2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 389828 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a52c4 <.data>:
    802a52c4:	27bdffe8 	addiu	sp,sp,-24
    802a52c8:	afbf0014 	sw	ra,20(sp)
    802a52cc:	afa40018 	sw	a0,24(sp)
    802a52d0:	0c0a7d2d 	jal	0x8029f4b4
    802a52d4:	8fa40018 	lw	a0,24(sp)
    802a52d8:	0c0a7fa9 	jal	0x8029fea4
    802a52dc:	00000000 	nop
    802a52e0:	10000001 	b	0x802a52e8
    802a52e4:	00000000 	nop
    802a52e8:	8fbf0014 	lw	ra,20(sp)
    802a52ec:	27bd0018 	addiu	sp,sp,24
    802a52f0:	03e00008 	jr	ra
    802a52f4:	00000000 	nop
