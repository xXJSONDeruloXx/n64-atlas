# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b5e186e2de8f3db229c91a7ca72f8ab07868f17e1bd44658af6e67e148ecd26a
# target_byte_sha256: c43444d3184db45d9e555f32e4a85a7b97e30769ce83c7e476e049a1e125e6a1
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367388 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fb1c <.data>:
    8029fb1c:	27bdfff8 	addiu	sp,sp,-8
    8029fb20:	3c0e8036 	lui	t6,0x8036
    8029fb24:	8dce10e8 	lw	t6,4328(t6)
    8029fb28:	25cf04e0 	addiu	t7,t6,1248
    8029fb2c:	afaf0004 	sw	t7,4(sp)
    8029fb30:	8fb80004 	lw	t8,4(sp)
    8029fb34:	8f190060 	lw	t9,96(t8)
    8029fb38:	afb90000 	sw	t9,0(sp)
    8029fb3c:	8fa80004 	lw	t0,4(sp)
    8029fb40:	8fa90000 	lw	t1,0(sp)
    8029fb44:	15090002 	bne	t0,t1,0x8029fb50
    8029fb48:	00000000 	nop
    8029fb4c:	afa00000 	sw	zero,0(sp)
    8029fb50:	10000003 	b	0x8029fb60
    8029fb54:	8fa20000 	lw	v0,0(sp)
    8029fb58:	10000001 	b	0x8029fb60
    8029fb5c:	00000000 	nop
    8029fb60:	03e00008 	jr	ra
    8029fb64:	27bd0008 	addiu	sp,sp,8
