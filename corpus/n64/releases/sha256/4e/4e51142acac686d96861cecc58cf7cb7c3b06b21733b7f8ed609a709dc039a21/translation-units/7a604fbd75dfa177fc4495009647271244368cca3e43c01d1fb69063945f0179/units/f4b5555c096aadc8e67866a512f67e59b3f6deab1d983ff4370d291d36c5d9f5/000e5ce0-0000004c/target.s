# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64999832509059728048fecc1f21f4ec599153131fb6e4471e75d6c2e682b266
# target_byte_sha256: f101a6b45f1ae68328e09c909c8a60b147cb6defc35a9f5013df62d77b3b3da4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 941280 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e5ce0 <.data>:
    7f0e5ce0:	3c038007 	lui	v1,0x8007
    7f0e5ce4:	246311a4 	addiu	v1,v1,4516
    7f0e5ce8:	8c6e0000 	lw	t6,0(v1)
    7f0e5cec:	3c058007 	lui	a1,0x8007
    7f0e5cf0:	24a511a0 	addiu	a1,a1,4512
    7f0e5cf4:	008e082a 	slt	at,a0,t6
    7f0e5cf8:	10200007 	beqz	at,0x7f0e5d18
    7f0e5cfc:	00000000 	nop
    7f0e5d00:	8caf0000 	lw	t7,0(a1)
    7f0e5d04:	25f80001 	addiu	t8,t7,1
    7f0e5d08:	2b010141 	slti	at,t8,321
    7f0e5d0c:	14200002 	bnez	at,0x7f0e5d18
    7f0e5d10:	acb80000 	sw	t8,0(a1)
    7f0e5d14:	aca00000 	sw	zero,0(a1)
    7f0e5d18:	3c058007 	lui	a1,0x8007
    7f0e5d1c:	24a511a0 	addiu	a1,a1,4512
    7f0e5d20:	ac640000 	sw	a0,0(v1)
    7f0e5d24:	03e00008 	jr	ra
    7f0e5d28:	8ca20000 	lw	v0,0(a1)
