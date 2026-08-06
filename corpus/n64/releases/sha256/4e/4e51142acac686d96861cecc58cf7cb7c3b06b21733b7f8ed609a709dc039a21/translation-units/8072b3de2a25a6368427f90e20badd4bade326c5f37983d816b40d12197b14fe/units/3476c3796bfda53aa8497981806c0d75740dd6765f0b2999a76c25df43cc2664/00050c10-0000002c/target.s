# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:efe62fb129ed2b79e57136a13deb6f29d9907024100bdb1a10a42dbc5554e9a1
# target_byte_sha256: c40efb0efd62baebfcb5aa0af3421d1155c9d8e9a20163f10b0c84f61c4ac156
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 330768 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70051c60 <.data>:
    70051c60:	3c0ea480 	lui	t6,0xa480
    70051c64:	8dc40018 	lw	a0,24(t6)
    70051c68:	27bdfff8 	addiu	sp,sp,-8
    70051c6c:	308f0003 	andi	t7,a0,0x3
    70051c70:	11e00003 	beqz	t7,0x70051c80
    70051c74:	00000000 	nop
    70051c78:	10000002 	b	0x70051c84
    70051c7c:	24020001 	li	v0,1
    70051c80:	00001025 	move	v0,zero
    70051c84:	03e00008 	jr	ra
    70051c88:	27bd0008 	addiu	sp,sp,8
