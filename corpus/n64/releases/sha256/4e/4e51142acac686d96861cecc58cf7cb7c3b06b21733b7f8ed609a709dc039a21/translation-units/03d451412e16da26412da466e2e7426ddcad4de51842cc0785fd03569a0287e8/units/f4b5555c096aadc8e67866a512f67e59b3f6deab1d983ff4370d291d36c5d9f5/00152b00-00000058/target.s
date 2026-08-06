# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79e20fbf7c70e637e35523142aa8386dc3b9ee514d549578a0127fd2b35a2d65
# target_byte_sha256: ef4e31b6de40e416df94833e047f6d0d4139ec64b678f8c82b6cfe40cc2729d9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387264 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152b00 <.data>:
    7f152b00:	10a0000b 	beqz	a1,0x7f152b30
    7f152b04:	00044080 	sll	t0,a0,0x2
    7f152b08:	00047080 	sll	t6,a0,0x2
    7f152b0c:	01c47021 	addu	t6,t6,a0
    7f152b10:	3c0f800b 	lui	t7,0x800b
    7f152b14:	25efc7b8 	addiu	t7,t7,-14408
    7f152b18:	000e7140 	sll	t6,t6,0x5
    7f152b1c:	01cf1021 	addu	v0,t6,t7
    7f152b20:	94580048 	lhu	t8,72(v0)
    7f152b24:	37190020 	ori	t9,t8,0x20
    7f152b28:	03e00008 	jr	ra
    7f152b2c:	a4590048 	sh	t9,72(v0)
    7f152b30:	01044021 	addu	t0,t0,a0
    7f152b34:	3c09800b 	lui	t1,0x800b
    7f152b38:	2529c7b8 	addiu	t1,t1,-14408
    7f152b3c:	00084140 	sll	t0,t0,0x5
    7f152b40:	01091021 	addu	v0,t0,t1
    7f152b44:	944a0048 	lhu	t2,72(v0)
    7f152b48:	314bffdf 	andi	t3,t2,0xffdf
    7f152b4c:	a44b0048 	sh	t3,72(v0)
    7f152b50:	03e00008 	jr	ra
    7f152b54:	00000000 	nop
