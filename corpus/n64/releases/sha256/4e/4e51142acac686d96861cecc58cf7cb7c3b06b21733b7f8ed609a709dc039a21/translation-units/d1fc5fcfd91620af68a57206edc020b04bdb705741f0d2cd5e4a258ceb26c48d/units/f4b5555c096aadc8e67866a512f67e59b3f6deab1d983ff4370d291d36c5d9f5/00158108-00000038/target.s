# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98e3c483d15baa771a7c637a641227dad46e39b4641998b965747bb9c6df4883
# target_byte_sha256: dd49e8e8a0e0fdfbb995b02b2c4becd16154356013e0df8fad6e17019d7fa8fc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1409288 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f158108 <.data>:
    7f158108:	3c03800a 	lui	v1,0x800a
    7f15810c:	24634cc4 	addiu	v1,v1,19652
    7f158110:	8c6e0000 	lw	t6,0(v1)
    7f158114:	00041080 	sll	v0,a0,0x2
    7f158118:	00441021 	addu	v0,v0,a0
    7f15811c:	00021080 	sll	v0,v0,0x2
    7f158120:	01c27821 	addu	t7,t6,v0
    7f158124:	91f80010 	lbu	t8,16(t7)
    7f158128:	a0b80000 	sb	t8,0(a1)
    7f15812c:	8c790000 	lw	t9,0(v1)
    7f158130:	03224021 	addu	t0,t9,v0
    7f158134:	91090011 	lbu	t1,17(t0)
    7f158138:	03e00008 	jr	ra
    7f15813c:	a0c90000 	sb	t1,0(a2)
