# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6664193928799b59caf4661e78013d94e2c60b776d1f6e175a99fe325e65d2dd
# target_byte_sha256: 058f1f855a959ea2b61020daf088089dca7820b679ded99c6fff920e97c96bba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 368548 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ffa4 <.data>:
    8029ffa4:	27bdfff8 	addiu	sp,sp,-8
    8029ffa8:	3c0e8036 	lui	t6,0x8036
    8029ffac:	8dce1160 	lw	t6,4448(t6)
    8029ffb0:	85cf0040 	lh	t7,64(t6)
    8029ffb4:	afaf0004 	sw	t7,4(sp)
    8029ffb8:	3c188036 	lui	t8,0x8036
    8029ffbc:	8f181160 	lw	t8,4448(t8)
    8029ffc0:	8f19003c 	lw	t9,60(t8)
    8029ffc4:	87280008 	lh	t0,8(t9)
    8029ffc8:	2509ffff 	addiu	t1,t0,-1
    8029ffcc:	afa90000 	sw	t1,0(sp)
    8029ffd0:	8faa0004 	lw	t2,4(sp)
    8029ffd4:	8fab0000 	lw	t3,0(sp)
    8029ffd8:	154b0005 	bne	t2,t3,0x8029fff0
    8029ffdc:	00000000 	nop
    8029ffe0:	10000007 	b	0x802a0000
    8029ffe4:	24020001 	li	v0,1
    8029ffe8:	10000003 	b	0x8029fff8
    8029ffec:	00000000 	nop
    8029fff0:	10000003 	b	0x802a0000
    8029fff4:	00001025 	move	v0,zero
    8029fff8:	10000001 	b	0x802a0000
    8029fffc:	00000000 	nop
    802a0000:	03e00008 	jr	ra
    802a0004:	27bd0008 	addiu	sp,sp,8
