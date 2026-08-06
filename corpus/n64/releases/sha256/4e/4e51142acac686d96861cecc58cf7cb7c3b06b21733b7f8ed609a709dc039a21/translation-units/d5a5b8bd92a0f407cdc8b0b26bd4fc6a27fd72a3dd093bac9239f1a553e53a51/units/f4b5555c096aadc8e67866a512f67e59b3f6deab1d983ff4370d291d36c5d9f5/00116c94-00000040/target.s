# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4d523e0b98339271b58d82cfe59da3e5ea8708a3c7ce29a0fa29e23af80c0c8
# target_byte_sha256: 09ce37d9eee426a7966c8b3201ca9a799a74a759565297fe2c2ba25ae0ef644d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141908 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116c94 <.data>:
    7f116c94:	00047600 	sll	t6,a0,0x18
    7f116c98:	000e7e03 	sra	t7,t6,0x18
    7f116c9c:	000fc080 	sll	t8,t7,0x2
    7f116ca0:	030fc023 	subu	t8,t8,t7
    7f116ca4:	0018c080 	sll	t8,t8,0x2
    7f116ca8:	030fc023 	subu	t8,t8,t7
    7f116cac:	0018c080 	sll	t8,t8,0x2
    7f116cb0:	030fc021 	addu	t8,t8,t7
    7f116cb4:	0018c080 	sll	t8,t8,0x2
    7f116cb8:	030fc023 	subu	t8,t8,t7
    7f116cbc:	0018c080 	sll	t8,t8,0x2
    7f116cc0:	3c02800a 	lui	v0,0x800a
    7f116cc4:	00581021 	addu	v0,v0,t8
    7f116cc8:	afa40000 	sw	a0,0(sp)
    7f116ccc:	03e00008 	jr	ra
    7f116cd0:	8c422380 	lw	v0,9088(v0)
