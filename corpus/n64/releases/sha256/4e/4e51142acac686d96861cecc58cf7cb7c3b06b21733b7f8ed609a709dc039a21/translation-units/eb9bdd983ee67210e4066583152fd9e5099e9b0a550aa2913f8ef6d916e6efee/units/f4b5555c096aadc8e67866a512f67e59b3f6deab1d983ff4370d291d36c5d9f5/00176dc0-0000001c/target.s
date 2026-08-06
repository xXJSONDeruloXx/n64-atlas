# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:249dbed1a0822373dadfda546f94b4feae2ab81dab852abe23bbfe9c81c26666
# target_byte_sha256: 13de1aaeee06e24f2dc1899f73fd0b7bc19eea05b442c00ed207753297f82b03
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535424 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176dc0 <.data>:
    7f176dc0:	308e001f 	andi	t6,a0,0x1f
    7f176dc4:	11c00003 	beqz	t6,0x7f176dd4
    7f176dc8:	2401ffe0 	li	at,-32
    7f176dcc:	00817824 	and	t7,a0,at
    7f176dd0:	25e40020 	addiu	a0,t7,32
    7f176dd4:	03e00008 	jr	ra
    7f176dd8:	00801025 	move	v0,a0
