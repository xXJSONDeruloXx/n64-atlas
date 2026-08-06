# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:675066887b4b954e0e5a3f1a2ce9ce548a894052bd1f159d9a2e4c572da60a36
# target_byte_sha256: 1453133f870f6794ca0eea7c9270953a7014c6693d09fb0a23c072271ee1fbb2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120944 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111ab0 <.data>:
    7f111ab0:	27bdffe8 	addiu	sp,sp,-24
    7f111ab4:	afbf0014 	sw	ra,20(sp)
    7f111ab8:	0fc44693 	jal	0x7f111a4c
    7f111abc:	00000000 	nop
    7f111ac0:	8fbf0014 	lw	ra,20(sp)
    7f111ac4:	0002702b 	sltu	t6,zero,v0
    7f111ac8:	01c01025 	move	v0,t6
    7f111acc:	03e00008 	jr	ra
    7f111ad0:	27bd0018 	addiu	sp,sp,24
