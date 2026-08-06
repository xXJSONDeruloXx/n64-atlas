# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:642cb8e379ca1dc88f995e22e5bd386e4eef85e8cd03d7eb165e1fbe0d42a9cf
# target_byte_sha256: 06fec6f1b4c6706a1f1df731f067533cca4227caec1a88c1af42a53bca4b5a4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391932 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153d3c <.data>:
    7f153d3c:	3c02800a 	lui	v0,0x800a
    7f153d40:	244245d0 	addiu	v0,v0,17872
    7f153d44:	904e002a 	lbu	t6,42(v0)
    7f153d48:	03e00008 	jr	ra
    7f153d4c:	a04e0000 	sb	t6,0(v0)
