# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fce2e8e0c5d303823c746d19ec61c9b6844853c2ef7de98743c7e175226a105
# target_byte_sha256: 82ee5cf794b0d37e0cf3eccd895a023ce5c7b445a26c22210016ecfce8bc1a64
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 338988 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298c2c <.data>:
    80298c2c:	27bdffd0 	addiu	sp,sp,-48
    80298c30:	afbf001c 	sw	ra,28(sp)
    80298c34:	afa40030 	sw	a0,48(sp)
    80298c38:	3c0e8033 	lui	t6,0x8033
    80298c3c:	8dcedf60 	lw	t6,-8352(t6)
    80298c40:	3c0142fa 	lui	at,0x42fa
    80298c44:	44813000 	mtc1	at,$f6
    80298c48:	c5c40008 	lwc1	$f4,8(t6)
    80298c4c:	27a40024 	addiu	a0,sp,36
    80298c50:	8dc50004 	lw	a1,4(t6)
    80298c54:	46062200 	add.s	$f8,$f4,$f6
    80298c58:	8dc7000c 	lw	a3,12(t6)
    80298c5c:	44064000 	mfc1	a2,$f8
    80298c60:	0c0de210 	jal	0x80378840
    80298c64:	00000000 	nop
    80298c68:	8fa40030 	lw	a0,48(sp)
    80298c6c:	24050000 	li	a1,0
    80298c70:	3c0642fa 	lui	a2,0x42fa
    80298c74:	24070000 	li	a3,0
    80298c78:	0c0a3273 	jal	0x8028c9cc
    80298c7c:	afa00010 	sw	zero,16(sp)
    80298c80:	3c018033 	lui	at,0x8033
    80298c84:	c42a7664 	lwc1	$f10,30308(at)
    80298c88:	8fa40030 	lw	a0,48(sp)
    80298c8c:	3c063ca3 	lui	a2,0x3ca3
    80298c90:	3c073a83 	lui	a3,0x3a83
    80298c94:	34e7126f 	ori	a3,a3,0x126f
    80298c98:	34c6d70a 	ori	a2,a2,0xd70a
    80298c9c:	27a50024 	addiu	a1,sp,36
    80298ca0:	e7aa0010 	swc1	$f10,16(sp)
    80298ca4:	0c0a2584 	jal	0x80289610
    80298ca8:	24840004 	addiu	a0,a0,4
    80298cac:	0c0a4026 	jal	0x80290098
    80298cb0:	8fa40030 	lw	a0,48(sp)
    80298cb4:	10000001 	b	0x80298cbc
    80298cb8:	00000000 	nop
    80298cbc:	8fbf001c 	lw	ra,28(sp)
    80298cc0:	27bd0030 	addiu	sp,sp,48
    80298cc4:	03e00008 	jr	ra
    80298cc8:	00000000 	nop
