# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a8c25a6faca0fb4f62f761d0248ddaf53ca8c3cfceb889704db36f585aadb87
# target_byte_sha256: 0be990a3bccd349b0653b6f358e2ec19eae19032c68a1030d0571468507dbe24
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386584 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152858 <.data>:
    7f152858:	00047080 	sll	t6,a0,0x2
    7f15285c:	01c47021 	addu	t6,t6,a0
    7f152860:	000e7140 	sll	t6,t6,0x5
    7f152864:	3c02800b 	lui	v0,0x800b
    7f152868:	004e1021 	addu	v0,v0,t6
    7f15286c:	9442c800 	lhu	v0,-14336(v0)
    7f152870:	304f0040 	andi	t7,v0,0x40
    7f152874:	03e00008 	jr	ra
    7f152878:	000f102b 	sltu	v0,zero,t7
