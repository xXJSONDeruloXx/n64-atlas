# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c89a24fb16ffce8ac1594e3933978698e84e39fafa76b7e4f0689d6bd2a4f63c
# target_byte_sha256: 7cbc17311360ca570aae412fb4c0c465df3a7fe9caa666131e1c3c69cca789c8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 488584 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bd488 <.data>:
    802bd488:	27bdffe8 	addiu	sp,sp,-24
    802bd48c:	afbf0014 	sw	ra,20(sp)
    802bd490:	3c0e8036 	lui	t6,0x8036
    802bd494:	8dce1160 	lw	t6,4448(t6)
    802bd498:	8dcf0154 	lw	t7,340(t6)
    802bd49c:	15e00029 	bnez	t7,0x802bd544
    802bd4a0:	00000000 	nop
    802bd4a4:	0c0e0eec 	jal	0x80383bb0
    802bd4a8:	00000000 	nop
    802bd4ac:	3c188036 	lui	t8,0x8036
    802bd4b0:	8f181160 	lw	t8,4448(t8)
    802bd4b4:	af0200c8 	sw	v0,200(t8)
    802bd4b8:	0c0e0f2d 	jal	0x80383cb4
    802bd4bc:	00000000 	nop
    802bd4c0:	3c0141f0 	lui	at,0x41f0
    802bd4c4:	44812000 	mtc1	at,$f4
    802bd4c8:	3c198036 	lui	t9,0x8036
    802bd4cc:	8f391160 	lw	t9,4448(t9)
    802bd4d0:	46040182 	mul.s	$f6,$f0,$f4
    802bd4d4:	e72600b0 	swc1	$f6,176(t9)
    802bd4d8:	3c01c080 	lui	at,0xc080
    802bd4dc:	3c088036 	lui	t0,0x8036
    802bd4e0:	8d081160 	lw	t0,4448(t0)
    802bd4e4:	44814000 	mtc1	at,$f8
    802bd4e8:	00000000 	nop
    802bd4ec:	e50800e4 	swc1	$f8,228(t0)
    802bd4f0:	0c0e0f2d 	jal	0x80383cb4
    802bd4f4:	00000000 	nop
    802bd4f8:	3c014120 	lui	at,0x4120
    802bd4fc:	44815000 	mtc1	at,$f10
    802bd500:	3c0b8036 	lui	t3,0x8036
    802bd504:	8d6b1160 	lw	t3,4448(t3)
    802bd508:	460a0402 	mul.s	$f16,$f0,$f10
    802bd50c:	4600848d 	trunc.w.s	$f18,$f16
    802bd510:	440a9000 	mfc1	t2,$f18
    802bd514:	00000000 	nop
    802bd518:	ad6a00f0 	sw	t2,240(t3)
    802bd51c:	3c048036 	lui	a0,0x8036
    802bd520:	8c841160 	lw	a0,4448(a0)
    802bd524:	0c0a8c23 	jal	0x802a308c
    802bd528:	3c0542dc 	lui	a1,0x42dc
    802bd52c:	3c014080 	lui	at,0x4080
    802bd530:	3c0c8036 	lui	t4,0x8036
    802bd534:	8d8c1160 	lw	t4,4448(t4)
    802bd538:	44812000 	mtc1	at,$f4
    802bd53c:	00000000 	nop
    802bd540:	e58400f8 	swc1	$f4,248(t4)
    802bd544:	0c0a8181 	jal	0x802a0604
    802bd548:	00000000 	nop
    802bd54c:	0c0a8991 	jal	0x802a2644
    802bd550:	00000000 	nop
    802bd554:	3c0d8036 	lui	t5,0x8036
    802bd558:	8dad1160 	lw	t5,4448(t5)
    802bd55c:	c5a600e8 	lwc1	$f6,232(t5)
    802bd560:	c5a800a4 	lwc1	$f8,164(t5)
    802bd564:	4606403c 	c.lt.s	$f8,$f6
    802bd568:	00000000 	nop
    802bd56c:	45010005 	bc1t	0x802bd584
    802bd570:	00000000 	nop
    802bd574:	8dae0154 	lw	t6,340(t5)
    802bd578:	29c1000b 	slti	at,t6,11
    802bd57c:	14200004 	bnez	at,0x802bd590
    802bd580:	00000000 	nop
    802bd584:	3c048036 	lui	a0,0x8036
    802bd588:	0c0a815a 	jal	0x802a0568
    802bd58c:	8c841160 	lw	a0,4448(a0)
    802bd590:	3c0f8036 	lui	t7,0x8036
    802bd594:	8def1160 	lw	t7,4448(t7)
    802bd598:	3c018033 	lui	at,0x8033
    802bd59c:	d4327c88 	ldc1	$f18,31880(at)
    802bd5a0:	c5ea00f8 	lwc1	$f10,248(t7)
    802bd5a4:	46005421 	cvt.d.s	$f16,$f10
    802bd5a8:	46328100 	add.d	$f4,$f16,$f18
    802bd5ac:	462021a0 	cvt.s.d	$f6,$f4
    802bd5b0:	e5e600f8 	swc1	$f6,248(t7)
    802bd5b4:	3c188036 	lui	t8,0x8036
    802bd5b8:	8f181160 	lw	t8,4448(t8)
    802bd5bc:	0c0a7d0c 	jal	0x8029f430
    802bd5c0:	c70c00f8 	lwc1	$f12,248(t8)
    802bd5c4:	10000001 	b	0x802bd5cc
    802bd5c8:	00000000 	nop
    802bd5cc:	8fbf0014 	lw	ra,20(sp)
    802bd5d0:	27bd0018 	addiu	sp,sp,24
    802bd5d4:	03e00008 	jr	ra
    802bd5d8:	00000000 	nop
