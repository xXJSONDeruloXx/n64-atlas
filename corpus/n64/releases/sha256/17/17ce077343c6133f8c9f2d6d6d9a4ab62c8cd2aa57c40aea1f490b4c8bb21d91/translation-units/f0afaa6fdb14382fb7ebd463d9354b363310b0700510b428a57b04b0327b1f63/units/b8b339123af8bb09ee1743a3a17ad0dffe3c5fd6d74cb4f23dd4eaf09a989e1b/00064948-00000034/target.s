# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f7a8b36a7cbb26314f3dc97083214351048a737d33ad1f3b659bcd2713c7431b
# target_byte_sha256: a95da07196ea864cdc4e0b95e407e0623e7994407d59c01b0c8a829e8d10bd74
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 411976 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802aa948 <.data>:
    802aa948:	27bdffe8 	addiu	sp,sp,-24
    802aa94c:	afbf0014 	sw	ra,20(sp)
    802aa950:	3c048036 	lui	a0,0x8036
    802aa954:	3c058033 	lui	a1,0x8033
    802aa958:	24a501c0 	addiu	a1,a1,448
    802aa95c:	0c0a8d29 	jal	0x802a34a4
    802aa960:	8c841160 	lw	a0,4448(a0)
    802aa964:	10000001 	b	0x802aa96c
    802aa968:	00000000 	nop
    802aa96c:	8fbf0014 	lw	ra,20(sp)
    802aa970:	27bd0018 	addiu	sp,sp,24
    802aa974:	03e00008 	jr	ra
    802aa978:	00000000 	nop
