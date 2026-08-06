# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7df492abde335c3a6cd8e2bab7718f26bc4c67445b2f910055e549998d9827a6
# target_byte_sha256: f0788d0700f0aea4428cf8dcac7177666d99d80baa55b4e69300fd1f31b78f4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1372252 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14f05c <.data>:
    7f14f05c:	3c0e8008 	lui	t6,0x8008
    7f14f060:	8dcef8dc 	lw	t6,-1828(t6)
    7f14f064:	00047980 	sll	t7,a0,0x6
    7f14f068:	01e47821 	addu	t7,t7,a0
    7f14f06c:	000f7880 	sll	t7,t7,0x2
    7f14f070:	01cfc021 	addu	t8,t6,t7
    7f14f074:	03e00008 	jr	ra
    7f14f078:	8f020074 	lw	v0,116(t8)
