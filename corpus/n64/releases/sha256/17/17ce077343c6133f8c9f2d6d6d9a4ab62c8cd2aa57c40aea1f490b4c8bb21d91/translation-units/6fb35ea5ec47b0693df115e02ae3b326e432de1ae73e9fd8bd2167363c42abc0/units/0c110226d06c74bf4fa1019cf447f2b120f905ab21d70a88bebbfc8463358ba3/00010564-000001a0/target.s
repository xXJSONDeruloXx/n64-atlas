# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad51cfe0ae43dfdbc89789e3a42834ae9ecbc5fe1cb2d3efd8fc3a36eb425008
# target_byte_sha256: 0454ca12d156bc1e65f59da72ea273335d24c65b8bbdf3f85439615264bc01f8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 66916 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017f564 <.data>:
    8017f564:	27bdff80 	addiu	sp,sp,-128
    8017f568:	afbf0014 	sw	ra,20(sp)
    8017f56c:	afa40080 	sw	a0,128(sp)
    8017f570:	afa50084 	sw	a1,132(sp)
    8017f574:	afa60088 	sw	a2,136(sp)
    8017f578:	0c0658f0 	jal	0x801963c0
    8017f57c:	27a40040 	addiu	a0,sp,64
    8017f580:	c7a40088 	lwc1	$f4,136(sp)
    8017f584:	44803000 	mtc1	zero,$f6
    8017f588:	00000000 	nop
    8017f58c:	46062032 	c.eq.s	$f4,$f6
    8017f590:	00000000 	nop
    8017f594:	45010044 	bc1t	0x8017f6a8
    8017f598:	00000000 	nop
    8017f59c:	8fae0084 	lw	t6,132(sp)
    8017f5a0:	8faf0080 	lw	t7,128(sp)
    8017f5a4:	c5c8000c 	lwc1	$f8,12(t6)
    8017f5a8:	c5ea000c 	lwc1	$f10,12(t7)
    8017f5ac:	c7b20088 	lwc1	$f18,136(sp)
    8017f5b0:	460a4401 	sub.s	$f16,$f8,$f10
    8017f5b4:	46128102 	mul.s	$f4,$f16,$f18
    8017f5b8:	46045180 	add.s	$f6,$f10,$f4
    8017f5bc:	e7a60028 	swc1	$f6,40(sp)
    8017f5c0:	8fb80084 	lw	t8,132(sp)
    8017f5c4:	8fb90080 	lw	t9,128(sp)
    8017f5c8:	c7080010 	lwc1	$f8,16(t8)
    8017f5cc:	c7300010 	lwc1	$f16,16(t9)
    8017f5d0:	c7aa0088 	lwc1	$f10,136(sp)
    8017f5d4:	46104481 	sub.s	$f18,$f8,$f16
    8017f5d8:	460a9102 	mul.s	$f4,$f18,$f10
    8017f5dc:	46048180 	add.s	$f6,$f16,$f4
    8017f5e0:	e7a6002c 	swc1	$f6,44(sp)
    8017f5e4:	8fa80084 	lw	t0,132(sp)
    8017f5e8:	8fa90080 	lw	t1,128(sp)
    8017f5ec:	c5080014 	lwc1	$f8,20(t0)
    8017f5f0:	c5320014 	lwc1	$f18,20(t1)
    8017f5f4:	c7b00088 	lwc1	$f16,136(sp)
    8017f5f8:	46124281 	sub.s	$f10,$f8,$f18
    8017f5fc:	46105102 	mul.s	$f4,$f10,$f16
    8017f600:	46049180 	add.s	$f6,$f18,$f4
    8017f604:	e7a60030 	swc1	$f6,48(sp)
    8017f608:	8faa0084 	lw	t2,132(sp)
    8017f60c:	8fab0080 	lw	t3,128(sp)
    8017f610:	c5480018 	lwc1	$f8,24(t2)
    8017f614:	c56a0018 	lwc1	$f10,24(t3)
    8017f618:	c7b20088 	lwc1	$f18,136(sp)
    8017f61c:	460a4401 	sub.s	$f16,$f8,$f10
    8017f620:	46128102 	mul.s	$f4,$f16,$f18
    8017f624:	46045180 	add.s	$f6,$f10,$f4
    8017f628:	e7a60034 	swc1	$f6,52(sp)
    8017f62c:	8fac0084 	lw	t4,132(sp)
    8017f630:	8fad0080 	lw	t5,128(sp)
    8017f634:	c588001c 	lwc1	$f8,28(t4)
    8017f638:	c5b0001c 	lwc1	$f16,28(t5)
    8017f63c:	c7aa0088 	lwc1	$f10,136(sp)
    8017f640:	46104481 	sub.s	$f18,$f8,$f16
    8017f644:	460a9102 	mul.s	$f4,$f18,$f10
    8017f648:	46048180 	add.s	$f6,$f16,$f4
    8017f64c:	e7a60038 	swc1	$f6,56(sp)
    8017f650:	8fae0084 	lw	t6,132(sp)
    8017f654:	8faf0080 	lw	t7,128(sp)
    8017f658:	c5c80020 	lwc1	$f8,32(t6)
    8017f65c:	c5f20020 	lwc1	$f18,32(t7)
    8017f660:	c7b00088 	lwc1	$f16,136(sp)
    8017f664:	46124281 	sub.s	$f10,$f8,$f18
    8017f668:	46105102 	mul.s	$f4,$f10,$f16
    8017f66c:	46049180 	add.s	$f6,$f18,$f4
    8017f670:	e7a6003c 	swc1	$f6,60(sp)
    8017f674:	8fa50080 	lw	a1,128(sp)
    8017f678:	0c0650a7 	jal	0x8019429c
    8017f67c:	27a40040 	addiu	a0,sp,64
    8017f680:	27a5001c 	addiu	a1,sp,28
    8017f684:	24a5000c 	addiu	a1,a1,12
    8017f688:	0c0650d8 	jal	0x80194360
    8017f68c:	27a40040 	addiu	a0,sp,64
    8017f690:	27a5001c 	addiu	a1,sp,28
    8017f694:	24a50018 	addiu	a1,a1,24
    8017f698:	0c065109 	jal	0x80194424
    8017f69c:	27a40040 	addiu	a0,sp,64
    8017f6a0:	10000010 	b	0x8017f6e4
    8017f6a4:	00000000 	nop
    8017f6a8:	8fb80080 	lw	t8,128(sp)
    8017f6ac:	00000000 	nop
    8017f6b0:	c70c0000 	lwc1	$f12,0(t8)
    8017f6b4:	c70e0004 	lwc1	$f14,4(t8)
    8017f6b8:	8f060008 	lw	a2,8(t8)
    8017f6bc:	0c062490 	jal	0x80189240
    8017f6c0:	00000000 	nop
    8017f6c4:	8fa50080 	lw	a1,128(sp)
    8017f6c8:	27a40040 	addiu	a0,sp,64
    8017f6cc:	0c0650d8 	jal	0x80194360
    8017f6d0:	24a5000c 	addiu	a1,a1,12
    8017f6d4:	8fa50080 	lw	a1,128(sp)
    8017f6d8:	27a40040 	addiu	a0,sp,64
    8017f6dc:	0c065109 	jal	0x80194424
    8017f6e0:	24a50018 	addiu	a1,a1,24
    8017f6e4:	0c062ce9 	jal	0x8018b3a4
    8017f6e8:	27a40040 	addiu	a0,sp,64
    8017f6ec:	10000001 	b	0x8017f6f4
    8017f6f0:	00000000 	nop
    8017f6f4:	8fbf0014 	lw	ra,20(sp)
    8017f6f8:	27bd0080 	addiu	sp,sp,128
    8017f6fc:	03e00008 	jr	ra
    8017f700:	00000000 	nop
