# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b47e1b39013f8cbf17e046e31d3e38f267e16b2db3f071cde4307224a4162e2b
# target_byte_sha256: 38fb1be1b909eaa34baece3fd920499b224fb10b08973dd25f43e454a267a676
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 619800 size: 424
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f097518 <.data>:
    7f097518:	27bdffc8 	addiu	sp,sp,-56
    7f09751c:	afbf0014 	sw	ra,20(sp)
    7f097520:	c4800000 	lwc1	$f0,0(a0)
    7f097524:	44802000 	mtc1	zero,$f4
    7f097528:	3c013f80 	lui	at,0x3f80
    7f09752c:	44811000 	mtc1	at,$f2
    7f097530:	4604003c 	c.lt.s	$f0,$f4
    7f097534:	44857000 	mtc1	a1,$f14
    7f097538:	3c017f1b 	lui	at,0x7f1b
    7f09753c:	46000306 	mov.s	$f12,$f0
    7f097540:	45000003 	bc1f	0x7f097550
    7f097544:	46001406 	mov.s	$f16,$f2
    7f097548:	46006307 	neg.s	$f12,$f12
    7f09754c:	46001407 	neg.s	$f16,$f2
    7f097550:	c426b87c 	lwc1	$f6,-18308(at)
    7f097554:	3c017f1b 	lui	at,0x7f1b
    7f097558:	4606603c 	c.lt.s	$f12,$f6
    7f09755c:	00000000 	nop
    7f097560:	45000011 	bc1f	0x7f0975a8
    7f097564:	00000000 	nop
    7f097568:	460e1281 	sub.s	$f10,$f2,$f14
    7f09756c:	460e0202 	mul.s	$f8,$f0,$f14
    7f097570:	00000000 	nop
    7f097574:	46105482 	mul.s	$f18,$f10,$f16
    7f097578:	46124101 	sub.s	$f4,$f8,$f18
    7f09757c:	e4c40000 	swc1	$f4,0(a2)
    7f097580:	c4860004 	lwc1	$f6,4(a0)
    7f097584:	460e3282 	mul.s	$f10,$f6,$f14
    7f097588:	e4ca0004 	swc1	$f10,4(a2)
    7f09758c:	c4880008 	lwc1	$f8,8(a0)
    7f097590:	460e4482 	mul.s	$f18,$f8,$f14
    7f097594:	e4d20008 	swc1	$f18,8(a2)
    7f097598:	c484000c 	lwc1	$f4,12(a0)
    7f09759c:	460e2182 	mul.s	$f6,$f4,$f14
    7f0975a0:	10000043 	b	0x7f0976b0
    7f0975a4:	e4c6000c 	swc1	$f6,12(a2)
    7f0975a8:	c42ab880 	lwc1	$f10,-18304(at)
    7f0975ac:	460a603e 	c.le.s	$f12,$f10
    7f0975b0:	00000000 	nop
    7f0975b4:	45020030 	bc1fl	0x7f097678
    7f0975b8:	460e1201 	sub.s	$f8,$f2,$f14
    7f0975bc:	afa40038 	sw	a0,56(sp)
    7f0975c0:	afa60040 	sw	a2,64(sp)
    7f0975c4:	e7ae003c 	swc1	$f14,60(sp)
    7f0975c8:	0fc25a74 	jal	0x7f0969d0
    7f0975cc:	e7b00030 	swc1	$f16,48(sp)
    7f0975d0:	3c013f80 	lui	at,0x3f80
    7f0975d4:	44811000 	mtc1	at,$f2
    7f0975d8:	c7ae003c 	lwc1	$f14,60(sp)
    7f0975dc:	46000306 	mov.s	$f12,$f0
    7f0975e0:	460e1481 	sub.s	$f18,$f2,$f14
    7f0975e4:	46007202 	mul.s	$f8,$f14,$f0
    7f0975e8:	00000000 	nop
    7f0975ec:	46009102 	mul.s	$f4,$f18,$f0
    7f0975f0:	e7a80028 	swc1	$f8,40(sp)
    7f0975f4:	0c0068f7 	jal	0x7001a3dc
    7f0975f8:	e7a40024 	swc1	$f4,36(sp)
    7f0975fc:	e7a00020 	swc1	$f0,32(sp)
    7f097600:	0c0068f7 	jal	0x7001a3dc
    7f097604:	c7ac0028 	lwc1	$f12,40(sp)
    7f097608:	c7a60020 	lwc1	$f6,32(sp)
    7f09760c:	c7ac0024 	lwc1	$f12,36(sp)
    7f097610:	46060083 	div.s	$f2,$f0,$f6
    7f097614:	0c0068f7 	jal	0x7001a3dc
    7f097618:	e7a2001c 	swc1	$f2,28(sp)
    7f09761c:	c7b20020 	lwc1	$f18,32(sp)
    7f097620:	8fa40038 	lw	a0,56(sp)
    7f097624:	c7a2001c 	lwc1	$f2,28(sp)
    7f097628:	46120103 	div.s	$f4,$f0,$f18
    7f09762c:	c48a0000 	lwc1	$f10,0(a0)
    7f097630:	c7b00030 	lwc1	$f16,48(sp)
    7f097634:	8fa60040 	lw	a2,64(sp)
    7f097638:	46025202 	mul.s	$f8,$f10,$f2
    7f09763c:	00000000 	nop
    7f097640:	46102182 	mul.s	$f6,$f4,$f16
    7f097644:	46064280 	add.s	$f10,$f8,$f6
    7f097648:	e4ca0000 	swc1	$f10,0(a2)
    7f09764c:	c4920004 	lwc1	$f18,4(a0)
    7f097650:	46029102 	mul.s	$f4,$f18,$f2
    7f097654:	e4c40004 	swc1	$f4,4(a2)
    7f097658:	c4880008 	lwc1	$f8,8(a0)
    7f09765c:	46024182 	mul.s	$f6,$f8,$f2
    7f097660:	e4c60008 	swc1	$f6,8(a2)
    7f097664:	c48a000c 	lwc1	$f10,12(a0)
    7f097668:	46025482 	mul.s	$f18,$f10,$f2
    7f09766c:	10000010 	b	0x7f0976b0
    7f097670:	e4d2000c 	swc1	$f18,12(a2)
    7f097674:	460e1201 	sub.s	$f8,$f2,$f14
    7f097678:	460e0102 	mul.s	$f4,$f0,$f14
    7f09767c:	00000000 	nop
    7f097680:	46104182 	mul.s	$f6,$f8,$f16
    7f097684:	46062280 	add.s	$f10,$f4,$f6
    7f097688:	e4ca0000 	swc1	$f10,0(a2)
    7f09768c:	c4920004 	lwc1	$f18,4(a0)
    7f097690:	460e9202 	mul.s	$f8,$f18,$f14
    7f097694:	e4c80004 	swc1	$f8,4(a2)
    7f097698:	c4840008 	lwc1	$f4,8(a0)
    7f09769c:	460e2182 	mul.s	$f6,$f4,$f14
    7f0976a0:	e4c60008 	swc1	$f6,8(a2)
    7f0976a4:	c48a000c 	lwc1	$f10,12(a0)
    7f0976a8:	460e5482 	mul.s	$f18,$f10,$f14
    7f0976ac:	e4d2000c 	swc1	$f18,12(a2)
    7f0976b0:	8fbf0014 	lw	ra,20(sp)
    7f0976b4:	27bd0038 	addiu	sp,sp,56
    7f0976b8:	03e00008 	jr	ra
    7f0976bc:	00000000 	nop
