# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08b48c819eb6bf746b23ae299b3fb4d94b0f058f443c03a2fd9f454166ab6768
# target_byte_sha256: a987cf439736d55080a98b31ec36b6cce06702bae9cf0590b3c5e8cca1d24681
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535368 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176d88 <.data>:
    7f176d88:	308e0003 	andi	t6,a0,0x3
    7f176d8c:	11c00003 	beqz	t6,0x7f176d9c
    7f176d90:	2401fffc 	li	at,-4
    7f176d94:	00817824 	and	t7,a0,at
    7f176d98:	25e40004 	addiu	a0,t7,4
    7f176d9c:	03e00008 	jr	ra
    7f176da0:	00801025 	move	v0,a0
