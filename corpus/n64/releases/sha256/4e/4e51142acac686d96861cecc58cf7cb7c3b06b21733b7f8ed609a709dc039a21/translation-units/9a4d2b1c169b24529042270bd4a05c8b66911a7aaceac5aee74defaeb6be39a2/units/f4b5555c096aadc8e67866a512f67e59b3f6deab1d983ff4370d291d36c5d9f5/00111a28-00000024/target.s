# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8d724c6109e6d542036b33bb32a2da5dc71399645b9e05ef8eeb97f0c22b26f3
# target_byte_sha256: 2187c1b34e206706d1a1a98283979d40b9f58436589e82bb9b0a5c2a99cebded
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120808 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111a28 <.data>:
    7f111a28:	27bdffe8 	addiu	sp,sp,-24
    7f111a2c:	afbf0014 	sw	ra,20(sp)
    7f111a30:	0fc44674 	jal	0x7f1119d0
    7f111a34:	00000000 	nop
    7f111a38:	8fbf0014 	lw	ra,20(sp)
    7f111a3c:	0002702b 	sltu	t6,zero,v0
    7f111a40:	01c01025 	move	v0,t6
    7f111a44:	03e00008 	jr	ra
    7f111a48:	27bd0018 	addiu	sp,sp,24
