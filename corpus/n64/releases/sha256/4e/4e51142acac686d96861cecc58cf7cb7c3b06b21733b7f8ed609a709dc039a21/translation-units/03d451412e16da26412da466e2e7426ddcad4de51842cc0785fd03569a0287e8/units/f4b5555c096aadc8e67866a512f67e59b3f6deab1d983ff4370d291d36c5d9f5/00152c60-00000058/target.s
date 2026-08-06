# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3e520219ab44b2698ed1e637be66bd378dd18519517f19a5a9202c6b4e01a82
# target_byte_sha256: 51a98eb3790faea9f934a9536caff64fcc57e8ba46fe73f0ba18d35e140eb7c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387616 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152c60 <.data>:
    7f152c60:	10a0000b 	beqz	a1,0x7f152c90
    7f152c64:	00044080 	sll	t0,a0,0x2
    7f152c68:	00047080 	sll	t6,a0,0x2
    7f152c6c:	01c47021 	addu	t6,t6,a0
    7f152c70:	3c0f800b 	lui	t7,0x800b
    7f152c74:	25efc7b8 	addiu	t7,t7,-14408
    7f152c78:	000e7140 	sll	t6,t6,0x5
    7f152c7c:	01cf1021 	addu	v0,t6,t7
    7f152c80:	94580048 	lhu	t8,72(v0)
    7f152c84:	37190800 	ori	t9,t8,0x800
    7f152c88:	03e00008 	jr	ra
    7f152c8c:	a4590048 	sh	t9,72(v0)
    7f152c90:	01044021 	addu	t0,t0,a0
    7f152c94:	3c09800b 	lui	t1,0x800b
    7f152c98:	2529c7b8 	addiu	t1,t1,-14408
    7f152c9c:	00084140 	sll	t0,t0,0x5
    7f152ca0:	01091021 	addu	v0,t0,t1
    7f152ca4:	944a0048 	lhu	t2,72(v0)
    7f152ca8:	314bf7ff 	andi	t3,t2,0xf7ff
    7f152cac:	a44b0048 	sh	t3,72(v0)
    7f152cb0:	03e00008 	jr	ra
    7f152cb4:	00000000 	nop
