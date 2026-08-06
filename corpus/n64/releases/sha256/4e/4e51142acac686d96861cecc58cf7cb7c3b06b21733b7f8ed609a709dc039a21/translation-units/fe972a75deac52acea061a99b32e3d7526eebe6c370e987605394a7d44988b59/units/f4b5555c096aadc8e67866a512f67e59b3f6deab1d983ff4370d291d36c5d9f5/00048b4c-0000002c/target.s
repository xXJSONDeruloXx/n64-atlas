# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43f06aa5fb302d4c87a7badacedacb33a30c0bbb5f32dec1a6bd9281ee132054
# target_byte_sha256: b61224684c2a8a66fb6308917764f6b177f93b913b5590c06cff4e9c8aa3a7db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 297804 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f048b4c <.data>:
    7f048b4c:	27bdffe8 	addiu	sp,sp,-24
    7f048b50:	afbf0014 	sw	ra,20(sp)
    7f048b54:	0fc0a221 	jal	0x7f028884
    7f048b58:	afa40018 	sw	a0,24(sp)
    7f048b5c:	8fa40018 	lw	a0,24(sp)
    7f048b60:	0fc122a1 	jal	0x7f048a84
    7f048b64:	24450008 	addiu	a1,v0,8
    7f048b68:	8fbf0014 	lw	ra,20(sp)
    7f048b6c:	27bd0018 	addiu	sp,sp,24
    7f048b70:	03e00008 	jr	ra
    7f048b74:	00000000 	nop
