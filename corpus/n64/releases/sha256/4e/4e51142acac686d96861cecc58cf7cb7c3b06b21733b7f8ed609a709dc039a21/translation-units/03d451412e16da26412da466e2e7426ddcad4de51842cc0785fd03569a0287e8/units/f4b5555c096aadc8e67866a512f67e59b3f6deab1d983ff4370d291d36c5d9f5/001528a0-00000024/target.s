# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4bcff116e302d907bdef5c067fbc5fa78bd19e35293766ed54cff3eaa3618bc
# target_byte_sha256: 42fd1ece546b436a792dabcda4a0c6c53f765cc68a22bf48b0e7237f8827c4a3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386656 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1528a0 <.data>:
    7f1528a0:	00047080 	sll	t6,a0,0x2
    7f1528a4:	01c47021 	addu	t6,t6,a0
    7f1528a8:	000e7140 	sll	t6,t6,0x5
    7f1528ac:	3c02800b 	lui	v0,0x800b
    7f1528b0:	004e1021 	addu	v0,v0,t6
    7f1528b4:	9442c800 	lhu	v0,-14336(v0)
    7f1528b8:	304f0400 	andi	t7,v0,0x400
    7f1528bc:	03e00008 	jr	ra
    7f1528c0:	000f102b 	sltu	v0,zero,t7
