# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29ece10210e45e4b25c5b85a050a5440b6450952b86def4a35ef0b191052c0f7
# target_byte_sha256: b1491c3099ea1ab6bb2a5873096ffdb5681a5e5d748fe351164a30ee77af1c9b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 692852 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ef274 <.data>:
    802ef274:	27bdffe0 	addiu	sp,sp,-32
    802ef278:	afbf0014 	sw	ra,20(sp)
    802ef27c:	0c0b93a4 	jal	0x802e4e90
    802ef280:	00000000 	nop
    802ef284:	a7a2001a 	sh	v0,26(sp)
    802ef288:	3c0e8036 	lui	t6,0x8036
    802ef28c:	8dce1160 	lw	t6,4448(t6)
    802ef290:	27a7001c 	addiu	a3,sp,28
    802ef294:	c5cc00a0 	lwc1	$f12,160(t6)
    802ef298:	c5ce00a4 	lwc1	$f14,164(t6)
    802ef29c:	0c0e052e 	jal	0x803814b8
    802ef2a0:	8dc600a8 	lw	a2,168(t6)
    802ef2a4:	8faf001c 	lw	t7,28(sp)
    802ef2a8:	44803000 	mtc1	zero,$f6
    802ef2ac:	c5e40010 	lwc1	$f4,16(t7)
    802ef2b0:	46062032 	c.eq.s	$f4,$f6
    802ef2b4:	00000000 	nop
    802ef2b8:	4500000e 	bc1f	0x802ef2f4
    802ef2bc:	00000000 	nop
    802ef2c0:	c5e80018 	lwc1	$f8,24(t7)
    802ef2c4:	44805000 	mtc1	zero,$f10
    802ef2c8:	00000000 	nop
    802ef2cc:	460a4032 	c.eq.s	$f8,$f10
    802ef2d0:	00000000 	nop
    802ef2d4:	45000007 	bc1f	0x802ef2f4
    802ef2d8:	00000000 	nop
    802ef2dc:	3c0141e0 	lui	at,0x41e0
    802ef2e0:	3c188036 	lui	t8,0x8036
    802ef2e4:	8f181160 	lw	t8,4448(t8)
    802ef2e8:	44818000 	mtc1	at,$f16
    802ef2ec:	00000000 	nop
    802ef2f0:	e71000b8 	swc1	$f16,184(t8)
    802ef2f4:	0c0bba89 	jal	0x802eea24
    802ef2f8:	00000000 	nop
    802ef2fc:	3c198036 	lui	t9,0x8036
    802ef300:	8f391160 	lw	t9,4448(t9)
    802ef304:	24040004 	li	a0,4
    802ef308:	8f2500a0 	lw	a1,160(t9)
    802ef30c:	8f2600a4 	lw	a2,164(t9)
    802ef310:	0c09fe7c 	jal	0x8027f9f0
    802ef314:	8f2700a8 	lw	a3,168(t9)
    802ef318:	3c04400a 	lui	a0,0x400a
    802ef31c:	0c0b2864 	jal	0x802ca190
    802ef320:	34840001 	ori	a0,a0,0x1
    802ef324:	3c048036 	lui	a0,0x8036
    802ef328:	8c841160 	lw	a0,4448(a0)
    802ef32c:	0c0b94d8 	jal	0x802e5360
    802ef330:	24050bb8 	li	a1,3000
    802ef334:	10000001 	b	0x802ef33c
    802ef338:	00000000 	nop
    802ef33c:	8fbf0014 	lw	ra,20(sp)
    802ef340:	27bd0020 	addiu	sp,sp,32
    802ef344:	03e00008 	jr	ra
    802ef348:	00000000 	nop
