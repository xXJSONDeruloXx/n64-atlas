# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d414099c5ddaeb1312948f60c35ca72335b3458ca3fae09634c9113662a6625
# target_byte_sha256: 7229ab530bce0f094866e46e577a076a58994ff2707f5d25c8076df13e02cf84
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387816 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152d28 <.data>:
    7f152d28:	10a0000b 	beqz	a1,0x7f152d58
    7f152d2c:	00044080 	sll	t0,a0,0x2
    7f152d30:	00047080 	sll	t6,a0,0x2
    7f152d34:	01c47021 	addu	t6,t6,a0
    7f152d38:	3c0f800b 	lui	t7,0x800b
    7f152d3c:	25efc7b8 	addiu	t7,t7,-14408
    7f152d40:	000e7140 	sll	t6,t6,0x5
    7f152d44:	01cf1021 	addu	v0,t6,t7
    7f152d48:	94580048 	lhu	t8,72(v0)
    7f152d4c:	37190080 	ori	t9,t8,0x80
    7f152d50:	03e00008 	jr	ra
    7f152d54:	a4590048 	sh	t9,72(v0)
    7f152d58:	01044021 	addu	t0,t0,a0
    7f152d5c:	3c09800b 	lui	t1,0x800b
    7f152d60:	2529c7b8 	addiu	t1,t1,-14408
    7f152d64:	00084140 	sll	t0,t0,0x5
    7f152d68:	01091021 	addu	v0,t0,t1
    7f152d6c:	944a0048 	lhu	t2,72(v0)
    7f152d70:	314bff7f 	andi	t3,t2,0xff7f
    7f152d74:	a44b0048 	sh	t3,72(v0)
    7f152d78:	03e00008 	jr	ra
    7f152d7c:	00000000 	nop
