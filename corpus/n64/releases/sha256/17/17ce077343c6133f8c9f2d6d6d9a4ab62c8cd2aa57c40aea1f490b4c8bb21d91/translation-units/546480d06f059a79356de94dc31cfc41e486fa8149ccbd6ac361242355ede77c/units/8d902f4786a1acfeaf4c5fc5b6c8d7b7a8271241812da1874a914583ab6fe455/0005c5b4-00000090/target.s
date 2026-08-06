# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a694eca47e085b1bb14597484d62cff479d7239733c21171287cdc2b3658e01
# target_byte_sha256: aafe62917931126d2b1f6f428b2ac39bbf2c64ca5ad8303e69b5bf5e02bdcc0e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 378292 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a25b4 <.data>:
    802a25b4:	27bdffe8 	addiu	sp,sp,-24
    802a25b8:	afbf0014 	sw	ra,20(sp)
    802a25bc:	0c0a8934 	jal	0x802a24d0
    802a25c0:	00000000 	nop
    802a25c4:	10400019 	beqz	v0,0x802a262c
    802a25c8:	00000000 	nop
    802a25cc:	3c0e8036 	lui	t6,0x8036
    802a25d0:	8dce1160 	lw	t6,4448(t6)
    802a25d4:	c5c400a0 	lwc1	$f4,160(t6)
    802a25d8:	c5c600ac 	lwc1	$f6,172(t6)
    802a25dc:	46062200 	add.s	$f8,$f4,$f6
    802a25e0:	e5c800a0 	swc1	$f8,160(t6)
    802a25e4:	3c0f8036 	lui	t7,0x8036
    802a25e8:	8def1160 	lw	t7,4448(t7)
    802a25ec:	c5ea00a8 	lwc1	$f10,168(t7)
    802a25f0:	c5f000b4 	lwc1	$f16,180(t7)
    802a25f4:	46105480 	add.s	$f18,$f10,$f16
    802a25f8:	e5f200a8 	swc1	$f18,168(t7)
    802a25fc:	3c188036 	lui	t8,0x8036
    802a2600:	8f181160 	lw	t8,4448(t8)
    802a2604:	c70400b0 	lwc1	$f4,176(t8)
    802a2608:	c70600e4 	lwc1	$f6,228(t8)
    802a260c:	46062200 	add.s	$f8,$f4,$f6
    802a2610:	e70800b0 	swc1	$f8,176(t8)
    802a2614:	3c198036 	lui	t9,0x8036
    802a2618:	8f391160 	lw	t9,4448(t9)
    802a261c:	c72a00a4 	lwc1	$f10,164(t9)
    802a2620:	c73000b0 	lwc1	$f16,176(t9)
    802a2624:	46105480 	add.s	$f18,$f10,$f16
    802a2628:	e73200a4 	swc1	$f18,164(t9)
    802a262c:	10000001 	b	0x802a2634
    802a2630:	00000000 	nop
    802a2634:	8fbf0014 	lw	ra,20(sp)
    802a2638:	27bd0018 	addiu	sp,sp,24
    802a263c:	03e00008 	jr	ra
    802a2640:	00000000 	nop
