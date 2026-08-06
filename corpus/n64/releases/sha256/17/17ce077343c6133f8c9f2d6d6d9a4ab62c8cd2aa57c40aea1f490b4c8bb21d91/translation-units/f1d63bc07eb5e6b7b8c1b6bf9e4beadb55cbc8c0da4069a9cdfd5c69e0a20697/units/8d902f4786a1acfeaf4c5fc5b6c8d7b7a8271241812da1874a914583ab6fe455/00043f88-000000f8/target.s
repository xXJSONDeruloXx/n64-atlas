# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c14c9580d24919654ac7582f15fa20625c96cf2b484b757c89c5f42f265f6c5
# target_byte_sha256: 904fea2cc0c794d3889c87f8e6d3cdb6dafd756f1925acb17e94bb972f38cdf4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 278408 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80289f88 <.data>:
    80289f88:	27bdffe0 	addiu	sp,sp,-32
    80289f8c:	afbf0014 	sw	ra,20(sp)
    80289f90:	afa40020 	sw	a0,32(sp)
    80289f94:	afa50024 	sw	a1,36(sp)
    80289f98:	afa60028 	sw	a2,40(sp)
    80289f9c:	afa7002c 	sw	a3,44(sp)
    80289fa0:	3c0e8034 	lui	t6,0x8034
    80289fa4:	8dcecbd0 	lw	t6,-13360(t6)
    80289fa8:	85cf003a 	lh	t7,58(t6)
    80289fac:	a7af001e 	sh	t7,30(sp)
    80289fb0:	8fb80020 	lw	t8,32(sp)
    80289fb4:	c7a60028 	lwc1	$f6,40(sp)
    80289fb8:	c7040000 	lwc1	$f4,0(t8)
    80289fbc:	4604303e 	c.le.s	$f6,$f4
    80289fc0:	00000000 	nop
    80289fc4:	45000004 	bc1f	0x80289fd8
    80289fc8:	00000000 	nop
    80289fcc:	c7a80028 	lwc1	$f8,40(sp)
    80289fd0:	8fb90020 	lw	t9,32(sp)
    80289fd4:	e7280000 	swc1	$f8,0(t9)
    80289fd8:	8fa80020 	lw	t0,32(sp)
    80289fdc:	c7b0002c 	lwc1	$f16,44(sp)
    80289fe0:	c50a0000 	lwc1	$f10,0(t0)
    80289fe4:	4610503e 	c.le.s	$f10,$f16
    80289fe8:	00000000 	nop
    80289fec:	45000004 	bc1f	0x8028a000
    80289ff0:	00000000 	nop
    80289ff4:	c7b2002c 	lwc1	$f18,44(sp)
    80289ff8:	8fa90020 	lw	t1,32(sp)
    80289ffc:	e5320000 	swc1	$f18,0(t1)
    8028a000:	8faa0020 	lw	t2,32(sp)
    8028a004:	c7a60030 	lwc1	$f6,48(sp)
    8028a008:	c5440008 	lwc1	$f4,8(t2)
    8028a00c:	4604303e 	c.le.s	$f6,$f4
    8028a010:	00000000 	nop
    8028a014:	45000004 	bc1f	0x8028a028
    8028a018:	00000000 	nop
    8028a01c:	c7a80030 	lwc1	$f8,48(sp)
    8028a020:	8fab0020 	lw	t3,32(sp)
    8028a024:	e5680008 	swc1	$f8,8(t3)
    8028a028:	8fac0020 	lw	t4,32(sp)
    8028a02c:	c7b00034 	lwc1	$f16,52(sp)
    8028a030:	c58a0008 	lwc1	$f10,8(t4)
    8028a034:	4610503e 	c.le.s	$f10,$f16
    8028a038:	00000000 	nop
    8028a03c:	45000004 	bc1f	0x8028a050
    8028a040:	00000000 	nop
    8028a044:	c7b20034 	lwc1	$f18,52(sp)
    8028a048:	8fad0020 	lw	t5,32(sp)
    8028a04c:	e5b20008 	swc1	$f18,8(t5)
    8028a050:	8fa40024 	lw	a0,36(sp)
    8028a054:	0c0a2ab6 	jal	0x8028aad8
    8028a058:	8fa50020 	lw	a1,32(sp)
    8028a05c:	a7a2001e 	sh	v0,30(sp)
    8028a060:	10000003 	b	0x8028a070
    8028a064:	87a2001e 	lh	v0,30(sp)
    8028a068:	10000001 	b	0x8028a070
    8028a06c:	00000000 	nop
    8028a070:	8fbf0014 	lw	ra,20(sp)
    8028a074:	27bd0020 	addiu	sp,sp,32
    8028a078:	03e00008 	jr	ra
    8028a07c:	00000000 	nop
