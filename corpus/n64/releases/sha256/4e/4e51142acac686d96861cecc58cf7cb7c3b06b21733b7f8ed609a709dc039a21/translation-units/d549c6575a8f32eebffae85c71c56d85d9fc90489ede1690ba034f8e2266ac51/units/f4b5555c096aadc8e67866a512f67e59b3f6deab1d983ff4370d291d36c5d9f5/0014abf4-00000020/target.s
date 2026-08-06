# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1445c55ebefec21de1b9ae0fef625cb2be0ca024d451612bb33339a4ab0f12e
# target_byte_sha256: d9c2481d0ac0232ddc40f763068e3a8795c9a597e930b85500712f83a61f0397
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354740 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14abf4 <.data>:
    7f14abf4:	3c0e8008 	lui	t6,0x8008
    7f14abf8:	8dcef8dc 	lw	t6,-1828(t6)
    7f14abfc:	00047980 	sll	t7,a0,0x6
    7f14ac00:	01e47821 	addu	t7,t7,a0
    7f14ac04:	000f7880 	sll	t7,t7,0x2
    7f14ac08:	01cfc021 	addu	t8,t6,t7
    7f14ac0c:	03e00008 	jr	ra
    7f14ac10:	8f02006c 	lw	v0,108(t8)
