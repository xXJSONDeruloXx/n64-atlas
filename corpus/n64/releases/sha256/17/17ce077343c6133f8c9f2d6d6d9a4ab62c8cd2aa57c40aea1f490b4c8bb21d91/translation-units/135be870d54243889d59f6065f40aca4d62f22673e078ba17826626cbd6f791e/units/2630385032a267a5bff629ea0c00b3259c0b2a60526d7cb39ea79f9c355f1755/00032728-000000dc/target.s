# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc88bc812b0d14ca9d8146649aa099ed5e60a86a24a1ad5b0baf505c9a2ce571
# target_byte_sha256: 46cd303f6e8f9da22824652b830350d19de72a19a7879aad20ea232ec6299a64
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 206632 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a1728 <.data>:
    801a1728:	3c0142fe 	lui	at,0x42fe
    801a172c:	44813000 	mtc1	at,$f6
    801a1730:	c4840000 	lwc1	$f4,0(a0)
    801a1734:	3c18801c 	lui	t8,0x801c
    801a1738:	46062202 	mul.s	$f8,$f4,$f6
    801a173c:	2718b310 	addiu	t8,t8,-19696
    801a1740:	444ef800 	cfc1	t6,c1_fcsr
    801a1744:	00000000 	nop
    801a1748:	35c10003 	ori	at,t6,0x3
    801a174c:	38210002 	xori	at,at,0x2
    801a1750:	44c1f800 	ctc1	at,c1_fcsr
    801a1754:	00000000 	nop
    801a1758:	460042a4 	cvt.w.s	$f10,$f8
    801a175c:	440f5000 	mfc1	t7,$f10
    801a1760:	44cef800 	ctc1	t6,c1_fcsr
    801a1764:	a30f0000 	sb	t7,0(t8)
    801a1768:	00000000 	nop
    801a176c:	3c0142fe 	lui	at,0x42fe
    801a1770:	44819000 	mtc1	at,$f18
    801a1774:	c4900004 	lwc1	$f16,4(a0)
    801a1778:	3c09801c 	lui	t1,0x801c
    801a177c:	46128102 	mul.s	$f4,$f16,$f18
    801a1780:	2529b310 	addiu	t1,t1,-19696
    801a1784:	4459f800 	cfc1	t9,c1_fcsr
    801a1788:	00000000 	nop
    801a178c:	37210003 	ori	at,t9,0x3
    801a1790:	38210002 	xori	at,at,0x2
    801a1794:	44c1f800 	ctc1	at,c1_fcsr
    801a1798:	00000000 	nop
    801a179c:	460021a4 	cvt.w.s	$f6,$f4
    801a17a0:	44083000 	mfc1	t0,$f6
    801a17a4:	44d9f800 	ctc1	t9,c1_fcsr
    801a17a8:	a1280001 	sb	t0,1(t1)
    801a17ac:	00000000 	nop
    801a17b0:	3c0142fe 	lui	at,0x42fe
    801a17b4:	44815000 	mtc1	at,$f10
    801a17b8:	c4880008 	lwc1	$f8,8(a0)
    801a17bc:	3c0c801c 	lui	t4,0x801c
    801a17c0:	460a4402 	mul.s	$f16,$f8,$f10
    801a17c4:	258cb310 	addiu	t4,t4,-19696
    801a17c8:	444af800 	cfc1	t2,c1_fcsr
    801a17cc:	00000000 	nop
    801a17d0:	35410003 	ori	at,t2,0x3
    801a17d4:	38210002 	xori	at,at,0x2
    801a17d8:	44c1f800 	ctc1	at,c1_fcsr
    801a17dc:	00000000 	nop
    801a17e0:	460084a4 	cvt.w.s	$f18,$f16
    801a17e4:	440b9000 	mfc1	t3,$f18
    801a17e8:	44caf800 	ctc1	t2,c1_fcsr
    801a17ec:	a18b0002 	sb	t3,2(t4)
    801a17f0:	00000000 	nop
    801a17f4:	03e00008 	jr	ra
    801a17f8:	00000000 	nop
    801a17fc:	03e00008 	jr	ra
    801a1800:	00000000 	nop
