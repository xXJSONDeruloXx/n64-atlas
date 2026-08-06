# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9f2dab0186fdebc1f5a0afd0e37b52aa5363ecd7bfa317028c61ac252d979ce2
# target_byte_sha256: fc592b87106c812cd29c327c4e747e2d9d1dc7438568754a963e514daabce90d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 391840 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a5aa0 <.data>:
    802a5aa0:	27bdffe8 	addiu	sp,sp,-24
    802a5aa4:	afbf0014 	sw	ra,20(sp)
    802a5aa8:	3c048033 	lui	a0,0x8033
    802a5aac:	0c0a8f8c 	jal	0x802a3e30
    802a5ab0:	2484006c 	addiu	a0,a0,108
    802a5ab4:	10000001 	b	0x802a5abc
    802a5ab8:	00000000 	nop
    802a5abc:	8fbf0014 	lw	ra,20(sp)
    802a5ac0:	27bd0018 	addiu	sp,sp,24
    802a5ac4:	03e00008 	jr	ra
    802a5ac8:	00000000 	nop
