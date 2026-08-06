# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed3408f9d067578af659d0292987f11ad63cf52f40c669627600607ac53b7bae
# target_byte_sha256: dcc3f32b11ad713026f2363a093cf2d992d9c54bb05cd7f29fe5f491d250eb07
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 767468 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb5ec <.data>:
    7f0bb5ec:	3c04800a 	lui	a0,0x800a
    7f0bb5f0:	24849fc0 	addiu	a0,a0,-24640
    7f0bb5f4:	8c820284 	lw	v0,644(a0)
    7f0bb5f8:	44803000 	mtc1	zero,$f6
    7f0bb5fc:	c444018c 	lwc1	$f4,396(v0)
    7f0bb600:	4604303e 	c.le.s	$f6,$f4
    7f0bb604:	00000000 	nop
    7f0bb608:	45000022 	bc1f	0x7f0bb694
    7f0bb60c:	00000000 	nop
    7f0bb610:	c4480188 	lwc1	$f8,392(v0)
    7f0bb614:	c48a004c 	lwc1	$f10,76(a0)
    7f0bb618:	8c4e00bc 	lw	t6,188(v0)
    7f0bb61c:	3c01bf80 	lui	at,0xbf80
    7f0bb620:	460a4400 	add.s	$f16,$f8,$f10
    7f0bb624:	8dc30004 	lw	v1,4(t6)
    7f0bb628:	e4500188 	swc1	$f16,392(v0)
    7f0bb62c:	8c820284 	lw	v0,644(a0)
    7f0bb630:	c4420188 	lwc1	$f2,392(v0)
    7f0bb634:	c440018c 	lwc1	$f0,396(v0)
    7f0bb638:	4600103c 	c.lt.s	$f2,$f0
    7f0bb63c:	00000000 	nop
    7f0bb640:	45020009 	bc1fl	0x7f0bb668
    7f0bb644:	44815000 	mtc1	at,$f10
    7f0bb648:	c44e0190 	lwc1	$f14,400(v0)
    7f0bb64c:	c4520194 	lwc1	$f18,404(v0)
    7f0bb650:	460e9101 	sub.s	$f4,$f18,$f14
    7f0bb654:	46022182 	mul.s	$f6,$f4,$f2
    7f0bb658:	46003203 	div.s	$f8,$f6,$f0
    7f0bb65c:	10000004 	b	0x7f0bb670
    7f0bb660:	46087300 	add.s	$f12,$f14,$f8
    7f0bb664:	44815000 	mtc1	at,$f10
    7f0bb668:	c44c0194 	lwc1	$f12,404(v0)
    7f0bb66c:	e44a018c 	swc1	$f10,396(v0)
    7f0bb670:	10600008 	beqz	v1,0x7f0bb694
    7f0bb674:	3c01437f 	lui	at,0x437f
    7f0bb678:	44818000 	mtc1	at,$f16
    7f0bb67c:	00000000 	nop
    7f0bb680:	46106482 	mul.s	$f18,$f12,$f16
    7f0bb684:	4600910d 	trunc.w.s	$f4,$f18
    7f0bb688:	44182000 	mfc1	t8,$f4
    7f0bb68c:	00000000 	nop
    7f0bb690:	a078000c 	sb	t8,12(v1)
    7f0bb694:	03e00008 	jr	ra
    7f0bb698:	00000000 	nop
