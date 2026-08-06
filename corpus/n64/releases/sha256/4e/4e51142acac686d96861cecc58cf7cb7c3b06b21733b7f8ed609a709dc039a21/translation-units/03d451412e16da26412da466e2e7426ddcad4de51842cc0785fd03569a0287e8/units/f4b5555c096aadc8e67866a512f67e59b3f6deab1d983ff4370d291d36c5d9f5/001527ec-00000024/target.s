# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:37754bffef73d9186699d949cc77c5333b69e5a002e736e4c358662b248a057b
# target_byte_sha256: 5188a9445269abecbd3cc5c8a6877bc359b4ebb81218a83526ff0cd40b6eef4a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386476 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1527ec <.data>:
    7f1527ec:	00047080 	sll	t6,a0,0x2
    7f1527f0:	01c47021 	addu	t6,t6,a0
    7f1527f4:	000e7140 	sll	t6,t6,0x5
    7f1527f8:	3c02800b 	lui	v0,0x800b
    7f1527fc:	004e1021 	addu	v0,v0,t6
    7f152800:	9442c800 	lhu	v0,-14336(v0)
    7f152804:	304f0010 	andi	t7,v0,0x10
    7f152808:	03e00008 	jr	ra
    7f15280c:	000f102b 	sltu	v0,zero,t7
