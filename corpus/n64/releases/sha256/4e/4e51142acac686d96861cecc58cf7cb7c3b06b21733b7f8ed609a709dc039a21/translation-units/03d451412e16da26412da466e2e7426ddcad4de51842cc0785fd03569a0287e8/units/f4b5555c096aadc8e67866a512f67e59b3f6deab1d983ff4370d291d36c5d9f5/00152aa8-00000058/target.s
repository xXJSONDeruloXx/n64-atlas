# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d2049527d377a84442b500a2c2290eac18d8f22e409f7ecbd9828e43f7b7614
# target_byte_sha256: 880862d6d7537580ad40289a9ccebc2cc5823945a43de8fed306153771ae1633
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1387176 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152aa8 <.data>:
    7f152aa8:	10a0000b 	beqz	a1,0x7f152ad8
    7f152aac:	00044080 	sll	t0,a0,0x2
    7f152ab0:	00047080 	sll	t6,a0,0x2
    7f152ab4:	01c47021 	addu	t6,t6,a0
    7f152ab8:	3c0f800b 	lui	t7,0x800b
    7f152abc:	25efc7b8 	addiu	t7,t7,-14408
    7f152ac0:	000e7140 	sll	t6,t6,0x5
    7f152ac4:	01cf1021 	addu	v0,t6,t7
    7f152ac8:	94580048 	lhu	t8,72(v0)
    7f152acc:	37190004 	ori	t9,t8,0x4
    7f152ad0:	03e00008 	jr	ra
    7f152ad4:	a4590048 	sh	t9,72(v0)
    7f152ad8:	01044021 	addu	t0,t0,a0
    7f152adc:	3c09800b 	lui	t1,0x800b
    7f152ae0:	2529c7b8 	addiu	t1,t1,-14408
    7f152ae4:	00084140 	sll	t0,t0,0x5
    7f152ae8:	01091021 	addu	v0,t0,t1
    7f152aec:	944a0048 	lhu	t2,72(v0)
    7f152af0:	314bfffb 	andi	t3,t2,0xfffb
    7f152af4:	a44b0048 	sh	t3,72(v0)
    7f152af8:	03e00008 	jr	ra
    7f152afc:	00000000 	nop
