# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85630679c9fc2a8c254916ccdf1cf14cf8d02b5a7dce370266095b8b0d1dde87
# target_byte_sha256: a4c6d322eb808166be3149e03d338c1ae35e540ad321ead978a6fa3576c5c317
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260280 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f8b8 <.data>:
    7f03f8b8:	27bdffe8 	addiu	sp,sp,-24
    7f03f8bc:	afbf0014 	sw	ra,20(sp)
    7f03f8c0:	0fc0a209 	jal	0x7f028824
    7f03f8c4:	00000000 	nop
    7f03f8c8:	10400005 	beqz	v0,0x7f03f8e0
    7f03f8cc:	00402025 	move	a0,v0
    7f03f8d0:	0fc22f17 	jal	0x7f08bc5c
    7f03f8d4:	00000000 	nop
    7f03f8d8:	10000003 	b	0x7f03f8e8
    7f03f8dc:	8fbf0014 	lw	ra,20(sp)
    7f03f8e0:	00001025 	move	v0,zero
    7f03f8e4:	8fbf0014 	lw	ra,20(sp)
    7f03f8e8:	27bd0018 	addiu	sp,sp,24
    7f03f8ec:	03e00008 	jr	ra
    7f03f8f0:	00000000 	nop
