# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:00856f190bd885666c9c9b14704e5c3767a992b8d9d32d0154413ebcd9d0188a
# target_byte_sha256: 7ded6129515a5b116f651aacfd7104917911e5bd3f23295603c744e523864bfd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 505272 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c15b8 <.data>:
    802c15b8:	27bdffe0 	addiu	sp,sp,-32
    802c15bc:	afbf0014 	sw	ra,20(sp)
    802c15c0:	0c0a8991 	jal	0x802a2644
    802c15c4:	00000000 	nop
    802c15c8:	3c0e8036 	lui	t6,0x8036
    802c15cc:	8dce1160 	lw	t6,4448(t6)
    802c15d0:	44803000 	mtc1	zero,$f6
    802c15d4:	c5c400b0 	lwc1	$f4,176(t6)
    802c15d8:	4606203c 	c.lt.s	$f4,$f6
    802c15dc:	00000000 	nop
    802c15e0:	4500000b 	bc1f	0x802c1610
    802c15e4:	00000000 	nop
    802c15e8:	3c0f8036 	lui	t7,0x8036
    802c15ec:	8def1160 	lw	t7,4448(t7)
    802c15f0:	44804000 	mtc1	zero,$f8
    802c15f4:	00000000 	nop
    802c15f8:	e5e800b0 	swc1	$f8,176(t7)
    802c15fc:	3c188036 	lui	t8,0x8036
    802c1600:	8f181160 	lw	t8,4448(t8)
    802c1604:	44805000 	mtc1	zero,$f10
    802c1608:	00000000 	nop
    802c160c:	e70a00e4 	swc1	$f10,228(t8)
    802c1610:	3c198036 	lui	t9,0x8036
    802c1614:	8f391160 	lw	t9,4448(t9)
    802c1618:	3c018038 	lui	at,0x8038
    802c161c:	44802000 	mtc1	zero,$f4
    802c1620:	972800fe 	lhu	t0,254(t9)
    802c1624:	44808800 	mtc1	zero,$f17
    802c1628:	00084903 	sra	t1,t0,0x4
    802c162c:	00095080 	sll	t2,t1,0x2
    802c1630:	002a0821 	addu	at,at,t2
    802c1634:	c4306000 	lwc1	$f16,24576(at)
    802c1638:	3c013ff0 	lui	at,0x3ff0
    802c163c:	44812800 	mtc1	at,$f5
    802c1640:	460084a1 	cvt.d.s	$f18,$f16
    802c1644:	3c018033 	lui	at,0x8033
    802c1648:	46249180 	add.d	$f6,$f18,$f4
    802c164c:	d4287cf8 	ldc1	$f8,31992(at)
    802c1650:	44808000 	mtc1	zero,$f16
    802c1654:	46283282 	mul.d	$f10,$f6,$f8
    802c1658:	46305480 	add.d	$f18,$f10,$f16
    802c165c:	46209120 	cvt.s.d	$f4,$f18
    802c1660:	e72400f8 	swc1	$f4,248(t9)
    802c1664:	3c0b8036 	lui	t3,0x8036
    802c1668:	8d6b1160 	lw	t3,4448(t3)
    802c166c:	3c018038 	lui	at,0x8038
    802c1670:	44808000 	mtc1	zero,$f16
    802c1674:	956c00fe 	lhu	t4,254(t3)
    802c1678:	44802000 	mtc1	zero,$f4
    802c167c:	000c6903 	sra	t5,t4,0x4
    802c1680:	000d7080 	sll	t6,t5,0x2
    802c1684:	002e0821 	addu	at,at,t6
    802c1688:	c4266000 	lwc1	$f6,24576(at)
    802c168c:	3c013ff0 	lui	at,0x3ff0
    802c1690:	44818800 	mtc1	at,$f17
    802c1694:	46003207 	neg.s	$f8,$f6
    802c1698:	3c013fe0 	lui	at,0x3fe0
    802c169c:	460042a1 	cvt.d.s	$f10,$f8
    802c16a0:	44812800 	mtc1	at,$f5
    802c16a4:	46305480 	add.d	$f18,$f10,$f16
    802c16a8:	3c013ff0 	lui	at,0x3ff0
    802c16ac:	44814800 	mtc1	at,$f9
    802c16b0:	44804000 	mtc1	zero,$f8
    802c16b4:	46249182 	mul.d	$f6,$f18,$f4
    802c16b8:	46283280 	add.d	$f10,$f6,$f8
    802c16bc:	46205420 	cvt.s.d	$f16,$f10
    802c16c0:	e57000f4 	swc1	$f16,244(t3)
    802c16c4:	3c0f8036 	lui	t7,0x8036
    802c16c8:	8def1160 	lw	t7,4448(t7)
    802c16cc:	3c018038 	lui	at,0x8038
    802c16d0:	44804000 	mtc1	zero,$f8
    802c16d4:	95f800fe 	lhu	t8,254(t7)
    802c16d8:	44808000 	mtc1	zero,$f16
    802c16dc:	00184103 	sra	t0,t8,0x4
    802c16e0:	00084880 	sll	t1,t0,0x2
    802c16e4:	00290821 	addu	at,at,t1
    802c16e8:	c4326000 	lwc1	$f18,24576(at)
    802c16ec:	3c013ff0 	lui	at,0x3ff0
    802c16f0:	44814800 	mtc1	at,$f9
    802c16f4:	46009107 	neg.s	$f4,$f18
    802c16f8:	3c01403a 	lui	at,0x403a
    802c16fc:	460021a1 	cvt.d.s	$f6,$f4
    802c1700:	44818800 	mtc1	at,$f17
    802c1704:	46283280 	add.d	$f10,$f6,$f8
    802c1708:	46305482 	mul.d	$f18,$f10,$f16
    802c170c:	46209120 	cvt.s.d	$f4,$f18
    802c1710:	e5e400dc 	swc1	$f4,220(t7)
    802c1714:	3c0a8036 	lui	t2,0x8036
    802c1718:	8d4a1160 	lw	t2,4448(t2)
    802c171c:	8d5900fc 	lw	t9,252(t2)
    802c1720:	272c1000 	addiu	t4,t9,4096
    802c1724:	ad4c00fc 	sw	t4,252(t2)
    802c1728:	3c0d8036 	lui	t5,0x8036
    802c172c:	8dad1160 	lw	t5,4448(t5)
    802c1730:	3c014000 	lui	at,0x4000
    802c1734:	44814000 	mtc1	at,$f8
    802c1738:	c5a600f4 	lwc1	$f6,244(t5)
    802c173c:	46083282 	mul.s	$f10,$f6,$f8
    802c1740:	e5aa002c 	swc1	$f10,44(t5)
    802c1744:	3c0e8036 	lui	t6,0x8036
    802c1748:	8dce1160 	lw	t6,4448(t6)
    802c174c:	3c014000 	lui	at,0x4000
    802c1750:	44819000 	mtc1	at,$f18
    802c1754:	c5d000f8 	lwc1	$f16,248(t6)
    802c1758:	46128102 	mul.s	$f4,$f16,$f18
    802c175c:	e5c40030 	swc1	$f4,48(t6)
    802c1760:	3c0b8036 	lui	t3,0x8036
    802c1764:	8d6b1160 	lw	t3,4448(t3)
    802c1768:	3c014000 	lui	at,0x4000
    802c176c:	44814000 	mtc1	at,$f8
    802c1770:	c56600f4 	lwc1	$f6,244(t3)
    802c1774:	46083282 	mul.s	$f10,$f6,$f8
    802c1778:	e56a0034 	swc1	$f10,52(t3)
    802c177c:	3c188036 	lui	t8,0x8036
    802c1780:	8f181160 	lw	t8,4448(t8)
    802c1784:	24010007 	li	at,7
    802c1788:	8f080154 	lw	t0,340(t8)
    802c178c:	15010005 	bne	t0,at,0x802c17a4
    802c1790:	00000000 	nop
    802c1794:	3c0f8036 	lui	t7,0x8036
    802c1798:	8def1160 	lw	t7,4448(t7)
    802c179c:	24090004 	li	t1,4
    802c17a0:	ade9014c 	sw	t1,332(t7)
    802c17a4:	10000001 	b	0x802c17ac
    802c17a8:	00000000 	nop
    802c17ac:	8fbf0014 	lw	ra,20(sp)
    802c17b0:	27bd0020 	addiu	sp,sp,32
    802c17b4:	03e00008 	jr	ra
    802c17b8:	00000000 	nop
