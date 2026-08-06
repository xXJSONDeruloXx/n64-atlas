# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6fb5409133476947ae50df45af69163217c8e6062300b2d794dc661b0e35f3a4
# target_byte_sha256: 09b3fd3e2186fa78d70a0ada42e67d089b5b762b45db3fe923c59fe1f2bc5179
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 374188 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a15ac <.data>:
    802a15ac:	27bdffd8 	addiu	sp,sp,-40
    802a15b0:	afbf0014 	sw	ra,20(sp)
    802a15b4:	3c0e8036 	lui	t6,0x8036
    802a15b8:	3c0f8036 	lui	t7,0x8036
    802a15bc:	8def1158 	lw	t7,4440(t7)
    802a15c0:	8dce1160 	lw	t6,4448(t6)
    802a15c4:	c5e600a0 	lwc1	$f6,160(t7)
    802a15c8:	c5c40164 	lwc1	$f4,356(t6)
    802a15cc:	46062201 	sub.s	$f8,$f4,$f6
    802a15d0:	e7a80020 	swc1	$f8,32(sp)
    802a15d4:	3c188036 	lui	t8,0x8036
    802a15d8:	3c198036 	lui	t9,0x8036
    802a15dc:	8f391158 	lw	t9,4440(t9)
    802a15e0:	8f181160 	lw	t8,4448(t8)
    802a15e4:	c73000a8 	lwc1	$f16,168(t9)
    802a15e8:	c70a016c 	lwc1	$f10,364(t8)
    802a15ec:	46105481 	sub.s	$f18,$f10,$f16
    802a15f0:	e7b2001c 	swc1	$f18,28(sp)
    802a15f4:	c7a40020 	lwc1	$f4,32(sp)
    802a15f8:	c7a8001c 	lwc1	$f8,28(sp)
    802a15fc:	46042182 	mul.s	$f6,$f4,$f4
    802a1600:	00000000 	nop
    802a1604:	46084282 	mul.s	$f10,$f8,$f8
    802a1608:	0c0c8e94 	jal	0x80323a50
    802a160c:	460a3300 	add.s	$f12,$f6,$f10
    802a1610:	e7a00024 	swc1	$f0,36(sp)
    802a1614:	10000003 	b	0x802a1624
    802a1618:	c7a00024 	lwc1	$f0,36(sp)
    802a161c:	10000001 	b	0x802a1624
    802a1620:	00000000 	nop
    802a1624:	8fbf0014 	lw	ra,20(sp)
    802a1628:	27bd0028 	addiu	sp,sp,40
    802a162c:	03e00008 	jr	ra
    802a1630:	00000000 	nop
