# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fbecce22674b7fe6e6dd30871969b0cfee1f87d8dd7f1f5b3cf321fb82b659a5
# target_byte_sha256: db635fad11e434fea79d8532d6e6895ad499bb852c8a847c3519feecaf23ca8b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 206852 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a1804 <.data>:
    801a1804:	3c0142fe 	lui	at,0x42fe
    801a1808:	44813000 	mtc1	at,$f6
    801a180c:	c4840000 	lwc1	$f4,0(a0)
    801a1810:	3c18801c 	lui	t8,0x801c
    801a1814:	46062202 	mul.s	$f8,$f4,$f6
    801a1818:	2718b310 	addiu	t8,t8,-19696
    801a181c:	444ef800 	cfc1	t6,c1_fcsr
    801a1820:	00000000 	nop
    801a1824:	35c10003 	ori	at,t6,0x3
    801a1828:	38210002 	xori	at,at,0x2
    801a182c:	44c1f800 	ctc1	at,c1_fcsr
    801a1830:	00000000 	nop
    801a1834:	460042a4 	cvt.w.s	$f10,$f8
    801a1838:	440f5000 	mfc1	t7,$f10
    801a183c:	44cef800 	ctc1	t6,c1_fcsr
    801a1840:	a30f0000 	sb	t7,0(t8)
    801a1844:	00000000 	nop
    801a1848:	3c0142fe 	lui	at,0x42fe
    801a184c:	44819000 	mtc1	at,$f18
    801a1850:	c4900004 	lwc1	$f16,4(a0)
    801a1854:	3c09801c 	lui	t1,0x801c
    801a1858:	46128102 	mul.s	$f4,$f16,$f18
    801a185c:	2529b310 	addiu	t1,t1,-19696
    801a1860:	4459f800 	cfc1	t9,c1_fcsr
    801a1864:	00000000 	nop
    801a1868:	37210003 	ori	at,t9,0x3
    801a186c:	38210002 	xori	at,at,0x2
    801a1870:	44c1f800 	ctc1	at,c1_fcsr
    801a1874:	00000000 	nop
    801a1878:	460021a4 	cvt.w.s	$f6,$f4
    801a187c:	44083000 	mfc1	t0,$f6
    801a1880:	44d9f800 	ctc1	t9,c1_fcsr
    801a1884:	a1280001 	sb	t0,1(t1)
    801a1888:	00000000 	nop
    801a188c:	3c0142fe 	lui	at,0x42fe
    801a1890:	44815000 	mtc1	at,$f10
    801a1894:	c4880008 	lwc1	$f8,8(a0)
    801a1898:	3c0c801c 	lui	t4,0x801c
    801a189c:	460a4402 	mul.s	$f16,$f8,$f10
    801a18a0:	258cb310 	addiu	t4,t4,-19696
    801a18a4:	444af800 	cfc1	t2,c1_fcsr
    801a18a8:	00000000 	nop
    801a18ac:	35410003 	ori	at,t2,0x3
    801a18b0:	38210002 	xori	at,at,0x2
    801a18b4:	44c1f800 	ctc1	at,c1_fcsr
    801a18b8:	00000000 	nop
    801a18bc:	460084a4 	cvt.w.s	$f18,$f16
    801a18c0:	440b9000 	mfc1	t3,$f18
    801a18c4:	44caf800 	ctc1	t2,c1_fcsr
    801a18c8:	a18b0002 	sb	t3,2(t4)
    801a18cc:	00000000 	nop
    801a18d0:	03e00008 	jr	ra
    801a18d4:	00000000 	nop
    801a18d8:	03e00008 	jr	ra
    801a18dc:	00000000 	nop
    801a18e0:	03e00008 	jr	ra
    801a18e4:	00000000 	nop
    801a18e8:	03e00008 	jr	ra
    801a18ec:	00000000 	nop
