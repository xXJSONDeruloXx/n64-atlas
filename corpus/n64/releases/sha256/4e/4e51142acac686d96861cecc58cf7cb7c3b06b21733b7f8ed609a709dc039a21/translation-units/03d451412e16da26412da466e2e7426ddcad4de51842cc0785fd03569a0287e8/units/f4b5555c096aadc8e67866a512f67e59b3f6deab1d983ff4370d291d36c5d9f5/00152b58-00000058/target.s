# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e0a6bdc45abfc7e31ffb55f8b50f8c14854cbc7f244f5fb3917576531655d64
# target_byte_sha256: 70bf50f45adfc910d9137cfe75e782f30ddfb72f6173bea0abf0d580c43a0233
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387352 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152b58 <.data>:
    7f152b58:	10a0000b 	beqz	a1,0x7f152b88
    7f152b5c:	00044080 	sll	t0,a0,0x2
    7f152b60:	00047080 	sll	t6,a0,0x2
    7f152b64:	01c47021 	addu	t6,t6,a0
    7f152b68:	3c0f800b 	lui	t7,0x800b
    7f152b6c:	25efc7b8 	addiu	t7,t7,-14408
    7f152b70:	000e7140 	sll	t6,t6,0x5
    7f152b74:	01cf1021 	addu	v0,t6,t7
    7f152b78:	94580048 	lhu	t8,72(v0)
    7f152b7c:	37190040 	ori	t9,t8,0x40
    7f152b80:	03e00008 	jr	ra
    7f152b84:	a4590048 	sh	t9,72(v0)
    7f152b88:	01044021 	addu	t0,t0,a0
    7f152b8c:	3c09800b 	lui	t1,0x800b
    7f152b90:	2529c7b8 	addiu	t1,t1,-14408
    7f152b94:	00084140 	sll	t0,t0,0x5
    7f152b98:	01091021 	addu	v0,t0,t1
    7f152b9c:	944a0048 	lhu	t2,72(v0)
    7f152ba0:	314bffbf 	andi	t3,t2,0xffbf
    7f152ba4:	a44b0048 	sh	t3,72(v0)
    7f152ba8:	03e00008 	jr	ra
    7f152bac:	00000000 	nop
