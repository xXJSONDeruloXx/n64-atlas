# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98273001131b4fce7b6273ddd4c0a8d36df20985a2d45660c79e3929887e207b
# target_byte_sha256: d5759920377b5d2c5722b495af33f2a5b7bbd62d9d8a516f342e5f120a190546
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 373616 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a1370 <.data>:
    802a1370:	27bdfff8 	addiu	sp,sp,-8
    802a1374:	afa60010 	sw	a2,16(sp)
    802a1378:	afa70014 	sw	a3,20(sp)
    802a137c:	460e6101 	sub.s	$f4,$f12,$f14
    802a1380:	44804000 	mtc1	zero,$f8
    802a1384:	e7a40004 	swc1	$f4,4(sp)
    802a1388:	c7a60004 	lwc1	$f6,4(sp)
    802a138c:	4606403c 	c.lt.s	$f8,$f6
    802a1390:	00000000 	nop
    802a1394:	45000011 	bc1f	0x802a13dc
    802a1398:	00000000 	nop
    802a139c:	c7aa0004 	lwc1	$f10,4(sp)
    802a13a0:	c7b00010 	lwc1	$f16,16(sp)
    802a13a4:	4610503c 	c.lt.s	$f10,$f16
    802a13a8:	00000000 	nop
    802a13ac:	45000006 	bc1f	0x802a13c8
    802a13b0:	00000000 	nop
    802a13b4:	44800000 	mtc1	zero,$f0
    802a13b8:	10000018 	b	0x802a141c
    802a13bc:	00000000 	nop
    802a13c0:	10000004 	b	0x802a13d4
    802a13c4:	00000000 	nop
    802a13c8:	c7a00014 	lwc1	$f0,20(sp)
    802a13cc:	10000013 	b	0x802a141c
    802a13d0:	46000007 	neg.s	$f0,$f0
    802a13d4:	1000000f 	b	0x802a1414
    802a13d8:	00000000 	nop
    802a13dc:	c7a40010 	lwc1	$f4,16(sp)
    802a13e0:	c7b20004 	lwc1	$f18,4(sp)
    802a13e4:	46002187 	neg.s	$f6,$f4
    802a13e8:	4612303c 	c.lt.s	$f6,$f18
    802a13ec:	00000000 	nop
    802a13f0:	45000006 	bc1f	0x802a140c
    802a13f4:	00000000 	nop
    802a13f8:	44800000 	mtc1	zero,$f0
    802a13fc:	10000007 	b	0x802a141c
    802a1400:	00000000 	nop
    802a1404:	10000003 	b	0x802a1414
    802a1408:	00000000 	nop
    802a140c:	10000003 	b	0x802a141c
    802a1410:	c7a00014 	lwc1	$f0,20(sp)
    802a1414:	10000001 	b	0x802a141c
    802a1418:	00000000 	nop
    802a141c:	03e00008 	jr	ra
    802a1420:	27bd0008 	addiu	sp,sp,8
