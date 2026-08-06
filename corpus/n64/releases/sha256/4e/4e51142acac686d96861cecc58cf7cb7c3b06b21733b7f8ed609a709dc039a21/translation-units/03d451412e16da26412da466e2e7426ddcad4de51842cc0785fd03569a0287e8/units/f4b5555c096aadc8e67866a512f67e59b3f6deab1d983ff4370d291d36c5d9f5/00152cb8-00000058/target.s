# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bdef45be73865969745dc32a041332141fe448d98d89092b12bec6e5825f6c36
# target_byte_sha256: d0ebbcf86fa8dd6e3934f45255edd61f67c3aa3f4bd5f96cfd96f7646ac006d3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387704 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152cb8 <.data>:
    7f152cb8:	10a0000b 	beqz	a1,0x7f152ce8
    7f152cbc:	00044080 	sll	t0,a0,0x2
    7f152cc0:	00047080 	sll	t6,a0,0x2
    7f152cc4:	01c47021 	addu	t6,t6,a0
    7f152cc8:	3c0f800b 	lui	t7,0x800b
    7f152ccc:	25efc7b8 	addiu	t7,t7,-14408
    7f152cd0:	000e7140 	sll	t6,t6,0x5
    7f152cd4:	01cf1021 	addu	v0,t6,t7
    7f152cd8:	94580048 	lhu	t8,72(v0)
    7f152cdc:	37198000 	ori	t9,t8,0x8000
    7f152ce0:	03e00008 	jr	ra
    7f152ce4:	a4590048 	sh	t9,72(v0)
    7f152ce8:	01044021 	addu	t0,t0,a0
    7f152cec:	3c09800b 	lui	t1,0x800b
    7f152cf0:	2529c7b8 	addiu	t1,t1,-14408
    7f152cf4:	00084140 	sll	t0,t0,0x5
    7f152cf8:	01091021 	addu	v0,t0,t1
    7f152cfc:	944a0048 	lhu	t2,72(v0)
    7f152d00:	314b7fff 	andi	t3,t2,0x7fff
    7f152d04:	a44b0048 	sh	t3,72(v0)
    7f152d08:	03e00008 	jr	ra
    7f152d0c:	00000000 	nop
