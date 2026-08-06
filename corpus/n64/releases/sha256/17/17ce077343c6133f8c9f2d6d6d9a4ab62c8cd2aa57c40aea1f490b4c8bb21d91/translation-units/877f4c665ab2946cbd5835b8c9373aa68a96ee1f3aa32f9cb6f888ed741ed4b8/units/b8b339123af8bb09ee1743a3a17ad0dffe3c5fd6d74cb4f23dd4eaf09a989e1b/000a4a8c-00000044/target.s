# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e04e1e637b538463599ce06a9da289e017f559aec2dd8d3706813ac5436f31c8
# target_byte_sha256: c230867930af2500a54139b7e5a4e841170e40a7b6596d2125daf0c33a6ba9b7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 674444 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eaa8c <.data>:
    802eaa8c:	27bdffe8 	addiu	sp,sp,-24
    802eaa90:	afbf0014 	sw	ra,20(sp)
    802eaa94:	3c04802e 	lui	a0,0x802e
    802eaa98:	0c0b2851 	jal	0x802ca144
    802eaa9c:	34842081 	ori	a0,a0,0x2081
    802eaaa0:	0c09fe2e 	jal	0x8027f8b8
    802eaaa4:	24040001 	li	a0,1
    802eaaa8:	3c0f8036 	lui	t7,0x8036
    802eaaac:	8def1160 	lw	t7,4448(t7)
    802eaab0:	240e00ff 	li	t6,255
    802eaab4:	adee017c 	sw	t6,380(t7)
    802eaab8:	10000001 	b	0x802eaac0
    802eaabc:	00000000 	nop
    802eaac0:	8fbf0014 	lw	ra,20(sp)
    802eaac4:	27bd0018 	addiu	sp,sp,24
    802eaac8:	03e00008 	jr	ra
    802eaacc:	00000000 	nop
