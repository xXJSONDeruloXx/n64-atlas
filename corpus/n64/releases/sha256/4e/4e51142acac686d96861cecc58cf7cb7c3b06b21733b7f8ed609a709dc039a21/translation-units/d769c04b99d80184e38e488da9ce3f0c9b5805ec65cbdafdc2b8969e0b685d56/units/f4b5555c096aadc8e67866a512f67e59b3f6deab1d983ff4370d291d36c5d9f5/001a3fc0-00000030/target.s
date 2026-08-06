# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:633e26ca9f9415e658dd1b5dd4e9d7af9c267b64375af07128a37a8a01ec4ca6
# target_byte_sha256: c007bc83e8214efce0b3197e9120eb5e512cd43afb6326a58edc3f0e1632926a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720256 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3fc0 <.data>:
    7f1a3fc0:	27bdffe8 	addiu	sp,sp,-24
    7f1a3fc4:	afbf0014 	sw	ra,20(sp)
    7f1a3fc8:	0fc67494 	jal	0x7f19d250
    7f1a3fcc:	afa40018 	sw	a0,24(sp)
    7f1a3fd0:	0fc6749a 	jal	0x7f19d268
    7f1a3fd4:	00402025 	move	a0,v0
    7f1a3fd8:	0fc28857 	jal	0x7f0a215c
    7f1a3fdc:	00402025 	move	a0,v0
    7f1a3fe0:	8fbf0014 	lw	ra,20(sp)
    7f1a3fe4:	27bd0018 	addiu	sp,sp,24
    7f1a3fe8:	03e00008 	jr	ra
    7f1a3fec:	00000000 	nop
