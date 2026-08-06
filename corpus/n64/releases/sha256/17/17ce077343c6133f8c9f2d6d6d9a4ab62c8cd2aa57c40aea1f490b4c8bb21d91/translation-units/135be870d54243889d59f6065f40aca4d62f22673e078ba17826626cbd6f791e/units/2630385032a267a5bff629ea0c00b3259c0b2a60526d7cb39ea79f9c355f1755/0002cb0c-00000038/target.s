# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7ffed11fd5340b816d04c10c9e56f06a1992b40f252ba01017a8ad24286131a
# target_byte_sha256: 8caf681a8f214f46c7fff5ccaae8fef1337c1799a5ca04ddaaf2b51bbd6c324f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 183052 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bb0c <.data>:
    8019bb0c:	27bdffe8 	addiu	sp,sp,-24
    8019bb10:	afbf0014 	sw	ra,20(sp)
    8019bb14:	afa40018 	sw	a0,24(sp)
    8019bb18:	3c04801c 	lui	a0,0x801c
    8019bb1c:	0c066d4f 	jal	0x8019b53c
    8019bb20:	24848ed8 	addiu	a0,a0,-28968
    8019bb24:	1000ffff 	b	0x8019bb24
    8019bb28:	00000000 	nop
    8019bb2c:	10000001 	b	0x8019bb34
    8019bb30:	00000000 	nop
    8019bb34:	8fbf0014 	lw	ra,20(sp)
    8019bb38:	27bd0018 	addiu	sp,sp,24
    8019bb3c:	03e00008 	jr	ra
    8019bb40:	00000000 	nop
