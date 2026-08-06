# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:72dd09083ced3fd94050e7b1e3a5e725ad9e4960a57c2776a683d70571da99f3
# target_byte_sha256: 4774f1ebca53783cafac70fed812ddf5a219df15003195550fad65953b16fa40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387088 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152a50 <.data>:
    7f152a50:	10a0000b 	beqz	a1,0x7f152a80
    7f152a54:	00044080 	sll	t0,a0,0x2
    7f152a58:	00047080 	sll	t6,a0,0x2
    7f152a5c:	01c47021 	addu	t6,t6,a0
    7f152a60:	3c0f800b 	lui	t7,0x800b
    7f152a64:	25efc7b8 	addiu	t7,t7,-14408
    7f152a68:	000e7140 	sll	t6,t6,0x5
    7f152a6c:	01cf1021 	addu	v0,t6,t7
    7f152a70:	94580048 	lhu	t8,72(v0)
    7f152a74:	37190010 	ori	t9,t8,0x10
    7f152a78:	03e00008 	jr	ra
    7f152a7c:	a4590048 	sh	t9,72(v0)
    7f152a80:	01044021 	addu	t0,t0,a0
    7f152a84:	3c09800b 	lui	t1,0x800b
    7f152a88:	2529c7b8 	addiu	t1,t1,-14408
    7f152a8c:	00084140 	sll	t0,t0,0x5
    7f152a90:	01091021 	addu	v0,t0,t1
    7f152a94:	944a0048 	lhu	t2,72(v0)
    7f152a98:	314bffef 	andi	t3,t2,0xffef
    7f152a9c:	a44b0048 	sh	t3,72(v0)
    7f152aa0:	03e00008 	jr	ra
    7f152aa4:	00000000 	nop
