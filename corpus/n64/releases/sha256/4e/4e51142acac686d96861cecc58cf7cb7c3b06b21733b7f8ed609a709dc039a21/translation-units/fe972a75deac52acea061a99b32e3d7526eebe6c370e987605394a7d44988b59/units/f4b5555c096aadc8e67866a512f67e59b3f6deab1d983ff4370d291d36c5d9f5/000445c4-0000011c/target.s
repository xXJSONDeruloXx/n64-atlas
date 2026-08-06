# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c5a5866609b8793f66eef04534306090dec95215c343c542fa1be99d63f5c2e
# target_byte_sha256: f9e3f7f352bc5c19dd9bd6e77e4371e33d7e42ecd62841287ecd8886d98cab96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 280004 size: 284
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0445c4 <.data>:
    7f0445c4:	c4c40000 	lwc1	$f4,0(a2)
    7f0445c8:	c4860000 	lwc1	$f6,0(a0)
    7f0445cc:	27bdfff0 	addiu	sp,sp,-16
    7f0445d0:	44808000 	mtc1	zero,$f16
    7f0445d4:	46062201 	sub.s	$f8,$f4,$f6
    7f0445d8:	44876000 	mtc1	a3,$f12
    7f0445dc:	e7a80004 	swc1	$f8,4(sp)
    7f0445e0:	c4840008 	lwc1	$f4,8(a0)
    7f0445e4:	c4ca0008 	lwc1	$f10,8(a2)
    7f0445e8:	46045181 	sub.s	$f6,$f10,$f4
    7f0445ec:	e7a6000c 	swc1	$f6,12(sp)
    7f0445f0:	c4a00000 	lwc1	$f0,0(a1)
    7f0445f4:	c7aa000c 	lwc1	$f10,12(sp)
    7f0445f8:	46008032 	c.eq.s	$f16,$f0
    7f0445fc:	00000000 	nop
    7f044600:	45020015 	bc1fl	0x7f044658
    7f044604:	c4a20008 	lwc1	$f2,8(a1)
    7f044608:	c4a80008 	lwc1	$f8,8(a1)
    7f04460c:	c7a2000c 	lwc1	$f2,12(sp)
    7f044610:	46088032 	c.eq.s	$f16,$f8
    7f044614:	00000000 	nop
    7f044618:	4502000f 	bc1fl	0x7f044658
    7f04461c:	c4a20008 	lwc1	$f2,8(a1)
    7f044620:	46021282 	mul.s	$f10,$f2,$f2
    7f044624:	c7a00004 	lwc1	$f0,4(sp)
    7f044628:	00001025 	move	v0,zero
    7f04462c:	46000102 	mul.s	$f4,$f0,$f0
    7f044630:	46045180 	add.s	$f6,$f10,$f4
    7f044634:	460c6202 	mul.s	$f8,$f12,$f12
    7f044638:	4608303e 	c.le.s	$f6,$f8
    7f04463c:	00000000 	nop
    7f044640:	45000025 	bc1f	0x7f0446d8
    7f044644:	00000000 	nop
    7f044648:	24020001 	li	v0,1
    7f04464c:	10000022 	b	0x7f0446d8
    7f044650:	00000000 	nop
    7f044654:	c4a20008 	lwc1	$f2,8(a1)
    7f044658:	c7a80004 	lwc1	$f8,4(sp)
    7f04465c:	00001025 	move	v0,zero
    7f044660:	46025102 	mul.s	$f4,$f10,$f2
    7f044664:	00000000 	nop
    7f044668:	46080182 	mul.s	$f6,$f0,$f8
    7f04466c:	46062380 	add.s	$f14,$f4,$f6
    7f044670:	460e803c 	c.lt.s	$f16,$f14
    7f044674:	00000000 	nop
    7f044678:	45000017 	bc1f	0x7f0446d8
    7f04467c:	00000000 	nop
    7f044680:	46021102 	mul.s	$f4,$f2,$f2
    7f044684:	00000000 	nop
    7f044688:	46000182 	mul.s	$f6,$f0,$f0
    7f04468c:	46062400 	add.s	$f16,$f4,$f6
    7f044690:	460a5102 	mul.s	$f4,$f10,$f10
    7f044694:	00000000 	nop
    7f044698:	46084182 	mul.s	$f6,$f8,$f8
    7f04469c:	00000000 	nop
    7f0446a0:	460e7282 	mul.s	$f10,$f14,$f14
    7f0446a4:	00000000 	nop
    7f0446a8:	460c6202 	mul.s	$f8,$f12,$f12
    7f0446ac:	46062480 	add.s	$f18,$f4,$f6
    7f0446b0:	46089101 	sub.s	$f4,$f18,$f8
    7f0446b4:	46102182 	mul.s	$f6,$f4,$f16
    7f0446b8:	460a303e 	c.le.s	$f6,$f10
    7f0446bc:	00000000 	nop
    7f0446c0:	45000003 	bc1f	0x7f0446d0
    7f0446c4:	00000000 	nop
    7f0446c8:	10000003 	b	0x7f0446d8
    7f0446cc:	24020001 	li	v0,1
    7f0446d0:	10000001 	b	0x7f0446d8
    7f0446d4:	00001025 	move	v0,zero
    7f0446d8:	03e00008 	jr	ra
    7f0446dc:	27bd0010 	addiu	sp,sp,16
