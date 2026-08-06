# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:95e5fcc267f6aa1ea2d39f260ecd9860396417091ed3706c89205db215a2ee74
# target_byte_sha256: 6139b77d45b50bb9cbe3657870fafabeb41d7681de9cc0fee21cc09f25058938
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 703360 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0abb80 <.data>:
    7f0abb80:	3c02800a 	lui	v0,0x800a
    7f0abb84:	24429fc0 	addiu	v0,v0,-24640
    7f0abb88:	8c4e045c 	lw	t6,1116(v0)
    7f0abb8c:	01c47823 	subu	t7,t6,a0
    7f0abb90:	1de00003 	bgtz	t7,0x7f0abba0
    7f0abb94:	ac4f045c 	sw	t7,1116(v0)
    7f0abb98:	ac40045c 	sw	zero,1116(v0)
    7f0abb9c:	ac400464 	sw	zero,1124(v0)
    7f0abba0:	03e00008 	jr	ra
    7f0abba4:	00000000 	nop
