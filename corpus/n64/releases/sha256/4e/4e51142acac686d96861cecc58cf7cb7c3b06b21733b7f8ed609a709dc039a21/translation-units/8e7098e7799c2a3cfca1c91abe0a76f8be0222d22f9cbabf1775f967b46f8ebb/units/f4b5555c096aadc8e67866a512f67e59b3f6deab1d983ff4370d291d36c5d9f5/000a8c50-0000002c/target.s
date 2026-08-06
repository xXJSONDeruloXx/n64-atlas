# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee3ba75d4034c1029ad343079bc45e61b1d88c09f5827a5906acb7575b8e792a
# target_byte_sha256: 13357a82c51f66e4dbc2d9e618262bb5c9ccf9db5e08db5c16282f277d5c8414
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 691280 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a8c50 <.data>:
    7f0a8c50:	3c02800a 	lui	v0,0x800a
    7f0a8c54:	8c42a244 	lw	v0,-23996(v0)
    7f0a8c58:	8c4e0d0c 	lw	t6,3340(v0)
    7f0a8c5c:	000ec6c0 	sll	t8,t6,0x1b
    7f0a8c60:	07000004 	bltz	t8,0x7f0a8c74
    7f0a8c64:	00000000 	nop
    7f0a8c68:	90591583 	lbu	t9,5507(v0)
    7f0a8c6c:	3328ffdf 	andi	t0,t9,0xffdf
    7f0a8c70:	a0481583 	sb	t0,5507(v0)
    7f0a8c74:	03e00008 	jr	ra
    7f0a8c78:	00000000 	nop
