# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b91d3a674428fc2cb2d030628e588328faf04c6d833128263ec593dda882029
# target_byte_sha256: a87065ee080a22c3bcf93dea8140a812081b4d9ded0513409a995c3dbda4a385
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 722220 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b052c <.data>:
    7f0b052c:	3c0e800a 	lui	t6,0x800a
    7f0b0530:	8dcea248 	lw	t6,-23992(t6)
    7f0b0534:	00047880 	sll	t7,a0,0x2
    7f0b0538:	01cfc021 	addu	t8,t6,t7
    7f0b053c:	03e00008 	jr	ra
    7f0b0540:	8f020000 	lw	v0,0(t8)
