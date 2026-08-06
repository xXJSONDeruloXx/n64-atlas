# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ca94b51f1043f5ace07a2fcb6f32e0106f886ac55e1bc3751c26b58a6f03363
# target_byte_sha256: df3d2a1ef4f6738639ed7f94231abbe27a086c5c57e398876b0d0f655cf7e117
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 318552 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04dc58 <.data>:
    7f04dc58:	3c03800a 	lui	v1,0x800a
    7f04dc5c:	24639fc0 	addiu	v1,v1,-24640
    7f04dc60:	8c6e0438 	lw	t6,1080(v1)
    7f04dc64:	8c620424 	lw	v0,1060(v1)
    7f04dc68:	25cf0002 	addiu	t7,t6,2
    7f04dc6c:	10400008 	beqz	v0,0x7f04dc90
    7f04dc70:	ac6f0438 	sw	t7,1080(v1)
    7f04dc74:	8c780434 	lw	t8,1076(v1)
    7f04dc78:	ac580108 	sw	t8,264(v0)
    7f04dc7c:	8c680424 	lw	t0,1060(v1)
    7f04dc80:	8c790438 	lw	t9,1080(v1)
    7f04dc84:	24020001 	li	v0,1
    7f04dc88:	03e00008 	jr	ra
    7f04dc8c:	a519010c 	sh	t9,268(t0)
    7f04dc90:	8c620428 	lw	v0,1064(v1)
    7f04dc94:	50400009 	beqzl	v0,0x7f04dcbc
    7f04dc98:	8c62042c 	lw	v0,1068(v1)
    7f04dc9c:	8c690434 	lw	t1,1076(v1)
    7f04dca0:	ac49005c 	sw	t1,92(v0)
    7f04dca4:	8c6b0428 	lw	t3,1064(v1)
    7f04dca8:	8c6a0438 	lw	t2,1080(v1)
    7f04dcac:	24020001 	li	v0,1
    7f04dcb0:	03e00008 	jr	ra
    7f04dcb4:	a56a0060 	sh	t2,96(t3)
    7f04dcb8:	8c62042c 	lw	v0,1068(v1)
    7f04dcbc:	50400009 	beqzl	v0,0x7f04dce4
    7f04dcc0:	8c620430 	lw	v0,1072(v1)
    7f04dcc4:	8c6c0434 	lw	t4,1076(v1)
    7f04dcc8:	ac4c005c 	sw	t4,92(v0)
    7f04dccc:	8c6e042c 	lw	t6,1068(v1)
    7f04dcd0:	8c6d0438 	lw	t5,1080(v1)
    7f04dcd4:	24020001 	li	v0,1
    7f04dcd8:	03e00008 	jr	ra
    7f04dcdc:	a5cd0060 	sh	t5,96(t6)
    7f04dce0:	8c620430 	lw	v0,1072(v1)
    7f04dce4:	10400006 	beqz	v0,0x7f04dd00
    7f04dce8:	00000000 	nop
    7f04dcec:	8c6f0434 	lw	t7,1076(v1)
    7f04dcf0:	ac4f005c 	sw	t7,92(v0)
    7f04dcf4:	8c790430 	lw	t9,1072(v1)
    7f04dcf8:	8c780438 	lw	t8,1080(v1)
    7f04dcfc:	a7380060 	sh	t8,96(t9)
    7f04dd00:	03e00008 	jr	ra
    7f04dd04:	24020001 	li	v0,1
