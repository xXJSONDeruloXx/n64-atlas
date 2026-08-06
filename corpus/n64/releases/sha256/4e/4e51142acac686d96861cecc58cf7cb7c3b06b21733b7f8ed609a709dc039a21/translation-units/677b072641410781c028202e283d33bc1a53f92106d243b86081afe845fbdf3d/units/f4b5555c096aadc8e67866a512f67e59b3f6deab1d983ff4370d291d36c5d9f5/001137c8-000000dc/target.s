# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d64567cb04ee45753fcea4a8a26e4c25ea2aa6dd1288232cd25f9231fcec043d
# target_byte_sha256: fc38eea0aaf2ec5636e94efba8c947e9e9e479bb71adfdfa0aba3a50981a9fd0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1128392 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1137c8 <.data>:
    7f1137c8:	3c03800a 	lui	v1,0x800a
    7f1137cc:	24639fc0 	addiu	v1,v1,-24640
    7f1137d0:	8c620284 	lw	v0,644(v1)
    7f1137d4:	3c013f80 	lui	at,0x3f80
    7f1137d8:	c44003b0 	lwc1	$f0,944(v0)
    7f1137dc:	46006032 	c.eq.s	$f12,$f0
    7f1137e0:	00000000 	nop
    7f1137e4:	4501002d 	bc1t	0x7f11389c
    7f1137e8:	00000000 	nop
    7f1137ec:	44817000 	mtc1	at,$f14
    7f1137f0:	c44403f0 	lwc1	$f4,1008(v0)
    7f1137f4:	46007181 	sub.s	$f6,$f14,$f0
    7f1137f8:	460c7081 	sub.s	$f2,$f14,$f12
    7f1137fc:	46062202 	mul.s	$f8,$f4,$f6
    7f113800:	46024283 	div.s	$f10,$f8,$f2
    7f113804:	e44a03f0 	swc1	$f10,1008(v0)
    7f113808:	8c620284 	lw	v0,644(v1)
    7f11380c:	c45203b0 	lwc1	$f18,944(v0)
    7f113810:	c45003f4 	lwc1	$f16,1012(v0)
    7f113814:	46127101 	sub.s	$f4,$f14,$f18
    7f113818:	46048182 	mul.s	$f6,$f16,$f4
    7f11381c:	46023203 	div.s	$f8,$f6,$f2
    7f113820:	e44803f4 	swc1	$f8,1012(v0)
    7f113824:	8c620284 	lw	v0,644(v1)
    7f113828:	c45203b0 	lwc1	$f18,944(v0)
    7f11382c:	c44a03f8 	lwc1	$f10,1016(v0)
    7f113830:	46127401 	sub.s	$f16,$f14,$f18
    7f113834:	46105102 	mul.s	$f4,$f10,$f16
    7f113838:	46022183 	div.s	$f6,$f4,$f2
    7f11383c:	e44603f8 	swc1	$f6,1016(v0)
    7f113840:	8c620284 	lw	v0,644(v1)
    7f113844:	c45203b0 	lwc1	$f18,944(v0)
    7f113848:	c44803fc 	lwc1	$f8,1020(v0)
    7f11384c:	46127281 	sub.s	$f10,$f14,$f18
    7f113850:	460a4402 	mul.s	$f16,$f8,$f10
    7f113854:	46028103 	div.s	$f4,$f16,$f2
    7f113858:	e44403fc 	swc1	$f4,1020(v0)
    7f11385c:	8c620284 	lw	v0,644(v1)
    7f113860:	c45203b0 	lwc1	$f18,944(v0)
    7f113864:	c4460400 	lwc1	$f6,1024(v0)
    7f113868:	46127201 	sub.s	$f8,$f14,$f18
    7f11386c:	46083282 	mul.s	$f10,$f6,$f8
    7f113870:	46025403 	div.s	$f16,$f10,$f2
    7f113874:	e4500400 	swc1	$f16,1024(v0)
    7f113878:	8c620284 	lw	v0,644(v1)
    7f11387c:	c45203b0 	lwc1	$f18,944(v0)
    7f113880:	c4440404 	lwc1	$f4,1028(v0)
    7f113884:	46127181 	sub.s	$f6,$f14,$f18
    7f113888:	46062202 	mul.s	$f8,$f4,$f6
    7f11388c:	46024283 	div.s	$f10,$f8,$f2
    7f113890:	e44a0404 	swc1	$f10,1028(v0)
    7f113894:	8c6e0284 	lw	t6,644(v1)
    7f113898:	e5cc03b0 	swc1	$f12,944(t6)
    7f11389c:	03e00008 	jr	ra
    7f1138a0:	00000000 	nop
