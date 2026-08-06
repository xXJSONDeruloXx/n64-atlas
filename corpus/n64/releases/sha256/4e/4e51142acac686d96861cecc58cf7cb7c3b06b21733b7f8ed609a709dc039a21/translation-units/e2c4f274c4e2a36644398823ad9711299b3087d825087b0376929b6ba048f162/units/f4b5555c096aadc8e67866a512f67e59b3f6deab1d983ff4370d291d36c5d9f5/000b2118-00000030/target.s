# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fd17823caf2e1004c38914eb92f5406c506687cbea3e073bd2b131b286978310
# target_byte_sha256: 28770df689035e24f1dda08402e15251d37bf3361cfe202041e824fad383b109
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 729368 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b2118 <.data>:
    7f0b2118:	908e0000 	lbu	t6,0(a0)
    7f0b211c:	3c038007 	lui	v1,0x8007
    7f0b2120:	00001025 	move	v0,zero
    7f0b2124:	000e7880 	sll	t7,t6,0x2
    7f0b2128:	006f1821 	addu	v1,v1,t7
    7f0b212c:	8c63ff18 	lw	v1,-232(v1)
    7f0b2130:	10600003 	beqz	v1,0x7f0b2140
    7f0b2134:	00000000 	nop
    7f0b2138:	03e00008 	jr	ra
    7f0b213c:	8c620010 	lw	v0,16(v1)
    7f0b2140:	03e00008 	jr	ra
    7f0b2144:	00000000 	nop
