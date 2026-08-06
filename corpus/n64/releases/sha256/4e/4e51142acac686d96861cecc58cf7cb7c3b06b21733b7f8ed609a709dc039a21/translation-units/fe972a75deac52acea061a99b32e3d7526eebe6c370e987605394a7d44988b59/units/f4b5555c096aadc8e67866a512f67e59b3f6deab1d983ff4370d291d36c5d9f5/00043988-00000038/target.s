# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd339f86db8f474b57a1085bc9d4c9819884bb08f050ced2323d1c8875c6aafe
# target_byte_sha256: 4aa63874dcdedc03a3641c3b18a4b91abdc5edec115d5a1a88c1f5a252fdda0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 276872 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f043988 <.data>:
    7f043988:	3c03800a 	lui	v1,0x800a
    7f04398c:	3c02800a 	lui	v0,0x800a
    7f043990:	2442cc30 	addiu	v0,v0,-13264
    7f043994:	2463cc00 	addiu	v1,v1,-13312
    7f043998:	8c6e0000 	lw	t6,0(v1)
    7f04399c:	548e0004 	bnel	a0,t6,0x7f0439b0
    7f0439a0:	24630004 	addiu	v1,v1,4
    7f0439a4:	03e00008 	jr	ra
    7f0439a8:	ac600000 	sw	zero,0(v1)
    7f0439ac:	24630004 	addiu	v1,v1,4
    7f0439b0:	5462fffa 	bnel	v1,v0,0x7f04399c
    7f0439b4:	8c6e0000 	lw	t6,0(v1)
    7f0439b8:	03e00008 	jr	ra
    7f0439bc:	00000000 	nop
