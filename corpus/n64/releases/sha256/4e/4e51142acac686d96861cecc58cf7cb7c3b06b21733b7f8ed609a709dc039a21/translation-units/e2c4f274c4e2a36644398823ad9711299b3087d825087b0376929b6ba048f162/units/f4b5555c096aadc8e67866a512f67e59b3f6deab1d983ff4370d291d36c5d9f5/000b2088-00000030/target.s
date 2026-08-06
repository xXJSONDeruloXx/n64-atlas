# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53e7cb9569bc51d39c8be8514d7dde14c37615bbd8eb25380faeee20d59a9d1d
# target_byte_sha256: 3eff0f6ff80ae8c46bcda6dfaa2f1c71a03010457855185aa8a5bbb85f3b21a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 729224 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b2088 <.data>:
    7f0b2088:	908e0000 	lbu	t6,0(a0)
    7f0b208c:	3c038007 	lui	v1,0x8007
    7f0b2090:	00001025 	move	v0,zero
    7f0b2094:	000e7880 	sll	t7,t6,0x2
    7f0b2098:	006f1821 	addu	v1,v1,t7
    7f0b209c:	8c63ff18 	lw	v1,-232(v1)
    7f0b20a0:	10600003 	beqz	v1,0x7f0b20b0
    7f0b20a4:	00000000 	nop
    7f0b20a8:	03e00008 	jr	ra
    7f0b20ac:	8c620004 	lw	v0,4(v1)
    7f0b20b0:	03e00008 	jr	ra
    7f0b20b4:	00000000 	nop
