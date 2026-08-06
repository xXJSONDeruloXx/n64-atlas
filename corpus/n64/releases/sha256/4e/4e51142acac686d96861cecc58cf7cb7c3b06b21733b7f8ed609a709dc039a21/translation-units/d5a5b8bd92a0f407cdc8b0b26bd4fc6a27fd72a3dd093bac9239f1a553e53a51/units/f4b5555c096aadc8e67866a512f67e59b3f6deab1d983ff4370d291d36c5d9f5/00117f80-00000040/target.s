# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb0f6d316e345d135950f57f3703aaabf97871e66eeae3a060a8fa9d7c1c0c92
# target_byte_sha256: 3a4bb7518f3c00dd7abcc32e78e1eb75d649e6ae2172fa9684448f05be8c04b0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146752 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117f80 <.data>:
    7f117f80:	00047600 	sll	t6,a0,0x18
    7f117f84:	000e7e03 	sra	t7,t6,0x18
    7f117f88:	000fc080 	sll	t8,t7,0x2
    7f117f8c:	030fc023 	subu	t8,t8,t7
    7f117f90:	0018c080 	sll	t8,t8,0x2
    7f117f94:	030fc023 	subu	t8,t8,t7
    7f117f98:	0018c080 	sll	t8,t8,0x2
    7f117f9c:	030fc021 	addu	t8,t8,t7
    7f117fa0:	0018c080 	sll	t8,t8,0x2
    7f117fa4:	030fc023 	subu	t8,t8,t7
    7f117fa8:	0018c080 	sll	t8,t8,0x2
    7f117fac:	3c02800a 	lui	v0,0x800a
    7f117fb0:	00581021 	addu	v0,v0,t8
    7f117fb4:	afa40000 	sw	a0,0(sp)
    7f117fb8:	03e00008 	jr	ra
    7f117fbc:	8c422628 	lw	v0,9768(v0)
