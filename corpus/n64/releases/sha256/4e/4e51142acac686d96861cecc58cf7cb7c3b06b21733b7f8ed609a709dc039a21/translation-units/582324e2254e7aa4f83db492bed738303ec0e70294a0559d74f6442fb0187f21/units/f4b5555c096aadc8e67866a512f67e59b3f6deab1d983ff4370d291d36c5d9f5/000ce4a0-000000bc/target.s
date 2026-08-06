# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ad1283bd4e4281f83c99805e4f64dbce5898ecb33ec56f07e9e13e0d19f4252
# target_byte_sha256: 3ec917fb45156b4d23c7c02c42ba9f5ae9561ff4345142b251f83e6fc9b9f2f3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 844960 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce4a0 <.data>:
    7f0ce4a0:	3c03800a 	lui	v1,0x800a
    7f0ce4a4:	24639fc0 	addiu	v1,v1,-24640
    7f0ce4a8:	8c620284 	lw	v0,644(v1)
    7f0ce4ac:	c440016c 	lwc1	$f0,364(v0)
    7f0ce4b0:	4600603c 	c.lt.s	$f12,$f0
    7f0ce4b4:	00000000 	nop
    7f0ce4b8:	45020013 	bc1fl	0x7f0ce508
    7f0ce4bc:	460c003c 	c.lt.s	$f0,$f12
    7f0ce4c0:	44862000 	mtc1	a2,$f4
    7f0ce4c4:	00000000 	nop
    7f0ce4c8:	468021a0 	cvt.s.w	$f6,$f4
    7f0ce4cc:	46067202 	mul.s	$f8,$f14,$f6
    7f0ce4d0:	46080281 	sub.s	$f10,$f0,$f8
    7f0ce4d4:	e44a016c 	swc1	$f10,364(v0)
    7f0ce4d8:	8c620284 	lw	v0,644(v1)
    7f0ce4dc:	c440016c 	lwc1	$f0,364(v0)
    7f0ce4e0:	460c003c 	c.lt.s	$f0,$f12
    7f0ce4e4:	00000000 	nop
    7f0ce4e8:	4500001a 	bc1f	0x7f0ce554
    7f0ce4ec:	00000000 	nop
    7f0ce4f0:	e44c016c 	swc1	$f12,364(v0)
    7f0ce4f4:	3c02800a 	lui	v0,0x800a
    7f0ce4f8:	8c42a244 	lw	v0,-23996(v0)
    7f0ce4fc:	10000015 	b	0x7f0ce554
    7f0ce500:	c440016c 	lwc1	$f0,364(v0)
    7f0ce504:	460c003c 	c.lt.s	$f0,$f12
    7f0ce508:	00000000 	nop
    7f0ce50c:	45000011 	bc1f	0x7f0ce554
    7f0ce510:	00000000 	nop
    7f0ce514:	44868000 	mtc1	a2,$f16
    7f0ce518:	00000000 	nop
    7f0ce51c:	468084a0 	cvt.s.w	$f18,$f16
    7f0ce520:	46127102 	mul.s	$f4,$f14,$f18
    7f0ce524:	46040180 	add.s	$f6,$f0,$f4
    7f0ce528:	e446016c 	swc1	$f6,364(v0)
    7f0ce52c:	8c620284 	lw	v0,644(v1)
    7f0ce530:	c440016c 	lwc1	$f0,364(v0)
    7f0ce534:	4600603c 	c.lt.s	$f12,$f0
    7f0ce538:	00000000 	nop
    7f0ce53c:	45000005 	bc1f	0x7f0ce554
    7f0ce540:	00000000 	nop
    7f0ce544:	e44c016c 	swc1	$f12,364(v0)
    7f0ce548:	3c02800a 	lui	v0,0x800a
    7f0ce54c:	8c42a244 	lw	v0,-23996(v0)
    7f0ce550:	c440016c 	lwc1	$f0,364(v0)
    7f0ce554:	03e00008 	jr	ra
    7f0ce558:	e4400168 	swc1	$f0,360(v0)
