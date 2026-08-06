# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7fe13bb25ee5102c0e757729000f213d58e1cbb97a740b5b7707dd1ca8a0c1b1
# target_byte_sha256: f1a1b85a865b3ab2f61cb1f967d31e5ce4c7e8823192fa51f49eeff13c209316
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 361620 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e494 <.data>:
    8029e494:	27bdfff8 	addiu	sp,sp,-8
    8029e498:	afa60010 	sw	a2,16(sp)
    8029e49c:	460c7101 	sub.s	$f4,$f14,$f12
    8029e4a0:	44804000 	mtc1	zero,$f8
    8029e4a4:	e7a40004 	swc1	$f4,4(sp)
    8029e4a8:	c7a60004 	lwc1	$f6,4(sp)
    8029e4ac:	4606403e 	c.le.s	$f8,$f6
    8029e4b0:	00000000 	nop
    8029e4b4:	4500000d 	bc1f	0x8029e4ec
    8029e4b8:	00000000 	nop
    8029e4bc:	c7aa0004 	lwc1	$f10,4(sp)
    8029e4c0:	c7b00010 	lwc1	$f16,16(sp)
    8029e4c4:	460a803c 	c.lt.s	$f16,$f10
    8029e4c8:	00000000 	nop
    8029e4cc:	45000004 	bc1f	0x8029e4e0
    8029e4d0:	00000000 	nop
    8029e4d4:	c7b20010 	lwc1	$f18,16(sp)
    8029e4d8:	10000002 	b	0x8029e4e4
    8029e4dc:	46126300 	add.s	$f12,$f12,$f18
    8029e4e0:	46007306 	mov.s	$f12,$f14
    8029e4e4:	1000000c 	b	0x8029e518
    8029e4e8:	00000000 	nop
    8029e4ec:	c7a60010 	lwc1	$f6,16(sp)
    8029e4f0:	c7a40004 	lwc1	$f4,4(sp)
    8029e4f4:	46003207 	neg.s	$f8,$f6
    8029e4f8:	4608203c 	c.lt.s	$f4,$f8
    8029e4fc:	00000000 	nop
    8029e500:	45000004 	bc1f	0x8029e514
    8029e504:	00000000 	nop
    8029e508:	c7aa0010 	lwc1	$f10,16(sp)
    8029e50c:	10000002 	b	0x8029e518
    8029e510:	460a6301 	sub.s	$f12,$f12,$f10
    8029e514:	46007306 	mov.s	$f12,$f14
    8029e518:	10000003 	b	0x8029e528
    8029e51c:	46006006 	mov.s	$f0,$f12
    8029e520:	10000001 	b	0x8029e528
    8029e524:	00000000 	nop
    8029e528:	03e00008 	jr	ra
    8029e52c:	27bd0008 	addiu	sp,sp,8
