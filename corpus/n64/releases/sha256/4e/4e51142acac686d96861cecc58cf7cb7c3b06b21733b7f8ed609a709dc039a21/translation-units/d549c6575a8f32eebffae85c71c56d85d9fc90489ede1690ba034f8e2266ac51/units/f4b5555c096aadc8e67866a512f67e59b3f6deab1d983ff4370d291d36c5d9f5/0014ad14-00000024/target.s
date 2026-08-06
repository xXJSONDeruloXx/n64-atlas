# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a29d4471d9daaea7f25655078c603a50d6d1a4854b8a43f160b557a401ac7ead
# target_byte_sha256: a6ba006954f3b3d9b791f50da1e6af6c840e5dad1a81d729eebec0e8d56a8115
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1355028 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ad14 <.data>:
    7f14ad14:	3c0e8008 	lui	t6,0x8008
    7f14ad18:	8dcef8dc 	lw	t6,-1828(t6)
    7f14ad1c:	00047980 	sll	t7,a0,0x6
    7f14ad20:	01e47821 	addu	t7,t7,a0
    7f14ad24:	000f7880 	sll	t7,t7,0x2
    7f14ad28:	01cfc021 	addu	t8,t6,t7
    7f14ad2c:	8f19005c 	lw	t9,92(t8)
    7f14ad30:	03e00008 	jr	ra
    7f14ad34:	3322ffff 	andi	v0,t9,0xffff
