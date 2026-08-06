# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c1ef1de7fe3e659e5649adf57baf55dda3e2c2151d0e0de4a7823eeb36a815b8
# target_byte_sha256: 4f9d509a2e73177643a5084f6b35eea3e40c7b6ca21bb5d406b50f435be0958e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142828 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11702c <.data>:
    7f11702c:	00047600 	sll	t6,a0,0x18
    7f117030:	000e7e03 	sra	t7,t6,0x18
    7f117034:	000fc080 	sll	t8,t7,0x2
    7f117038:	030fc023 	subu	t8,t8,t7
    7f11703c:	0018c080 	sll	t8,t8,0x2
    7f117040:	030fc023 	subu	t8,t8,t7
    7f117044:	0018c080 	sll	t8,t8,0x2
    7f117048:	030fc021 	addu	t8,t8,t7
    7f11704c:	0018c080 	sll	t8,t8,0x2
    7f117050:	030fc023 	subu	t8,t8,t7
    7f117054:	0018c080 	sll	t8,t8,0x2
    7f117058:	3c02800a 	lui	v0,0x800a
    7f11705c:	00581021 	addu	v0,v0,t8
    7f117060:	afa40000 	sw	a0,0(sp)
    7f117064:	03e00008 	jr	ra
    7f117068:	8c4225e4 	lw	v0,9700(v0)
