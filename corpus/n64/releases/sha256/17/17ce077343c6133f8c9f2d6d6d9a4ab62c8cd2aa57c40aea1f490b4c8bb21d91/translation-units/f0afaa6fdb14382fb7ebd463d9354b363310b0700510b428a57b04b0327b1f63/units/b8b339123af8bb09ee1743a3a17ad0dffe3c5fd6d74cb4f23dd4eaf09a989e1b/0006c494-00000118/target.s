# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ab6cb31db51a3ac6564edd3e2bb575e4d18d27c65927c94834ce71a0a9de4f6e
# target_byte_sha256: 76c64a96c7d84d6d740871927a7da0d14c963da3dc5dd506791d392270409e3f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 443540 size: 280
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b2494 <.data>:
    802b2494:	27bdffe0 	addiu	sp,sp,-32
    802b2498:	afbf0014 	sw	ra,20(sp)
    802b249c:	3c0e8036 	lui	t6,0x8036
    802b24a0:	8dce1160 	lw	t6,4448(t6)
    802b24a4:	01c02025 	move	a0,t6
    802b24a8:	0c0a7c38 	jal	0x8029f0e0
    802b24ac:	8dc50068 	lw	a1,104(t6)
    802b24b0:	3c0f8036 	lui	t7,0x8036
    802b24b4:	8def1160 	lw	t7,4448(t7)
    802b24b8:	01e02025 	move	a0,t7
    802b24bc:	0c0a7c32 	jal	0x8029f0c8
    802b24c0:	8de50068 	lw	a1,104(t7)
    802b24c4:	3c188036 	lui	t8,0x8036
    802b24c8:	8f181160 	lw	t8,4448(t8)
    802b24cc:	3c014296 	lui	at,0x4296
    802b24d0:	44813000 	mtc1	at,$f6
    802b24d4:	c70400a4 	lwc1	$f4,164(t8)
    802b24d8:	46062201 	sub.s	$f8,$f4,$f6
    802b24dc:	e70800a4 	swc1	$f8,164(t8)
    802b24e0:	3c198036 	lui	t9,0x8036
    802b24e4:	8f391160 	lw	t9,4448(t9)
    802b24e8:	44802000 	mtc1	zero,$f4
    802b24ec:	c72a00a4 	lwc1	$f10,164(t9)
    802b24f0:	c7300168 	lwc1	$f16,360(t9)
    802b24f4:	46105481 	sub.s	$f18,$f10,$f16
    802b24f8:	4612203e 	c.le.s	$f4,$f18
    802b24fc:	e7b20018 	swc1	$f18,24(sp)
    802b2500:	4500000f 	bc1f	0x802b2540
    802b2504:	00000000 	nop
    802b2508:	c7a60018 	lwc1	$f6,24(sp)
    802b250c:	3c014024 	lui	at,0x4024
    802b2510:	44815800 	mtc1	at,$f11
    802b2514:	44805000 	mtc1	zero,$f10
    802b2518:	46003221 	cvt.d.s	$f8,$f6
    802b251c:	3c013ff0 	lui	at,0x3ff0
    802b2520:	462a4403 	div.d	$f16,$f8,$f10
    802b2524:	44819800 	mtc1	at,$f19
    802b2528:	44809000 	mtc1	zero,$f18
    802b252c:	00000000 	nop
    802b2530:	46328100 	add.d	$f4,$f16,$f18
    802b2534:	462021a0 	cvt.s.d	$f6,$f4
    802b2538:	10000010 	b	0x802b257c
    802b253c:	e7a6001c 	swc1	$f6,28(sp)
    802b2540:	c7a80018 	lwc1	$f8,24(sp)
    802b2544:	46004287 	neg.s	$f10,$f8
    802b2548:	e7aa0018 	swc1	$f10,24(sp)
    802b254c:	c7b00018 	lwc1	$f16,24(sp)
    802b2550:	3c018033 	lui	at,0x8033
    802b2554:	d4247a90 	ldc1	$f4,31376(at)
    802b2558:	460084a1 	cvt.d.s	$f18,$f16
    802b255c:	3c013ff0 	lui	at,0x3ff0
    802b2560:	46249183 	div.d	$f6,$f18,$f4
    802b2564:	44814800 	mtc1	at,$f9
    802b2568:	44804000 	mtc1	zero,$f8
    802b256c:	00000000 	nop
    802b2570:	46264281 	sub.d	$f10,$f8,$f6
    802b2574:	46205420 	cvt.s.d	$f16,$f10
    802b2578:	e7b0001c 	swc1	$f16,28(sp)
    802b257c:	3c048036 	lui	a0,0x8036
    802b2580:	8c841160 	lw	a0,4448(a0)
    802b2584:	3c053f80 	lui	a1,0x3f80
    802b2588:	8fa6001c 	lw	a2,28(sp)
    802b258c:	0c0a7cf4 	jal	0x8029f3d0
    802b2590:	3c073f80 	lui	a3,0x3f80
    802b2594:	10000001 	b	0x802b259c
    802b2598:	00000000 	nop
    802b259c:	8fbf0014 	lw	ra,20(sp)
    802b25a0:	27bd0020 	addiu	sp,sp,32
    802b25a4:	03e00008 	jr	ra
    802b25a8:	00000000 	nop
