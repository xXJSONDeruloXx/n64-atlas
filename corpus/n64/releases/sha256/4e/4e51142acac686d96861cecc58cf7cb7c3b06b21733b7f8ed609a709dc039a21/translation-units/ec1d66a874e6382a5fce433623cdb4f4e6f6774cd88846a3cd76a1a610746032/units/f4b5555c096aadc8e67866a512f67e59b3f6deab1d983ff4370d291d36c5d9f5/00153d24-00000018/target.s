# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98d4e7e3795a240ad811e6d10ffd610f1551b2cb24e9fe380d041f209c0cb52b
# target_byte_sha256: 3ccad2f738ad15875a3e5c46066196f474d023c793929fa4489258a5fb964114
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391908 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153d24 <.data>:
    7f153d24:	3c02800a 	lui	v0,0x800a
    7f153d28:	244245d0 	addiu	v0,v0,17872
    7f153d2c:	904e0000 	lbu	t6,0(v0)
    7f153d30:	a0400000 	sb	zero,0(v0)
    7f153d34:	03e00008 	jr	ra
    7f153d38:	a04e002a 	sb	t6,42(v0)
