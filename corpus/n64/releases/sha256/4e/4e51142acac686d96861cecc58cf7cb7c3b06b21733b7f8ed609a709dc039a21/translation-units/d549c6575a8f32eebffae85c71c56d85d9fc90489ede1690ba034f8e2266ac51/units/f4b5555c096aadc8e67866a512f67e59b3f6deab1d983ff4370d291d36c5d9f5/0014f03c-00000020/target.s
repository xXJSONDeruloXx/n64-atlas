# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ac0f1f35ad0dde2b212924e7a08956f24c960f4727528ee4257ca56134516e7
# target_byte_sha256: 17626e7028597d8b50ad878c63599159e547347a3e26a82b1670839bd34cb349
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372220 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f03c <.data>:
    7f14f03c:	3c0e8008 	lui	t6,0x8008
    7f14f040:	8dcef8dc 	lw	t6,-1828(t6)
    7f14f044:	00047980 	sll	t7,a0,0x6
    7f14f048:	01e47821 	addu	t7,t7,a0
    7f14f04c:	000f7880 	sll	t7,t7,0x2
    7f14f050:	01cfc021 	addu	t8,t6,t7
    7f14f054:	03e00008 	jr	ra
    7f14f058:	af050074 	sw	a1,116(t8)
