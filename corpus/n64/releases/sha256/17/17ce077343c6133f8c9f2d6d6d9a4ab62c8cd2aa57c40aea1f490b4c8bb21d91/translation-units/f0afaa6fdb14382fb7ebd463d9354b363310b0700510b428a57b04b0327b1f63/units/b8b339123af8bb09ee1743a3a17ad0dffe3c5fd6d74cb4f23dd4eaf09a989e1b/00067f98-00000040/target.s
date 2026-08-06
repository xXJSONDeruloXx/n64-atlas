# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0d88a6c5a49d89730cff2f74bd10ba5902bf40b983ceb6f7140c896610a88f49
# target_byte_sha256: 5c270d1e8926a6b080e25015fdeaa06349b6ececb0906aa75e684aa653fccb57
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 425880 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802adf98 <.data>:
    802adf98:	27bdffe8 	addiu	sp,sp,-24
    802adf9c:	afbf0014 	sw	ra,20(sp)
    802adfa0:	0c0ab917 	jal	0x802ae45c
    802adfa4:	3c040002 	lui	a0,0x2
    802adfa8:	3c048036 	lui	a0,0x8036
    802adfac:	3c061300 	lui	a2,0x1300
    802adfb0:	24c60d6c 	addiu	a2,a2,3436
    802adfb4:	8c841160 	lw	a0,4448(a0)
    802adfb8:	0c0a7b73 	jal	0x8029edcc
    802adfbc:	2405008e 	li	a1,142
    802adfc0:	10000001 	b	0x802adfc8
    802adfc4:	00000000 	nop
    802adfc8:	8fbf0014 	lw	ra,20(sp)
    802adfcc:	27bd0018 	addiu	sp,sp,24
    802adfd0:	03e00008 	jr	ra
    802adfd4:	00000000 	nop
