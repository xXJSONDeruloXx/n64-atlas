# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9cc939d0d3e26ec5cfb06920a94556e90495877acebd0b4b0e02f764700cf7a4
# target_byte_sha256: 4e6447b092d5687a1451dd000c4171638544c33b6e05aeb0913b4fc7edb9dcbd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 422732 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad34c <.data>:
    802ad34c:	27bdffe8 	addiu	sp,sp,-24
    802ad350:	afbf0014 	sw	ra,20(sp)
    802ad354:	3c048033 	lui	a0,0x8033
    802ad358:	0c0a8f8c 	jal	0x802a3e30
    802ad35c:	24840298 	addiu	a0,a0,664
    802ad360:	10000001 	b	0x802ad368
    802ad364:	00000000 	nop
    802ad368:	8fbf0014 	lw	ra,20(sp)
    802ad36c:	27bd0018 	addiu	sp,sp,24
    802ad370:	03e00008 	jr	ra
    802ad374:	00000000 	nop
