# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb2b4c2150b4373eabbf28372bebf37776852e7d4024823548732d3f56c4e19e
# target_byte_sha256: 6938cfb3f842eeabbc8611b5d1f18f4daf51e98f2b3c201e37cc90d8dae920f8
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 161408 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80196680 <.data>:
    80196680:	27bdfff0 	addiu	sp,sp,-16
    80196684:	c4a40000 	lwc1	$f4,0(a1)
    80196688:	c4860000 	lwc1	$f6,0(a0)
    8019668c:	c4aa0010 	lwc1	$f10,16(a1)
    80196690:	46062202 	mul.s	$f8,$f4,$f6
    80196694:	c4900004 	lwc1	$f16,4(a0)
    80196698:	c4a60020 	lwc1	$f6,32(a1)
    8019669c:	46105482 	mul.s	$f18,$f10,$f16
    801966a0:	c48a0008 	lwc1	$f10,8(a0)
    801966a4:	00000000 	nop
    801966a8:	460a3402 	mul.s	$f16,$f6,$f10
    801966ac:	46124100 	add.s	$f4,$f8,$f18
    801966b0:	46048200 	add.s	$f8,$f16,$f4
    801966b4:	e7a80004 	swc1	$f8,4(sp)
    801966b8:	c4b20004 	lwc1	$f18,4(a1)
    801966bc:	c4860000 	lwc1	$f6,0(a0)
    801966c0:	c4b00014 	lwc1	$f16,20(a1)
    801966c4:	46069282 	mul.s	$f10,$f18,$f6
    801966c8:	c4840004 	lwc1	$f4,4(a0)
    801966cc:	c4a60024 	lwc1	$f6,36(a1)
    801966d0:	46048202 	mul.s	$f8,$f16,$f4
    801966d4:	c4900008 	lwc1	$f16,8(a0)
    801966d8:	00000000 	nop
    801966dc:	46103102 	mul.s	$f4,$f6,$f16
    801966e0:	46085480 	add.s	$f18,$f10,$f8
    801966e4:	46122280 	add.s	$f10,$f4,$f18
    801966e8:	e7aa0008 	swc1	$f10,8(sp)
    801966ec:	c4a80008 	lwc1	$f8,8(a1)
    801966f0:	c4860000 	lwc1	$f6,0(a0)
    801966f4:	c4a40018 	lwc1	$f4,24(a1)
    801966f8:	46064402 	mul.s	$f16,$f8,$f6
    801966fc:	c4920004 	lwc1	$f18,4(a0)
    80196700:	c4a60028 	lwc1	$f6,40(a1)
    80196704:	46122282 	mul.s	$f10,$f4,$f18
    80196708:	c4840008 	lwc1	$f4,8(a0)
    8019670c:	00000000 	nop
    80196710:	46043482 	mul.s	$f18,$f6,$f4
    80196714:	460a8200 	add.s	$f8,$f16,$f10
    80196718:	46089400 	add.s	$f16,$f18,$f8
    8019671c:	e7b0000c 	swc1	$f16,12(sp)
    80196720:	c7aa0004 	lwc1	$f10,4(sp)
    80196724:	00000000 	nop
    80196728:	e48a0000 	swc1	$f10,0(a0)
    8019672c:	c7a60008 	lwc1	$f6,8(sp)
    80196730:	00000000 	nop
    80196734:	e4860004 	swc1	$f6,4(a0)
    80196738:	c7a4000c 	lwc1	$f4,12(sp)
    8019673c:	00000000 	nop
    80196740:	e4840008 	swc1	$f4,8(a0)
    80196744:	10000001 	b	0x8019674c
    80196748:	00000000 	nop
    8019674c:	03e00008 	jr	ra
    80196750:	27bd0010 	addiu	sp,sp,16
