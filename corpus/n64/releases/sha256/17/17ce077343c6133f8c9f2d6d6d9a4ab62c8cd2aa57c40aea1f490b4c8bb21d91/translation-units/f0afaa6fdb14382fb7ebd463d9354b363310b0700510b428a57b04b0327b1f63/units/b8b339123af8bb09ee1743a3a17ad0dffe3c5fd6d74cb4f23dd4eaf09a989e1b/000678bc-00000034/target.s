# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9f7a614ed8668258f5ce55f2b9503f2a496fafab4cf8745d2c0e0f3a4b521c3
# target_byte_sha256: d10073510983112d5747b49fe93d9aaa33530e79ff7244cf2ec10d65c336b891
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 424124 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ad8bc <.data>:
    802ad8bc:	27bdffe8 	addiu	sp,sp,-24
    802ad8c0:	afbf0014 	sw	ra,20(sp)
    802ad8c4:	3c043040 	lui	a0,0x3040
    802ad8c8:	0c0b2878 	jal	0x802ca1e0
    802ad8cc:	34844081 	ori	a0,a0,0x4081
    802ad8d0:	0c0a943f 	jal	0x802a50fc
    802ad8d4:	24040001 	li	a0,1
    802ad8d8:	10000001 	b	0x802ad8e0
    802ad8dc:	00000000 	nop
    802ad8e0:	8fbf0014 	lw	ra,20(sp)
    802ad8e4:	27bd0018 	addiu	sp,sp,24
    802ad8e8:	03e00008 	jr	ra
    802ad8ec:	00000000 	nop
