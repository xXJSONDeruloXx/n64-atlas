# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04c18193b343da483a529009045ba940697967f5632eca4c680087852ef862cd
# target_byte_sha256: 04d0c41d1e5cd416c7868f7421d0d5b699ba4d04282f695ca42c7a3df4fc1612
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1695476 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19def4 <.data>:
    7f19def4:	00047100 	sll	t6,a0,0x4
    7f19def8:	01c47023 	subu	t6,t6,a0
    7f19defc:	000e7080 	sll	t6,t6,0x2
    7f19df00:	3c02800b 	lui	v0,0x800b
    7f19df04:	004e1021 	addu	v0,v0,t6
    7f19df08:	9042cd51 	lbu	v0,-12975(v0)
    7f19df0c:	2c4f0001 	sltiu	t7,v0,1
    7f19df10:	03e00008 	jr	ra
    7f19df14:	01e01025 	move	v0,t7
