# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b604eb095ff734f32ab176ec568efc369600d9d40478ceea7798bd50c268a0bd
# target_byte_sha256: 553742aa6e9c8e864e74da8a2eca7f662a3e135ca0c9729eb337cbf8afbc8637
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386728 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1528e8 <.data>:
    7f1528e8:	00047080 	sll	t6,a0,0x2
    7f1528ec:	01c47021 	addu	t6,t6,a0
    7f1528f0:	000e7140 	sll	t6,t6,0x5
    7f1528f4:	3c02800b 	lui	v0,0x800b
    7f1528f8:	004e1021 	addu	v0,v0,t6
    7f1528fc:	9442c800 	lhu	v0,-14336(v0)
    7f152900:	304f8000 	andi	t7,v0,0x8000
    7f152904:	03e00008 	jr	ra
    7f152908:	000f102b 	sltu	v0,zero,t7
