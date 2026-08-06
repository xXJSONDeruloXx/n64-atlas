# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b840378594ad37a82a7f1e8e7fd32a539868f2f601f13c0c9c8bad884eb14cf
# target_byte_sha256: da4c03c4d23f8cb188fa31767a7838050bc858ad5c83dbc0fca2d08e5da76153
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1545740 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17960c <.data>:
    7f17960c:	27bdffe8 	addiu	sp,sp,-24
    7f179610:	afbf0014 	sw	ra,20(sp)
    7f179614:	0fc62365 	jal	0x7f188d94
    7f179618:	90840001 	lbu	a0,1(a0)
    7f17961c:	0fc6230f 	jal	0x7f188c3c
    7f179620:	00402025 	move	a0,v0
    7f179624:	8fbf0014 	lw	ra,20(sp)
    7f179628:	27bd0018 	addiu	sp,sp,24
    7f17962c:	03e00008 	jr	ra
    7f179630:	00000000 	nop
