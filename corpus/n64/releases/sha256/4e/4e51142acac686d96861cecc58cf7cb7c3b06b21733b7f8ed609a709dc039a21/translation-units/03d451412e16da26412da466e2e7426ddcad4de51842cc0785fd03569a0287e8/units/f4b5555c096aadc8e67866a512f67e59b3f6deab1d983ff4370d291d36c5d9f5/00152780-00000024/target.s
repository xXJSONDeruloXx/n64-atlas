# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2c88293dc98e36a8448155e95529eed3ba0850343a9b233fd56742046130e6f
# target_byte_sha256: 5df552ced47b54baea0f5621685427124f4e588bae8774decc3b4b7e6902342f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386368 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152780 <.data>:
    7f152780:	00047080 	sll	t6,a0,0x2
    7f152784:	01c47021 	addu	t6,t6,a0
    7f152788:	000e7140 	sll	t6,t6,0x5
    7f15278c:	3c02800b 	lui	v0,0x800b
    7f152790:	004e1021 	addu	v0,v0,t6
    7f152794:	9442c800 	lhu	v0,-14336(v0)
    7f152798:	304f0001 	andi	t7,v0,0x1
    7f15279c:	03e00008 	jr	ra
    7f1527a0:	000f102b 	sltu	v0,zero,t7
