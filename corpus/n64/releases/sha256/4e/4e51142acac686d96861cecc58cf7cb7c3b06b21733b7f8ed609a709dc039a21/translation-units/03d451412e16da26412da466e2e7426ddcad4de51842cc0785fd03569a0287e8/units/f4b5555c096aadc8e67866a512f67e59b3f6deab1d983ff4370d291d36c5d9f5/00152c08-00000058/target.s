# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e29856df138fe2c01f596010dd5ffc5fc35d2f0da6241f30548885f23fda005
# target_byte_sha256: a5b12da1da77ca0be6f42cdf2a8b35eede8a720b94f76ac8cf3860ce91240026
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387528 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152c08 <.data>:
    7f152c08:	10a0000b 	beqz	a1,0x7f152c38
    7f152c0c:	00044080 	sll	t0,a0,0x2
    7f152c10:	00047080 	sll	t6,a0,0x2
    7f152c14:	01c47021 	addu	t6,t6,a0
    7f152c18:	3c0f800b 	lui	t7,0x800b
    7f152c1c:	25efc7b8 	addiu	t7,t7,-14408
    7f152c20:	000e7140 	sll	t6,t6,0x5
    7f152c24:	01cf1021 	addu	v0,t6,t7
    7f152c28:	94580048 	lhu	t8,72(v0)
    7f152c2c:	37190400 	ori	t9,t8,0x400
    7f152c30:	03e00008 	jr	ra
    7f152c34:	a4590048 	sh	t9,72(v0)
    7f152c38:	01044021 	addu	t0,t0,a0
    7f152c3c:	3c09800b 	lui	t1,0x800b
    7f152c40:	2529c7b8 	addiu	t1,t1,-14408
    7f152c44:	00084140 	sll	t0,t0,0x5
    7f152c48:	01091021 	addu	v0,t0,t1
    7f152c4c:	944a0048 	lhu	t2,72(v0)
    7f152c50:	314bfbff 	andi	t3,t2,0xfbff
    7f152c54:	a44b0048 	sh	t3,72(v0)
    7f152c58:	03e00008 	jr	ra
    7f152c5c:	00000000 	nop
