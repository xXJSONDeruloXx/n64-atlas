# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:430eef97d75e792ed11d0002db92dd65c74ffbfc29ee5d8c1cc5a35281154af3
# target_byte_sha256: f64c5616dcb72f833254830a4e59b147d5ce3d636a406b93a72702e36f73fca0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387000 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1529f8 <.data>:
    7f1529f8:	10a0000b 	beqz	a1,0x7f152a28
    7f1529fc:	00044080 	sll	t0,a0,0x2
    7f152a00:	00047080 	sll	t6,a0,0x2
    7f152a04:	01c47021 	addu	t6,t6,a0
    7f152a08:	3c0f800b 	lui	t7,0x800b
    7f152a0c:	25efc7b8 	addiu	t7,t7,-14408
    7f152a10:	000e7140 	sll	t6,t6,0x5
    7f152a14:	01cf1021 	addu	v0,t6,t7
    7f152a18:	94580048 	lhu	t8,72(v0)
    7f152a1c:	37190002 	ori	t9,t8,0x2
    7f152a20:	03e00008 	jr	ra
    7f152a24:	a4590048 	sh	t9,72(v0)
    7f152a28:	01044021 	addu	t0,t0,a0
    7f152a2c:	3c09800b 	lui	t1,0x800b
    7f152a30:	2529c7b8 	addiu	t1,t1,-14408
    7f152a34:	00084140 	sll	t0,t0,0x5
    7f152a38:	01091021 	addu	v0,t0,t1
    7f152a3c:	944a0048 	lhu	t2,72(v0)
    7f152a40:	314bfffd 	andi	t3,t2,0xfffd
    7f152a44:	a44b0048 	sh	t3,72(v0)
    7f152a48:	03e00008 	jr	ra
    7f152a4c:	00000000 	nop
