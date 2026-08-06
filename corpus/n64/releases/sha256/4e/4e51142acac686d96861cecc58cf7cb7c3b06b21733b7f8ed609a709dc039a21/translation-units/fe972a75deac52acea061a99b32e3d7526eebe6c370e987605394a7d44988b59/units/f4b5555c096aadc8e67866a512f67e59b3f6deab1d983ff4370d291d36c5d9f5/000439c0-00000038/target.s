# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2cb90bec826aa2e98558cce66634ec8ed0b88635c191f8034a1abc65ccdf10d5
# target_byte_sha256: c20e14aeea4d728e582baafe9fb2fcc29918b650c8a1e9858f94b99c25a85623
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 276928 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0439c0 <.data>:
    7f0439c0:	3c03800a 	lui	v1,0x800a
    7f0439c4:	3c02800a 	lui	v0,0x800a
    7f0439c8:	2442cc30 	addiu	v0,v0,-13264
    7f0439cc:	2463cc00 	addiu	v1,v1,-13312
    7f0439d0:	8c6e0000 	lw	t6,0(v1)
    7f0439d4:	55c00004 	bnezl	t6,0x7f0439e8
    7f0439d8:	24630004 	addiu	v1,v1,4
    7f0439dc:	03e00008 	jr	ra
    7f0439e0:	ac640000 	sw	a0,0(v1)
    7f0439e4:	24630004 	addiu	v1,v1,4
    7f0439e8:	5462fffa 	bnel	v1,v0,0x7f0439d4
    7f0439ec:	8c6e0000 	lw	t6,0(v1)
    7f0439f0:	03e00008 	jr	ra
    7f0439f4:	00000000 	nop
