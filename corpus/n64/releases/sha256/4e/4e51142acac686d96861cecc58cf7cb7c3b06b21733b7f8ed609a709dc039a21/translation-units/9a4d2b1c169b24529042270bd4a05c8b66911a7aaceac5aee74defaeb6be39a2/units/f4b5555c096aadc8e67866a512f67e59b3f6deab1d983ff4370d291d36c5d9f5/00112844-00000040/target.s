# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5db59298e624652864e5de8036e4c145402c0b326d38f80a2905c88e0152da84
# target_byte_sha256: 8028ea8056b8c3950b6d1ece17b9f9c468224569c93f104df7c4284596a46dc7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124420 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112844 <.data>:
    7f112844:	3c0e800a 	lui	t6,0x800a
    7f112848:	8dcea244 	lw	t6,-23996(t6)
    7f11284c:	27bdffe8 	addiu	sp,sp,-24
    7f112850:	afbf0014 	sw	ra,20(sp)
    7f112854:	8dcf00d8 	lw	t7,216(t6)
    7f112858:	00001025 	move	v0,zero
    7f11285c:	15e00005 	bnez	t7,0x7f112874
    7f112860:	00000000 	nop
    7f112864:	0fc4468a 	jal	0x7f111a28
    7f112868:	24040057 	li	a0,87
    7f11286c:	10000002 	b	0x7f112878
    7f112870:	8fbf0014 	lw	ra,20(sp)
    7f112874:	8fbf0014 	lw	ra,20(sp)
    7f112878:	27bd0018 	addiu	sp,sp,24
    7f11287c:	03e00008 	jr	ra
    7f112880:	00000000 	nop
