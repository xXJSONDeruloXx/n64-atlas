# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c3c80681b1125c67281d2748ba0015406ba6d056d58419f4fe322f1eb6ddd42
# target_byte_sha256: 78b031c9f45199a975e18b4252b7ee268a520187a1949708f14b6e05e0eb0b9c
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 7504 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a550 <.data>:
    8037a550:	27bdfff0 	addiu	sp,sp,-16
    8037a554:	c4c40030 	lwc1	$f4,48(a2)
    8037a558:	c4c60000 	lwc1	$f6,0(a2)
    8037a55c:	c4ca0034 	lwc1	$f10,52(a2)
    8037a560:	c4d00004 	lwc1	$f16,4(a2)
    8037a564:	46062202 	mul.s	$f8,$f4,$f6
    8037a568:	c4c60008 	lwc1	$f6,8(a2)
    8037a56c:	46105482 	mul.s	$f18,$f10,$f16
    8037a570:	c4ca0038 	lwc1	$f10,56(a2)
    8037a574:	460a3402 	mul.s	$f16,$f6,$f10
    8037a578:	46124100 	add.s	$f4,$f8,$f18
    8037a57c:	46048200 	add.s	$f8,$f16,$f4
    8037a580:	e7a8000c 	swc1	$f8,12(sp)
    8037a584:	c4d20030 	lwc1	$f18,48(a2)
    8037a588:	c4c60010 	lwc1	$f6,16(a2)
    8037a58c:	c4d00034 	lwc1	$f16,52(a2)
    8037a590:	c4c40014 	lwc1	$f4,20(a2)
    8037a594:	46069282 	mul.s	$f10,$f18,$f6
    8037a598:	c4c60018 	lwc1	$f6,24(a2)
    8037a59c:	46048202 	mul.s	$f8,$f16,$f4
    8037a5a0:	c4d00038 	lwc1	$f16,56(a2)
    8037a5a4:	46103102 	mul.s	$f4,$f6,$f16
    8037a5a8:	46085480 	add.s	$f18,$f10,$f8
    8037a5ac:	46122280 	add.s	$f10,$f4,$f18
    8037a5b0:	e7aa0008 	swc1	$f10,8(sp)
    8037a5b4:	c4c80030 	lwc1	$f8,48(a2)
    8037a5b8:	c4c60020 	lwc1	$f6,32(a2)
    8037a5bc:	c4c40034 	lwc1	$f4,52(a2)
    8037a5c0:	c4d20024 	lwc1	$f18,36(a2)
    8037a5c4:	46064402 	mul.s	$f16,$f8,$f6
    8037a5c8:	c4c60028 	lwc1	$f6,40(a2)
    8037a5cc:	46122282 	mul.s	$f10,$f4,$f18
    8037a5d0:	c4c40038 	lwc1	$f4,56(a2)
    8037a5d4:	46043482 	mul.s	$f18,$f6,$f4
    8037a5d8:	460a8200 	add.s	$f8,$f16,$f10
    8037a5dc:	46089400 	add.s	$f16,$f18,$f8
    8037a5e0:	e7b00004 	swc1	$f16,4(sp)
    8037a5e4:	c4aa0030 	lwc1	$f10,48(a1)
    8037a5e8:	c4c60000 	lwc1	$f6,0(a2)
    8037a5ec:	c4b20034 	lwc1	$f18,52(a1)
    8037a5f0:	c4c80004 	lwc1	$f8,4(a2)
    8037a5f4:	46065102 	mul.s	$f4,$f10,$f6
    8037a5f8:	c4c60008 	lwc1	$f6,8(a2)
    8037a5fc:	46089402 	mul.s	$f16,$f18,$f8
    8037a600:	c4b20038 	lwc1	$f18,56(a1)
    8037a604:	46123202 	mul.s	$f8,$f6,$f18
    8037a608:	46102280 	add.s	$f10,$f4,$f16
    8037a60c:	c7b0000c 	lwc1	$f16,12(sp)
    8037a610:	460a4100 	add.s	$f4,$f8,$f10
    8037a614:	46102181 	sub.s	$f6,$f4,$f16
    8037a618:	e4860000 	swc1	$f6,0(a0)
    8037a61c:	c4b20030 	lwc1	$f18,48(a1)
    8037a620:	c4c80010 	lwc1	$f8,16(a2)
    8037a624:	c4a40034 	lwc1	$f4,52(a1)
    8037a628:	c4d00014 	lwc1	$f16,20(a2)
    8037a62c:	46089282 	mul.s	$f10,$f18,$f8
    8037a630:	c4c80018 	lwc1	$f8,24(a2)
    8037a634:	46102182 	mul.s	$f6,$f4,$f16
    8037a638:	c4a40038 	lwc1	$f4,56(a1)
    8037a63c:	46044402 	mul.s	$f16,$f8,$f4
    8037a640:	46065480 	add.s	$f18,$f10,$f6
    8037a644:	c7a60008 	lwc1	$f6,8(sp)
    8037a648:	46128280 	add.s	$f10,$f16,$f18
    8037a64c:	46065201 	sub.s	$f8,$f10,$f6
    8037a650:	e4880004 	swc1	$f8,4(a0)
    8037a654:	c4a40030 	lwc1	$f4,48(a1)
    8037a658:	c4d00020 	lwc1	$f16,32(a2)
    8037a65c:	c4aa0034 	lwc1	$f10,52(a1)
    8037a660:	c4c60024 	lwc1	$f6,36(a2)
    8037a664:	46102482 	mul.s	$f18,$f4,$f16
    8037a668:	c4d00028 	lwc1	$f16,40(a2)
    8037a66c:	46065202 	mul.s	$f8,$f10,$f6
    8037a670:	c4aa0038 	lwc1	$f10,56(a1)
    8037a674:	460a8182 	mul.s	$f6,$f16,$f10
    8037a678:	46089100 	add.s	$f4,$f18,$f8
    8037a67c:	c7a80004 	lwc1	$f8,4(sp)
    8037a680:	46043480 	add.s	$f18,$f6,$f4
    8037a684:	46089401 	sub.s	$f16,$f18,$f8
    8037a688:	e4900008 	swc1	$f16,8(a0)
    8037a68c:	10000001 	b	0x8037a694
    8037a690:	00000000 	nop
    8037a694:	03e00008 	jr	ra
    8037a698:	27bd0010 	addiu	sp,sp,16
