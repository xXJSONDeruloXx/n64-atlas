# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b6e2267ad3d10eb15da48a4ccaa45e08cea3b67a5d3a980f5af497d272bfa3e
# target_byte_sha256: 7f596064f27fbba0c0976b154fa11a12059e4a289dfca45cedbc184b71f9a10c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 663852 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a212c <.data>:
    7f0a212c:	00047900 	sll	t7,a0,0x4
    7f0a2130:	01e47823 	subu	t7,t7,a0
    7f0a2134:	000f7880 	sll	t7,t7,0x2
    7f0a2138:	01e47821 	addu	t7,t7,a0
    7f0a213c:	3c0e800a 	lui	t6,0x800a
    7f0a2140:	8dcea244 	lw	t6,-23996(t6)
    7f0a2144:	000f78c0 	sll	t7,t7,0x3
    7f0a2148:	01e47821 	addu	t7,t7,a0
    7f0a214c:	000f7880 	sll	t7,t7,0x2
    7f0a2150:	01cfc021 	addu	t8,t6,t7
    7f0a2154:	03e00008 	jr	ra
    7f0a2158:	8f020ce4 	lw	v0,3300(t8)
