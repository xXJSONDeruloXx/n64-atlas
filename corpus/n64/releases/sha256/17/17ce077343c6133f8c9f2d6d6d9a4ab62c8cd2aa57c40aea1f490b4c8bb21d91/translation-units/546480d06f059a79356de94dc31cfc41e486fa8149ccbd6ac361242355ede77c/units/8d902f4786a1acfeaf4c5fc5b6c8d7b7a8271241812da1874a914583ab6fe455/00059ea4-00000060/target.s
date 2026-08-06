# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8925d2bcd1e3934e0b6bdd58663e43c15298446604d97ad341ebc0892e6bf88
# target_byte_sha256: 0b2bd21db2c90399eca89ac6d5694a9d904277fd707afd5329ee56c9a6d66557
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368292 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029fea4 <.data>:
    8029fea4:	27bdfff8 	addiu	sp,sp,-8
    8029fea8:	3c0e8036 	lui	t6,0x8036
    8029feac:	8dce1160 	lw	t6,4448(t6)
    8029feb0:	85cf0040 	lh	t7,64(t6)
    8029feb4:	afaf0004 	sw	t7,4(sp)
    8029feb8:	3c188036 	lui	t8,0x8036
    8029febc:	8f181160 	lw	t8,4448(t8)
    8029fec0:	8f19003c 	lw	t9,60(t8)
    8029fec4:	87280008 	lh	t0,8(t9)
    8029fec8:	2509fffe 	addiu	t1,t0,-2
    8029fecc:	afa90000 	sw	t1,0(sp)
    8029fed0:	8faa0004 	lw	t2,4(sp)
    8029fed4:	8fab0000 	lw	t3,0(sp)
    8029fed8:	154b0006 	bne	t2,t3,0x8029fef4
    8029fedc:	00000000 	nop
    8029fee0:	3c0c8036 	lui	t4,0x8036
    8029fee4:	8d8c1160 	lw	t4,4448(t4)
    8029fee8:	858d0040 	lh	t5,64(t4)
    8029feec:	25aeffff 	addiu	t6,t5,-1
    8029fef0:	a58e0040 	sh	t6,64(t4)
    8029fef4:	10000001 	b	0x8029fefc
    8029fef8:	00000000 	nop
    8029fefc:	03e00008 	jr	ra
    8029ff00:	27bd0008 	addiu	sp,sp,8
