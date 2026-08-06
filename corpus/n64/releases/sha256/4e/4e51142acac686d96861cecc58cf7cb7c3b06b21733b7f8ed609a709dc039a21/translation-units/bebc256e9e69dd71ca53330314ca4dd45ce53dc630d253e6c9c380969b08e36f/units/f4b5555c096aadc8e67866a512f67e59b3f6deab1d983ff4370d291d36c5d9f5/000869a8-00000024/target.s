# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fc9eee6465c10c8eb935cc9c16bc970962c06fdd8cc3ae34e7d2accb49f029c
# target_byte_sha256: c7c60949a3d9aaa41dd202fd222c315d5cc55137b647fc2f05631ef5b1a3d6b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 551336 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0869a8 <.data>:
    7f0869a8:	27bdffe8 	addiu	sp,sp,-24
    7f0869ac:	afbf0014 	sw	ra,20(sp)
    7f0869b0:	0fc1a1ee 	jal	0x7f0687b8
    7f0869b4:	00000000 	nop
    7f0869b8:	8fbf0014 	lw	ra,20(sp)
    7f0869bc:	2c4e0001 	sltiu	t6,v0,1
    7f0869c0:	01c01025 	move	v0,t6
    7f0869c4:	03e00008 	jr	ra
    7f0869c8:	27bd0018 	addiu	sp,sp,24
