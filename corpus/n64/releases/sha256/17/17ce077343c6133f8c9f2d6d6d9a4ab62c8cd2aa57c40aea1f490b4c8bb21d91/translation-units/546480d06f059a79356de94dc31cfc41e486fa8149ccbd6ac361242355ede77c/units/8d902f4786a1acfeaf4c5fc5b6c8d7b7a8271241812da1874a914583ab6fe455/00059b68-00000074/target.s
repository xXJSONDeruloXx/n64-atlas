# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6275275c5d5d810d5f45055fea43dcbaed767f352da424c8631997ae83f26e55
# target_byte_sha256: 44356c6a62576084e7a05bd275e7dc65cce2d27be14b0f11e4a7215f98f13c81
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 367464 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fb68 <.data>:
    8029fb68:	27bdfff0 	addiu	sp,sp,-16
    8029fb6c:	3c0e8036 	lui	t6,0x8036
    8029fb70:	8dce10e8 	lw	t6,4328(t6)
    8029fb74:	25cf04e0 	addiu	t7,t6,1248
    8029fb78:	afaf000c 	sw	t7,12(sp)
    8029fb7c:	8fb8000c 	lw	t8,12(sp)
    8029fb80:	8f190060 	lw	t9,96(t8)
    8029fb84:	afb90008 	sw	t9,8(sp)
    8029fb88:	afa00004 	sw	zero,4(sp)
    8029fb8c:	8fa8000c 	lw	t0,12(sp)
    8029fb90:	8fa90008 	lw	t1,8(sp)
    8029fb94:	1109000b 	beq	t0,t1,0x8029fbc4
    8029fb98:	00000000 	nop
    8029fb9c:	8faa0004 	lw	t2,4(sp)
    8029fba0:	254b0001 	addiu	t3,t2,1
    8029fba4:	afab0004 	sw	t3,4(sp)
    8029fba8:	8fac0008 	lw	t4,8(sp)
    8029fbac:	8d8d0060 	lw	t5,96(t4)
    8029fbb0:	afad0008 	sw	t5,8(sp)
    8029fbb4:	8fae000c 	lw	t6,12(sp)
    8029fbb8:	8faf0008 	lw	t7,8(sp)
    8029fbbc:	15cffff7 	bne	t6,t7,0x8029fb9c
    8029fbc0:	00000000 	nop
    8029fbc4:	10000003 	b	0x8029fbd4
    8029fbc8:	8fa20004 	lw	v0,4(sp)
    8029fbcc:	10000001 	b	0x8029fbd4
    8029fbd0:	00000000 	nop
    8029fbd4:	03e00008 	jr	ra
    8029fbd8:	27bd0010 	addiu	sp,sp,16
