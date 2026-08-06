# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:824f2bd2bd679182e358b4e9151ea3f19c3cb25c1c11c599f06d168324dff27e
# target_byte_sha256: bcdc263cb57bffc5384f8d849729aa08686c6255c9e563066a6d46c61e1d9721
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 208684 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80278f2c <.data>:
    80278f2c:	27bdfff8 	addiu	sp,sp,-8
    80278f30:	afa00004 	sw	zero,4(sp)
    80278f34:	24840007 	addiu	a0,a0,7
    80278f38:	2401fff8 	li	at,-8
    80278f3c:	00817024 	and	t6,a0,at
    80278f40:	01c02025 	move	a0,t6
    80278f44:	3c0f8034 	lui	t7,0x8034
    80278f48:	8defb070 	lw	t7,-20368(t7)
    80278f4c:	3c198034 	lui	t9,0x8034
    80278f50:	8f39b06c 	lw	t9,-20372(t9)
    80278f54:	01e4c023 	subu	t8,t7,a0
    80278f58:	0319082b 	sltu	at,t8,t9
    80278f5c:	1420000a 	bnez	at,0x80278f88
    80278f60:	00000000 	nop
    80278f64:	3c088034 	lui	t0,0x8034
    80278f68:	8d08b070 	lw	t0,-20368(t0)
    80278f6c:	3c018034 	lui	at,0x8034
    80278f70:	01044823 	subu	t1,t0,a0
    80278f74:	ac29b070 	sw	t1,-20368(at)
    80278f78:	3c0a8034 	lui	t2,0x8034
    80278f7c:	8d4ab070 	lw	t2,-20368(t2)
    80278f80:	10000001 	b	0x80278f88
    80278f84:	afaa0004 	sw	t2,4(sp)
    80278f88:	10000003 	b	0x80278f98
    80278f8c:	8fa20004 	lw	v0,4(sp)
    80278f90:	10000001 	b	0x80278f98
    80278f94:	00000000 	nop
    80278f98:	03e00008 	jr	ra
    80278f9c:	27bd0008 	addiu	sp,sp,8
