# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90e67059f386033b71c7baf7609353d6946181dd8cc986561e9089698c5daad2
# target_byte_sha256: fca6d3aee968c6391f19d653c9ed2e5e4b45ce4e041450bcf05ae243df9a61b6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 682424 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec9b8 <.data>:
    802ec9b8:	27bdffe8 	addiu	sp,sp,-24
    802ec9bc:	afbf0014 	sw	ra,20(sp)
    802ec9c0:	0c0bb00c 	jal	0x802ec030
    802ec9c4:	00000000 	nop
    802ec9c8:	3c0f8036 	lui	t7,0x8036
    802ec9cc:	8def1160 	lw	t7,4448(t7)
    802ec9d0:	240e0096 	li	t6,150
    802ec9d4:	adee017c 	sw	t6,380(t7)
    802ec9d8:	10000001 	b	0x802ec9e0
    802ec9dc:	00000000 	nop
    802ec9e0:	8fbf0014 	lw	ra,20(sp)
    802ec9e4:	27bd0018 	addiu	sp,sp,24
    802ec9e8:	03e00008 	jr	ra
    802ec9ec:	00000000 	nop
