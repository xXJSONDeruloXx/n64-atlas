# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a1387b4eec21ddf8b518bf6d061fb4dd33abb397c77b18bec86bb9d6ea8fc32
# target_byte_sha256: e5ae36f078550402fa70b857ebe922c520c6fdcff4cfee8de7bd504478b3ebd8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 502752 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c0be0 <.data>:
    802c0be0:	27bdffe8 	addiu	sp,sp,-24
    802c0be4:	afbf0014 	sw	ra,20(sp)
    802c0be8:	3c048033 	lui	a0,0x8033
    802c0bec:	0c0a8f8c 	jal	0x802a3e30
    802c0bf0:	24840b74 	addiu	a0,a0,2932
    802c0bf4:	10000001 	b	0x802c0bfc
    802c0bf8:	00000000 	nop
    802c0bfc:	8fbf0014 	lw	ra,20(sp)
    802c0c00:	27bd0018 	addiu	sp,sp,24
    802c0c04:	03e00008 	jr	ra
    802c0c08:	00000000 	nop
