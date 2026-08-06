# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:475712efcbf329ed6e0566519056eb9f7a088ea030c4969d64d580c29b3f7302
# target_byte_sha256: e0f89313f4efb45a83bb340bff13b0680d240b1c5cf56451ff3ba2b659face7e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 410508 size: 1688
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06438c <.data>:
    7f06438c:	27bdff58 	addiu	sp,sp,-168
    7f064390:	3c01c000 	lui	at,0xc000
    7f064394:	44812000 	mtc1	at,$f4
    7f064398:	afbf001c 	sw	ra,28(sp)
    7f06439c:	afa400a8 	sw	a0,168(sp)
    7f0643a0:	afa500ac 	sw	a1,172(sp)
    7f0643a4:	afa600b0 	sw	a2,176(sp)
    7f0643a8:	afa700b4 	sw	a3,180(sp)
    7f0643ac:	00002025 	move	a0,zero
    7f0643b0:	0fc2c43b 	jal	0x7f0b10ec
    7f0643b4:	e7a40058 	swc1	$f4,88(sp)
    7f0643b8:	10400006 	beqz	v0,0x7f0643d4
    7f0643bc:	8fa300c4 	lw	v1,196(sp)
    7f0643c0:	0fc289f2 	jal	0x7f0a27c8
    7f0643c4:	afa30050 	sw	v1,80(sp)
    7f0643c8:	10400002 	beqz	v0,0x7f0643d4
    7f0643cc:	8fa30050 	lw	v1,80(sp)
    7f0643d0:	24030001 	li	v1,1
    7f0643d4:	10600013 	beqz	v1,0x7f064424
    7f0643d8:	00000000 	nop
    7f0643dc:	0fc2d602 	jal	0x7f0b5808
    7f0643e0:	00000000 	nop
    7f0643e4:	0fc2d602 	jal	0x7f0b5808
    7f0643e8:	e7a00068 	swc1	$f0,104(sp)
    7f0643ec:	0fc2d5fa 	jal	0x7f0b57e8
    7f0643f0:	e7a00034 	swc1	$f0,52(sp)
    7f0643f4:	c7a60034 	lwc1	$f6,52(sp)
    7f0643f8:	46060200 	add.s	$f8,$f0,$f6
    7f0643fc:	0fc2d5fe 	jal	0x7f0b57f8
    7f064400:	e7a80064 	swc1	$f8,100(sp)
    7f064404:	0fc2d5fe 	jal	0x7f0b57f8
    7f064408:	e7a00060 	swc1	$f0,96(sp)
    7f06440c:	0fc2d5f6 	jal	0x7f0b57d8
    7f064410:	e7a00034 	swc1	$f0,52(sp)
    7f064414:	c7aa0034 	lwc1	$f10,52(sp)
    7f064418:	460a0400 	add.s	$f16,$f0,$f10
    7f06441c:	10000026 	b	0x7f0644b8
    7f064420:	e7b0005c 	swc1	$f16,92(sp)
    7f064424:	0fc2d602 	jal	0x7f0b5808
    7f064428:	00000000 	nop
    7f06442c:	0fc2d5fa 	jal	0x7f0b57e8
    7f064430:	e7a00034 	swc1	$f0,52(sp)
    7f064434:	3c017f1b 	lui	at,0x7f1b
    7f064438:	c4329f50 	lwc1	$f18,-24752(at)
    7f06443c:	c7a60034 	lwc1	$f6,52(sp)
    7f064440:	46120102 	mul.s	$f4,$f0,$f18
    7f064444:	46062200 	add.s	$f8,$f4,$f6
    7f064448:	0fc2d602 	jal	0x7f0b5808
    7f06444c:	e7a80068 	swc1	$f8,104(sp)
    7f064450:	0fc2d5fa 	jal	0x7f0b57e8
    7f064454:	e7a00034 	swc1	$f0,52(sp)
    7f064458:	3c017f1b 	lui	at,0x7f1b
    7f06445c:	c42a9f54 	lwc1	$f10,-24748(at)
    7f064460:	c7b20034 	lwc1	$f18,52(sp)
    7f064464:	460a0402 	mul.s	$f16,$f0,$f10
    7f064468:	46128100 	add.s	$f4,$f16,$f18
    7f06446c:	0fc2d5fe 	jal	0x7f0b57f8
    7f064470:	e7a40064 	swc1	$f4,100(sp)
    7f064474:	0fc2d5f6 	jal	0x7f0b57d8
    7f064478:	e7a00034 	swc1	$f0,52(sp)
    7f06447c:	3c013e80 	lui	at,0x3e80
    7f064480:	44813000 	mtc1	at,$f6
    7f064484:	c7aa0034 	lwc1	$f10,52(sp)
    7f064488:	46060202 	mul.s	$f8,$f0,$f6
    7f06448c:	460a4400 	add.s	$f16,$f8,$f10
    7f064490:	0fc2d5fe 	jal	0x7f0b57f8
    7f064494:	e7b00060 	swc1	$f16,96(sp)
    7f064498:	0fc2d5f6 	jal	0x7f0b57d8
    7f06449c:	e7a00034 	swc1	$f0,52(sp)
    7f0644a0:	3c013f40 	lui	at,0x3f40
    7f0644a4:	44819000 	mtc1	at,$f18
    7f0644a8:	c7a60034 	lwc1	$f6,52(sp)
    7f0644ac:	46120102 	mul.s	$f4,$f0,$f18
    7f0644b0:	46062200 	add.s	$f8,$f4,$f6
    7f0644b4:	e7a8005c 	swc1	$f8,92(sp)
    7f0644b8:	8fa400ac 	lw	a0,172(sp)
    7f0644bc:	3c01c020 	lui	at,0xc020
    7f0644c0:	44815000 	mtc1	at,$f10
    7f0644c4:	c4900008 	lwc1	$f16,8(a0)
    7f0644c8:	3c01bf80 	lui	at,0xbf80
    7f0644cc:	4610503c 	c.lt.s	$f10,$f16
    7f0644d0:	00000000 	nop
    7f0644d4:	45000004 	bc1f	0x7f0644e8
    7f0644d8:	00000000 	nop
    7f0644dc:	44810000 	mtc1	at,$f0
    7f0644e0:	1000014d 	b	0x7f064a18
    7f0644e4:	8fbf001c 	lw	ra,28(sp)
    7f0644e8:	0fc2d341 	jal	0x7f0b4d04
    7f0644ec:	27a500a0 	addiu	a1,sp,160
    7f0644f0:	8fae00b0 	lw	t6,176(sp)
    7f0644f4:	8fa200ac 	lw	v0,172(sp)
    7f0644f8:	27a40094 	addiu	a0,sp,148
    7f0644fc:	c5d20000 	lwc1	$f18,0(t6)
    7f064500:	27a5008c 	addiu	a1,sp,140
    7f064504:	e7b20094 	swc1	$f18,148(sp)
    7f064508:	c4440004 	lwc1	$f4,4(v0)
    7f06450c:	e7a40098 	swc1	$f4,152(sp)
    7f064510:	c4460008 	lwc1	$f6,8(v0)
    7f064514:	0fc2d341 	jal	0x7f0b4d04
    7f064518:	e7a6009c 	swc1	$f6,156(sp)
    7f06451c:	8faf00b0 	lw	t7,176(sp)
    7f064520:	8fa200ac 	lw	v0,172(sp)
    7f064524:	27a40094 	addiu	a0,sp,148
    7f064528:	c5e80004 	lwc1	$f8,4(t7)
    7f06452c:	27a50084 	addiu	a1,sp,132
    7f064530:	e7a80094 	swc1	$f8,148(sp)
    7f064534:	c44a0004 	lwc1	$f10,4(v0)
    7f064538:	e7aa0098 	swc1	$f10,152(sp)
    7f06453c:	c4500008 	lwc1	$f16,8(v0)
    7f064540:	0fc2d341 	jal	0x7f0b4d04
    7f064544:	e7b0009c 	swc1	$f16,156(sp)
    7f064548:	8fa200ac 	lw	v0,172(sp)
    7f06454c:	8fb800b4 	lw	t8,180(sp)
    7f064550:	27a40094 	addiu	a0,sp,148
    7f064554:	c4520000 	lwc1	$f18,0(v0)
    7f064558:	27a5007c 	addiu	a1,sp,124
    7f06455c:	e7b20094 	swc1	$f18,148(sp)
    7f064560:	c7040004 	lwc1	$f4,4(t8)
    7f064564:	e7a40098 	swc1	$f4,152(sp)
    7f064568:	c4460008 	lwc1	$f6,8(v0)
    7f06456c:	0fc2d341 	jal	0x7f0b4d04
    7f064570:	e7a6009c 	swc1	$f6,156(sp)
    7f064574:	8fb900ac 	lw	t9,172(sp)
    7f064578:	8fa800b4 	lw	t0,180(sp)
    7f06457c:	27a40094 	addiu	a0,sp,148
    7f064580:	c7280000 	lwc1	$f8,0(t9)
    7f064584:	27a50074 	addiu	a1,sp,116
    7f064588:	e7a80094 	swc1	$f8,148(sp)
    7f06458c:	c50a0000 	lwc1	$f10,0(t0)
    7f064590:	e7aa0098 	swc1	$f10,152(sp)
    7f064594:	c7300008 	lwc1	$f16,8(t9)
    7f064598:	0fc2d341 	jal	0x7f0b4d04
    7f06459c:	e7b0009c 	swc1	$f16,156(sp)
    7f0645a0:	c7b20078 	lwc1	$f18,120(sp)
    7f0645a4:	c7a40068 	lwc1	$f4,104(sp)
    7f0645a8:	c7a60064 	lwc1	$f6,100(sp)
    7f0645ac:	c7a80080 	lwc1	$f8,128(sp)
    7f0645b0:	4612203e 	c.le.s	$f4,$f18
    7f0645b4:	00000000 	nop
    7f0645b8:	45020116 	bc1fl	0x7f064a14
    7f0645bc:	c7a00058 	lwc1	$f0,88(sp)
    7f0645c0:	4606403e 	c.le.s	$f8,$f6
    7f0645c4:	27a40070 	addiu	a0,sp,112
    7f0645c8:	27a5006c 	addiu	a1,sp,108
    7f0645cc:	45020111 	bc1fl	0x7f064a14
    7f0645d0:	c7a00058 	lwc1	$f0,88(sp)
    7f0645d4:	0fc282fb 	jal	0x7f0a0bec
    7f0645d8:	afa0004c 	sw	zero,76(sp)
    7f0645dc:	0fc25e24 	jal	0x7f097890
    7f0645e0:	c7ac008c 	lwc1	$f12,140(sp)
    7f0645e4:	e7a0008c 	swc1	$f0,140(sp)
    7f0645e8:	0fc25e5c 	jal	0x7f097970
    7f0645ec:	c7ac0084 	lwc1	$f12,132(sp)
    7f0645f0:	0fc31ef4 	jal	0x7f0c7bd0
    7f0645f4:	e7a00084 	swc1	$f0,132(sp)
    7f0645f8:	14400003 	bnez	v0,0x7f064608
    7f0645fc:	8fa900c0 	lw	t1,192(sp)
    7f064600:	1120005a 	beqz	t1,0x7f06476c
    7f064604:	c7a00070 	lwc1	$f0,112(sp)
    7f064608:	c7aa005c 	lwc1	$f10,92(sp)
    7f06460c:	c7b0008c 	lwc1	$f16,140(sp)
    7f064610:	c7b20084 	lwc1	$f18,132(sp)
    7f064614:	c7a40060 	lwc1	$f4,96(sp)
    7f064618:	460a803e 	c.le.s	$f16,$f10
    7f06461c:	00000000 	nop
    7f064620:	45020063 	bc1fl	0x7f0647b0
    7f064624:	8fab004c 	lw	t3,76(sp)
    7f064628:	4612203e 	c.le.s	$f4,$f18
    7f06462c:	3c013fc0 	lui	at,0x3fc0
    7f064630:	3c0a800a 	lui	t2,0x800a
    7f064634:	4502005e 	bc1fl	0x7f0647b0
    7f064638:	8fab004c 	lw	t3,76(sp)
    7f06463c:	46109181 	sub.s	$f6,$f18,$f16
    7f064640:	44814000 	mtc1	at,$f8
    7f064644:	8d4aa2d8 	lw	t2,-23848(t2)
    7f064648:	3c018007 	lui	at,0x8007
    7f06464c:	46083002 	mul.s	$f0,$f6,$f8
    7f064650:	15400004 	bnez	t2,0x7f064664
    7f064654:	00000000 	nop
    7f064658:	c42a9880 	lwc1	$f10,-26496(at)
    7f06465c:	460a0002 	mul.s	$f0,$f0,$f10
    7f064660:	00000000 	nop
    7f064664:	0fc2d5f6 	jal	0x7f0b57d8
    7f064668:	e7a00048 	swc1	$f0,72(sp)
    7f06466c:	0fc2d5fe 	jal	0x7f0b57f8
    7f064670:	e7a0002c 	swc1	$f0,44(sp)
    7f064674:	3c013f00 	lui	at,0x3f00
    7f064678:	44812000 	mtc1	at,$f4
    7f06467c:	c7b2002c 	lwc1	$f18,44(sp)
    7f064680:	c7a80084 	lwc1	$f8,132(sp)
    7f064684:	c7aa008c 	lwc1	$f10,140(sp)
    7f064688:	46122402 	mul.s	$f16,$f4,$f18
    7f06468c:	44819000 	mtc1	at,$f18
    7f064690:	460a4100 	add.s	$f4,$f8,$f10
    7f064694:	c7a80048 	lwc1	$f8,72(sp)
    7f064698:	00001025 	move	v0,zero
    7f06469c:	46100180 	add.s	$f6,$f0,$f16
    7f0646a0:	46122402 	mul.s	$f16,$f4,$f18
    7f0646a4:	46088281 	sub.s	$f10,$f16,$f8
    7f0646a8:	4606503e 	c.le.s	$f10,$f6
    7f0646ac:	00000000 	nop
    7f0646b0:	45000002 	bc1f	0x7f0646bc
    7f0646b4:	00000000 	nop
    7f0646b8:	24020001 	li	v0,1
    7f0646bc:	10400029 	beqz	v0,0x7f064764
    7f0646c0:	00000000 	nop
    7f0646c4:	0fc2d5f6 	jal	0x7f0b57d8
    7f0646c8:	00000000 	nop
    7f0646cc:	0fc2d5fe 	jal	0x7f0b57f8
    7f0646d0:	e7a00024 	swc1	$f0,36(sp)
    7f0646d4:	c7a40084 	lwc1	$f4,132(sp)
    7f0646d8:	c7b2008c 	lwc1	$f18,140(sp)
    7f0646dc:	3c013f00 	lui	at,0x3f00
    7f0646e0:	44816000 	mtc1	at,$f12
    7f0646e4:	46122400 	add.s	$f16,$f4,$f18
    7f0646e8:	c7a40024 	lwc1	$f4,36(sp)
    7f0646ec:	c7a60048 	lwc1	$f6,72(sp)
    7f0646f0:	00001025 	move	v0,zero
    7f0646f4:	460c8202 	mul.s	$f8,$f16,$f12
    7f0646f8:	00000000 	nop
    7f0646fc:	46046482 	mul.s	$f18,$f12,$f4
    7f064700:	46064280 	add.s	$f10,$f8,$f6
    7f064704:	c7a80060 	lwc1	$f8,96(sp)
    7f064708:	46120400 	add.s	$f16,$f0,$f18
    7f06470c:	460a803e 	c.le.s	$f16,$f10
    7f064710:	00000000 	nop
    7f064714:	45000002 	bc1f	0x7f064720
    7f064718:	00000000 	nop
    7f06471c:	24020001 	li	v0,1
    7f064720:	10400010 	beqz	v0,0x7f064764
    7f064724:	00000000 	nop
    7f064728:	c7a200a0 	lwc1	$f2,160(sp)
    7f06472c:	00001025 	move	v0,zero
    7f064730:	c7a6005c 	lwc1	$f6,92(sp)
    7f064734:	4602403e 	c.le.s	$f8,$f2
    7f064738:	00000000 	nop
    7f06473c:	45000002 	bc1f	0x7f064748
    7f064740:	00000000 	nop
    7f064744:	24020001 	li	v0,1
    7f064748:	10400006 	beqz	v0,0x7f064764
    7f06474c:	00000000 	nop
    7f064750:	4606103e 	c.le.s	$f2,$f6
    7f064754:	00001025 	move	v0,zero
    7f064758:	45000002 	bc1f	0x7f064764
    7f06475c:	00000000 	nop
    7f064760:	24020001 	li	v0,1
    7f064764:	10000011 	b	0x7f0647ac
    7f064768:	afa2004c 	sw	v0,76(sp)
    7f06476c:	c7a4008c 	lwc1	$f4,140(sp)
    7f064770:	00001025 	move	v0,zero
    7f064774:	c7b20084 	lwc1	$f18,132(sp)
    7f064778:	4600203e 	c.le.s	$f4,$f0
    7f06477c:	00000000 	nop
    7f064780:	45000002 	bc1f	0x7f06478c
    7f064784:	00000000 	nop
    7f064788:	24020001 	li	v0,1
    7f06478c:	50400007 	beqzl	v0,0x7f0647ac
    7f064790:	afa2004c 	sw	v0,76(sp)
    7f064794:	4612003e 	c.le.s	$f0,$f18
    7f064798:	00001025 	move	v0,zero
    7f06479c:	45020003 	bc1fl	0x7f0647ac
    7f0647a0:	afa2004c 	sw	v0,76(sp)
    7f0647a4:	24020001 	li	v0,1
    7f0647a8:	afa2004c 	sw	v0,76(sp)
    7f0647ac:	8fab004c 	lw	t3,76(sp)
    7f0647b0:	3c0c800a 	lui	t4,0x800a
    7f0647b4:	51600097 	beqzl	t3,0x7f064a14
    7f0647b8:	c7a00058 	lwc1	$f0,88(sp)
    7f0647bc:	8d8ca244 	lw	t4,-23996(t4)
    7f0647c0:	00002825 	move	a1,zero
    7f0647c4:	8d8400bc 	lw	a0,188(t4)
    7f0647c8:	0fc30795 	jal	0x7f0c1e54
    7f0647cc:	afa40044 	sw	a0,68(sp)
    7f0647d0:	8fad00bc 	lw	t5,188(sp)
    7f0647d4:	8faf0044 	lw	t7,68(sp)
    7f0647d8:	8fa600a8 	lw	a2,168(sp)
    7f0647dc:	11a0000c 	beqz	t5,0x7f064810
    7f0647e0:	25e40008 	addiu	a0,t7,8
    7f0647e4:	8fa20044 	lw	v0,68(sp)
    7f0647e8:	8fa600a8 	lw	a2,168(sp)
    7f0647ec:	240e0010 	li	t6,16
    7f0647f0:	afae0010 	sw	t6,16(sp)
    7f0647f4:	24070032 	li	a3,50
    7f0647f8:	24440008 	addiu	a0,v0,8
    7f0647fc:	24450028 	addiu	a1,v0,40
    7f064800:	0c00b6e6 	jal	0x7002db98
    7f064804:	24c60008 	addiu	a2,a2,8
    7f064808:	10000007 	b	0x7f064828
    7f06480c:	00000000 	nop
    7f064810:	24180010 	li	t8,16
    7f064814:	afb80010 	sw	t8,16(sp)
    7f064818:	25e50028 	addiu	a1,t7,40
    7f06481c:	24c60008 	addiu	a2,a2,8
    7f064820:	0c00b6e6 	jal	0x7002db98
    7f064824:	24070033 	li	a3,51
    7f064828:	10400076 	beqz	v0,0x7f064a04
    7f06482c:	c7a200a4 	lwc1	$f2,164(sp)
    7f064830:	c7aa0068 	lwc1	$f10,104(sp)
    7f064834:	46001006 	mov.s	$f0,$f2
    7f064838:	c7b00064 	lwc1	$f16,100(sp)
    7f06483c:	460a103c 	c.lt.s	$f2,$f10
    7f064840:	8fa800b8 	lw	t0,184(sp)
    7f064844:	45020004 	bc1fl	0x7f064858
    7f064848:	4602803c 	c.lt.s	$f16,$f2
    7f06484c:	10000006 	b	0x7f064868
    7f064850:	46005006 	mov.s	$f0,$f10
    7f064854:	4602803c 	c.lt.s	$f16,$f2
    7f064858:	00000000 	nop
    7f06485c:	45000002 	bc1f	0x7f064868
    7f064860:	00000000 	nop
    7f064864:	46008006 	mov.s	$f0,$f16
    7f064868:	0fc31ef4 	jal	0x7f0c7bd0
    7f06486c:	e5000004 	swc1	$f0,4(t0)
    7f064870:	14400003 	bnez	v0,0x7f064880
    7f064874:	8fb900c0 	lw	t9,192(sp)
    7f064878:	13200011 	beqz	t9,0x7f0648c0
    7f06487c:	00000000 	nop
    7f064880:	c7a200a0 	lwc1	$f2,160(sp)
    7f064884:	c7a80060 	lwc1	$f8,96(sp)
    7f064888:	c7a6005c 	lwc1	$f6,92(sp)
    7f06488c:	8fa900b8 	lw	t1,184(sp)
    7f064890:	4608103c 	c.lt.s	$f2,$f8
    7f064894:	46001006 	mov.s	$f0,$f2
    7f064898:	45020004 	bc1fl	0x7f0648ac
    7f06489c:	4602303c 	c.lt.s	$f6,$f2
    7f0648a0:	10000006 	b	0x7f0648bc
    7f0648a4:	46004006 	mov.s	$f0,$f8
    7f0648a8:	4602303c 	c.lt.s	$f6,$f2
    7f0648ac:	00000000 	nop
    7f0648b0:	45020003 	bc1fl	0x7f0648c0
    7f0648b4:	e5200000 	swc1	$f0,0(t1)
    7f0648b8:	46003006 	mov.s	$f0,$f6
    7f0648bc:	e5200000 	swc1	$f0,0(t1)
    7f0648c0:	0fc2d5f6 	jal	0x7f0b57d8
    7f0648c4:	00000000 	nop
    7f0648c8:	0fc2d5fe 	jal	0x7f0b57f8
    7f0648cc:	e7a0002c 	swc1	$f0,44(sp)
    7f0648d0:	3c013f00 	lui	at,0x3f00
    7f0648d4:	44812000 	mtc1	at,$f4
    7f0648d8:	c7b2002c 	lwc1	$f18,44(sp)
    7f0648dc:	c7a8008c 	lwc1	$f8,140(sp)
    7f0648e0:	46122282 	mul.s	$f10,$f4,$f18
    7f0648e4:	460a0400 	add.s	$f16,$f0,$f10
    7f0648e8:	4610403e 	c.le.s	$f8,$f16
    7f0648ec:	00000000 	nop
    7f0648f0:	45000013 	bc1f	0x7f064940
    7f0648f4:	00000000 	nop
    7f0648f8:	0fc2d5f6 	jal	0x7f0b57d8
    7f0648fc:	00000000 	nop
    7f064900:	0fc2d5fe 	jal	0x7f0b57f8
    7f064904:	e7a00024 	swc1	$f0,36(sp)
    7f064908:	3c013f00 	lui	at,0x3f00
    7f06490c:	44812000 	mtc1	at,$f4
    7f064910:	c7b20024 	lwc1	$f18,36(sp)
    7f064914:	c7a60084 	lwc1	$f6,132(sp)
    7f064918:	3c013f80 	lui	at,0x3f80
    7f06491c:	46122282 	mul.s	$f10,$f4,$f18
    7f064920:	460a0400 	add.s	$f16,$f0,$f10
    7f064924:	4606803e 	c.le.s	$f16,$f6
    7f064928:	00000000 	nop
    7f06492c:	45000004 	bc1f	0x7f064940
    7f064930:	00000000 	nop
    7f064934:	44814000 	mtc1	at,$f8
    7f064938:	10000032 	b	0x7f064a04
    7f06493c:	e7a80058 	swc1	$f8,88(sp)
    7f064940:	0fc2d5f6 	jal	0x7f0b57d8
    7f064944:	00000000 	nop
    7f064948:	0fc2d5fe 	jal	0x7f0b57f8
    7f06494c:	e7a0002c 	swc1	$f0,44(sp)
    7f064950:	3c013f00 	lui	at,0x3f00
    7f064954:	44812000 	mtc1	at,$f4
    7f064958:	c7b2002c 	lwc1	$f18,44(sp)
    7f06495c:	c7b0008c 	lwc1	$f16,140(sp)
    7f064960:	46122282 	mul.s	$f10,$f4,$f18
    7f064964:	460a0180 	add.s	$f6,$f0,$f10
    7f064968:	4606803e 	c.le.s	$f16,$f6
    7f06496c:	00000000 	nop
    7f064970:	45000013 	bc1f	0x7f0649c0
    7f064974:	00000000 	nop
    7f064978:	0fc2d5f6 	jal	0x7f0b57d8
    7f06497c:	00000000 	nop
    7f064980:	0fc2d5fe 	jal	0x7f0b57f8
    7f064984:	e7a0002c 	swc1	$f0,44(sp)
    7f064988:	3c013f00 	lui	at,0x3f00
    7f06498c:	44814000 	mtc1	at,$f8
    7f064990:	c7a4002c 	lwc1	$f4,44(sp)
    7f064994:	c7a60084 	lwc1	$f6,132(sp)
    7f064998:	3c013f80 	lui	at,0x3f80
    7f06499c:	46044482 	mul.s	$f18,$f8,$f4
    7f0649a0:	c7a80048 	lwc1	$f8,72(sp)
    7f0649a4:	46120280 	add.s	$f10,$f0,$f18
    7f0649a8:	44819000 	mtc1	at,$f18
    7f0649ac:	46065401 	sub.s	$f16,$f10,$f6
    7f0649b0:	46088103 	div.s	$f4,$f16,$f8
    7f0649b4:	46049281 	sub.s	$f10,$f18,$f4
    7f0649b8:	10000012 	b	0x7f064a04
    7f0649bc:	e7aa0058 	swc1	$f10,88(sp)
    7f0649c0:	0fc2d5fe 	jal	0x7f0b57f8
    7f0649c4:	00000000 	nop
    7f0649c8:	0fc2d5f6 	jal	0x7f0b57d8
    7f0649cc:	e7a00034 	swc1	$f0,52(sp)
    7f0649d0:	3c013f00 	lui	at,0x3f00
    7f0649d4:	44813000 	mtc1	at,$f6
    7f0649d8:	c7a80034 	lwc1	$f8,52(sp)
    7f0649dc:	c7a4008c 	lwc1	$f4,140(sp)
    7f0649e0:	46060402 	mul.s	$f16,$f0,$f6
    7f0649e4:	c7a60048 	lwc1	$f6,72(sp)
    7f0649e8:	3c013f80 	lui	at,0x3f80
    7f0649ec:	46088480 	add.s	$f18,$f16,$f8
    7f0649f0:	44814000 	mtc1	at,$f8
    7f0649f4:	46122281 	sub.s	$f10,$f4,$f18
    7f0649f8:	46065403 	div.s	$f16,$f10,$f6
    7f0649fc:	46104101 	sub.s	$f4,$f8,$f16
    7f064a00:	e7a40058 	swc1	$f4,88(sp)
    7f064a04:	8fa40044 	lw	a0,68(sp)
    7f064a08:	0fc30795 	jal	0x7f0c1e54
    7f064a0c:	24050001 	li	a1,1
    7f064a10:	c7a00058 	lwc1	$f0,88(sp)
    7f064a14:	8fbf001c 	lw	ra,28(sp)
    7f064a18:	27bd00a8 	addiu	sp,sp,168
    7f064a1c:	03e00008 	jr	ra
    7f064a20:	00000000 	nop
