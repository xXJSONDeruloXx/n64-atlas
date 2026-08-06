# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6988a25f9169d243b069540e54174e7c88c0d52bdfd26227789cc1f9d580c399
# target_byte_sha256: b7646f168aa3bdf60684781c64adb26f57b0df7018094aad8e9d297b18833f58
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 140876 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019164c <.data>:
    8019164c:	27bdffd8 	addiu	sp,sp,-40
    80191650:	afbf0014 	sw	ra,20(sp)
    80191654:	afa40028 	sw	a0,40(sp)
    80191658:	afa5002c 	sw	a1,44(sp)
    8019165c:	8fae0028 	lw	t6,40(sp)
    80191660:	3c014024 	lui	at,0x4024
    80191664:	c5c40030 	lwc1	$f4,48(t6)
    80191668:	44814800 	mtc1	at,$f9
    8019166c:	44804000 	mtc1	zero,$f8
    80191670:	460021a1 	cvt.d.s	$f6,$f4
    80191674:	00000000 	nop
    80191678:	46283283 	div.d	$f10,$f6,$f8
    8019167c:	46205420 	cvt.s.d	$f16,$f10
    80191680:	e7b0001c 	swc1	$f16,28(sp)
    80191684:	8faf0028 	lw	t7,40(sp)
    80191688:	3c014024 	lui	at,0x4024
    8019168c:	c5f20034 	lwc1	$f18,52(t7)
    80191690:	44813800 	mtc1	at,$f7
    80191694:	44803000 	mtc1	zero,$f6
    80191698:	46009121 	cvt.d.s	$f4,$f18
    8019169c:	00000000 	nop
    801916a0:	46262203 	div.d	$f8,$f4,$f6
    801916a4:	462042a0 	cvt.s.d	$f10,$f8
    801916a8:	e7aa0020 	swc1	$f10,32(sp)
    801916ac:	8fb80028 	lw	t8,40(sp)
    801916b0:	3c014024 	lui	at,0x4024
    801916b4:	c7100038 	lwc1	$f16,56(t8)
    801916b8:	44812800 	mtc1	at,$f5
    801916bc:	44802000 	mtc1	zero,$f4
    801916c0:	460084a1 	cvt.d.s	$f18,$f16
    801916c4:	00000000 	nop
    801916c8:	46249183 	div.d	$f6,$f18,$f4
    801916cc:	46203220 	cvt.s.d	$f8,$f6
    801916d0:	e7a80024 	swc1	$f8,36(sp)
    801916d4:	8fb9002c 	lw	t9,44(sp)
    801916d8:	c7b0001c 	lwc1	$f16,28(sp)
    801916dc:	c72a0000 	lwc1	$f10,0(t9)
    801916e0:	00000000 	nop
    801916e4:	46105480 	add.s	$f18,$f10,$f16
    801916e8:	e7320000 	swc1	$f18,0(t9)
    801916ec:	8fa8002c 	lw	t0,44(sp)
    801916f0:	c7a60020 	lwc1	$f6,32(sp)
    801916f4:	c5040004 	lwc1	$f4,4(t0)
    801916f8:	00000000 	nop
    801916fc:	46062200 	add.s	$f8,$f4,$f6
    80191700:	e5080004 	swc1	$f8,4(t0)
    80191704:	8fa9002c 	lw	t1,44(sp)
    80191708:	c7b00024 	lwc1	$f16,36(sp)
    8019170c:	c52a0008 	lwc1	$f10,8(t1)
    80191710:	00000000 	nop
    80191714:	46105480 	add.s	$f18,$f10,$f16
    80191718:	e5320008 	swc1	$f18,8(t1)
    8019171c:	8fa4002c 	lw	a0,44(sp)
    80191720:	8fa50028 	lw	a1,40(sp)
    80191724:	0c0659a0 	jal	0x80196680
    80191728:	00000000 	nop
    8019172c:	10000001 	b	0x80191734
    80191730:	00000000 	nop
    80191734:	8fbf0014 	lw	ra,20(sp)
    80191738:	27bd0028 	addiu	sp,sp,40
    8019173c:	03e00008 	jr	ra
    80191740:	00000000 	nop
