# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbf4c5f6df708b0118e92c306b2cb5bc402cfa1d2e453816b8f48115ddc7c0f3
# target_byte_sha256: fdf6511e0ca48668a5deb8cd001e18245e3af54326bd5f659e71ac49beed7fb0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 900444 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80321d5c <.data>:
    80321d5c:	3c0e8033 	lui	t6,0x8033
    80321d60:	91ce3238 	lbu	t6,12856(t6)
    80321d64:	3c038036 	lui	v1,0x8036
    80321d68:	24634b88 	addiu	v1,v1,19336
    80321d6c:	51c00009 	beqzl	t6,0x80321d94
    80321d70:	3402ffff 	li	v0,0xffff
    80321d74:	90780001 	lbu	t8,1(v1)
    80321d78:	906f0000 	lbu	t7,0(v1)
    80321d7c:	0018ca00 	sll	t9,t8,0x8
    80321d80:	01f91021 	addu	v0,t7,t9
    80321d84:	3048ffff 	andi	t0,v0,0xffff
    80321d88:	03e00008 	jr	ra
    80321d8c:	01001025 	move	v0,t0
    80321d90:	3402ffff 	li	v0,0xffff
    80321d94:	03e00008 	jr	ra
    80321d98:	00000000 	nop
