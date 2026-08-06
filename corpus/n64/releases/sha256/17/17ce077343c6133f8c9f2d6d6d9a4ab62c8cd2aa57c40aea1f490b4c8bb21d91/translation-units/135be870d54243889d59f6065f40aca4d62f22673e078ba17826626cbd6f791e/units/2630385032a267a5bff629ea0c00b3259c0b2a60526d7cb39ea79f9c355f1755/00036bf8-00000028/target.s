# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d54ded41535635ca6e591b7b85d27e946f8a6d2965f9e8b73c93364fdeae4835
# target_byte_sha256: 160c8bd1e5e3ccc5730e946a1c49b47781963bd449e0d18326c05ad606fbcfa0
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 224248 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5bf8 <.data>:
    801a5bf8:	00047080 	sll	t6,a0,0x2
    801a5bfc:	3c02801c 	lui	v0,0x801c
    801a5c00:	004e1021 	addu	v0,v0,t6
    801a5c04:	8c42b1b0 	lw	v0,-20048(v0)
    801a5c08:	03e00008 	jr	ra
    801a5c0c:	00000000 	nop
    801a5c10:	03e00008 	jr	ra
    801a5c14:	00000000 	nop
    801a5c18:	03e00008 	jr	ra
    801a5c1c:	00000000 	nop
