# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6486b5fb7f0055d18b3f942b20cbb97e576de997dc3305b2570e4f2eeddab282
# target_byte_sha256: ef04c91e131033f0f375ab2e700bd715c296d362ec8b9720a1cbbfa330fcd334
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 661928 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a19a8 <.data>:
    7f0a19a8:	00047100 	sll	t6,a0,0x4
    7f0a19ac:	01c47023 	subu	t6,t6,a0
    7f0a19b0:	000e7080 	sll	t6,t6,0x2
    7f0a19b4:	01c47021 	addu	t6,t6,a0
    7f0a19b8:	3c03800a 	lui	v1,0x800a
    7f0a19bc:	8c63a244 	lw	v1,-23996(v1)
    7f0a19c0:	000e70c0 	sll	t6,t6,0x3
    7f0a19c4:	01c47021 	addu	t6,t6,a0
    7f0a19c8:	000e7080 	sll	t6,t6,0x2
    7f0a19cc:	006e7821 	addu	t7,v1,t6
    7f0a19d0:	81f80640 	lb	t8,1600(t7)
    7f0a19d4:	57000004 	bnezl	t8,0x7f0a19e8
    7f0a19d8:	80621580 	lb	v0,5504(v1)
    7f0a19dc:	03e00008 	jr	ra
    7f0a19e0:	00001025 	move	v0,zero
    7f0a19e4:	80621580 	lb	v0,5504(v1)
    7f0a19e8:	03e00008 	jr	ra
    7f0a19ec:	00000000 	nop
