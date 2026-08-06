# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e7f21d3c3e7c74fd52ee37794fb009fce2d91eb41d09f4e987d9f6198f555a9
# target_byte_sha256: fb916659cb39a49fec16298970a3fe9857d5840786909b51bd717b731654eed0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 427316 size: 808
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae534 <.data>:
    802ae534:	27bdffd0 	addiu	sp,sp,-48
    802ae538:	afbf001c 	sw	ra,28(sp)
    802ae53c:	f7b40010 	sdc1	$f20,16(sp)
    802ae540:	240e01f4 	li	t6,500
    802ae544:	a7ae002e 	sh	t6,46(sp)
    802ae548:	3c013f80 	lui	at,0x3f80
    802ae54c:	44812000 	mtc1	at,$f4
    802ae550:	00000000 	nop
    802ae554:	e7a40028 	swc1	$f4,40(sp)
    802ae558:	3c0f8036 	lui	t7,0x8036
    802ae55c:	8def1160 	lw	t7,4448(t7)
    802ae560:	8df80154 	lw	t8,340(t7)
    802ae564:	17000083 	bnez	t8,0x802ae774
    802ae568:	00000000 	nop
    802ae56c:	3c088036 	lui	t0,0x8036
    802ae570:	8d081160 	lw	t0,4448(t0)
    802ae574:	24190064 	li	t9,100
    802ae578:	ad19017c 	sw	t9,380(t0)
    802ae57c:	3c098036 	lui	t1,0x8036
    802ae580:	8d291160 	lw	t1,4448(t1)
    802ae584:	8d2a00c4 	lw	t2,196(t1)
    802ae588:	15400052 	bnez	t2,0x802ae6d4
    802ae58c:	00000000 	nop
    802ae590:	3c048036 	lui	a0,0x8036
    802ae594:	8c841160 	lw	a0,4448(a0)
    802ae598:	0c0a8c23 	jal	0x802a308c
    802ae59c:	3c054461 	lui	a1,0x4461
    802ae5a0:	3c0b8036 	lui	t3,0x8036
    802ae5a4:	8d6b1160 	lw	t3,4448(t3)
    802ae5a8:	87b9002e 	lh	t9,46(sp)
    802ae5ac:	34018000 	li	at,0x8000
    802ae5b0:	8d6c00c8 	lw	t4,200(t3)
    802ae5b4:	44994000 	mtc1	t9,$f8
    802ae5b8:	c57200a0 	lwc1	$f18,160(t3)
    802ae5bc:	01816821 	addu	t5,t4,at
    802ae5c0:	31aeffff 	andi	t6,t5,0xffff
    802ae5c4:	468042a0 	cvt.s.w	$f10,$f8
    802ae5c8:	000e7903 	sra	t7,t6,0x4
    802ae5cc:	000fc080 	sll	t8,t7,0x2
    802ae5d0:	3c018038 	lui	at,0x8038
    802ae5d4:	00380821 	addu	at,at,t8
    802ae5d8:	c4266000 	lwc1	$f6,24576(at)
    802ae5dc:	460a3402 	mul.s	$f16,$f6,$f10
    802ae5e0:	46109100 	add.s	$f4,$f18,$f16
    802ae5e4:	e56400a0 	swc1	$f4,160(t3)
    802ae5e8:	3c014348 	lui	at,0x4348
    802ae5ec:	44816000 	mtc1	at,$f12
    802ae5f0:	0c0a8bc5 	jal	0x802a2f14
    802ae5f4:	00000000 	nop
    802ae5f8:	3c0142a0 	lui	at,0x42a0
    802ae5fc:	44813000 	mtc1	at,$f6
    802ae600:	3c088036 	lui	t0,0x8036
    802ae604:	8d081160 	lw	t0,4448(t0)
    802ae608:	46000506 	mov.s	$f20,$f0
    802ae60c:	46143280 	add.s	$f10,$f6,$f20
    802ae610:	c50800a4 	lwc1	$f8,164(t0)
    802ae614:	460a4480 	add.s	$f18,$f8,$f10
    802ae618:	e51200a4 	swc1	$f18,164(t0)
    802ae61c:	3c098036 	lui	t1,0x8036
    802ae620:	8d291160 	lw	t1,4448(t1)
    802ae624:	87b8002e 	lh	t8,46(sp)
    802ae628:	34018000 	li	at,0x8000
    802ae62c:	8d2a00c8 	lw	t2,200(t1)
    802ae630:	44982000 	mtc1	t8,$f4
    802ae634:	c52a00a8 	lwc1	$f10,168(t1)
    802ae638:	01416021 	addu	t4,t2,at
    802ae63c:	318dffff 	andi	t5,t4,0xffff
    802ae640:	468021a0 	cvt.s.w	$f6,$f4
    802ae644:	000d7103 	sra	t6,t5,0x4
    802ae648:	000e7880 	sll	t7,t6,0x2
    802ae64c:	3c018038 	lui	at,0x8038
    802ae650:	002f0821 	addu	at,at,t7
    802ae654:	c4307000 	lwc1	$f16,28672(at)
    802ae658:	46068202 	mul.s	$f8,$f16,$f6
    802ae65c:	46085480 	add.s	$f18,$f10,$f8
    802ae660:	e53200a8 	swc1	$f18,168(t1)
    802ae664:	3c01457a 	lui	at,0x457a
    802ae668:	44816000 	mtc1	at,$f12
    802ae66c:	0c0a8bc5 	jal	0x802a2f14
    802ae670:	00000000 	nop
    802ae674:	3c198036 	lui	t9,0x8036
    802ae678:	8f391160 	lw	t9,4448(t9)
    802ae67c:	46000506 	mov.s	$f20,$f0
    802ae680:	8f2b00c8 	lw	t3,200(t9)
    802ae684:	448b2000 	mtc1	t3,$f4
    802ae688:	00000000 	nop
    802ae68c:	46802420 	cvt.s.w	$f16,$f4
    802ae690:	46148180 	add.s	$f6,$f16,$f20
    802ae694:	4600328d 	trunc.w.s	$f10,$f6
    802ae698:	440a5000 	mfc1	t2,$f10
    802ae69c:	00000000 	nop
    802ae6a0:	af2a00c8 	sw	t2,200(t9)
    802ae6a4:	0c0e0f2d 	jal	0x80383cb4
    802ae6a8:	00000000 	nop
    802ae6ac:	3c01428c 	lui	at,0x428c
    802ae6b0:	44814000 	mtc1	at,$f8
    802ae6b4:	3c014248 	lui	at,0x4248
    802ae6b8:	44812000 	mtc1	at,$f4
    802ae6bc:	46080482 	mul.s	$f18,$f0,$f8
    802ae6c0:	3c0c8036 	lui	t4,0x8036
    802ae6c4:	8d8c1160 	lw	t4,4448(t4)
    802ae6c8:	46049400 	add.s	$f16,$f18,$f4
    802ae6cc:	10000024 	b	0x802ae760
    802ae6d0:	e59000b8 	swc1	$f16,184(t4)
    802ae6d4:	3c048036 	lui	a0,0x8036
    802ae6d8:	8c841160 	lw	a0,4448(a0)
    802ae6dc:	0c0a8c23 	jal	0x802a308c
    802ae6e0:	3c054416 	lui	a1,0x4416
    802ae6e4:	87ae002e 	lh	t6,46(sp)
    802ae6e8:	3c0d8036 	lui	t5,0x8036
    802ae6ec:	8dad1160 	lw	t5,4448(t5)
    802ae6f0:	25cfff38 	addiu	t7,t6,-200
    802ae6f4:	448f5000 	mtc1	t7,$f10
    802ae6f8:	c5a600a4 	lwc1	$f6,164(t5)
    802ae6fc:	46805220 	cvt.s.w	$f8,$f10
    802ae700:	46083481 	sub.s	$f18,$f6,$f8
    802ae704:	e5b200a4 	swc1	$f18,164(t5)
    802ae708:	0c0e0f2d 	jal	0x80383cb4
    802ae70c:	00000000 	nop
    802ae710:	3c0141f0 	lui	at,0x41f0
    802ae714:	44812000 	mtc1	at,$f4
    802ae718:	3c014248 	lui	at,0x4248
    802ae71c:	44815000 	mtc1	at,$f10
    802ae720:	46040402 	mul.s	$f16,$f0,$f4
    802ae724:	3c188036 	lui	t8,0x8036
    802ae728:	8f181160 	lw	t8,4448(t8)
    802ae72c:	460a8180 	add.s	$f6,$f16,$f10
    802ae730:	e70600b0 	swc1	$f6,176(t8)
    802ae734:	0c0e0eec 	jal	0x80383bb0
    802ae738:	00000000 	nop
    802ae73c:	3c098036 	lui	t1,0x8036
    802ae740:	8d291160 	lw	t1,4448(t1)
    802ae744:	ad2200c8 	sw	v0,200(t1)
    802ae748:	3c014120 	lui	at,0x4120
    802ae74c:	3c0b8036 	lui	t3,0x8036
    802ae750:	8d6b1160 	lw	t3,4448(t3)
    802ae754:	44814000 	mtc1	at,$f8
    802ae758:	00000000 	nop
    802ae75c:	e56800b8 	swc1	$f8,184(t3)
    802ae760:	3c048036 	lui	a0,0x8036
    802ae764:	0c0a866b 	jal	0x802a19ac
    802ae768:	8c841160 	lw	a0,4448(a0)
    802ae76c:	0c0a7d0c 	jal	0x8029f430
    802ae770:	c7ac0028 	lwc1	$f12,40(sp)
    802ae774:	3c088036 	lui	t0,0x8036
    802ae778:	8d081160 	lw	t0,4448(t0)
    802ae77c:	8d0a0154 	lw	t2,340(t0)
    802ae780:	29410009 	slti	at,t2,9
    802ae784:	14200004 	bnez	at,0x802ae798
    802ae788:	00000000 	nop
    802ae78c:	3c048036 	lui	a0,0x8036
    802ae790:	0c0a815a 	jal	0x802a0568
    802ae794:	8c841160 	lw	a0,4448(a0)
    802ae798:	0c0e0f2d 	jal	0x80383cb4
    802ae79c:	00000000 	nop
    802ae7a0:	3c01457a 	lui	at,0x457a
    802ae7a4:	44819000 	mtc1	at,$f18
    802ae7a8:	3c198036 	lui	t9,0x8036
    802ae7ac:	8f391160 	lw	t9,4448(t9)
    802ae7b0:	3c0144fa 	lui	at,0x44fa
    802ae7b4:	44812000 	mtc1	at,$f4
    802ae7b8:	8f2c00d0 	lw	t4,208(t9)
    802ae7bc:	46000506 	mov.s	$f20,$f0
    802ae7c0:	46142402 	mul.s	$f16,$f4,$f20
    802ae7c4:	448c3000 	mtc1	t4,$f6
    802ae7c8:	00000000 	nop
    802ae7cc:	46803220 	cvt.s.w	$f8,$f6
    802ae7d0:	46109280 	add.s	$f10,$f18,$f16
    802ae7d4:	460a4100 	add.s	$f4,$f8,$f10
    802ae7d8:	4600248d 	trunc.w.s	$f18,$f4
    802ae7dc:	440f9000 	mfc1	t7,$f18
    802ae7e0:	00000000 	nop
    802ae7e4:	af2f00d0 	sw	t7,208(t9)
    802ae7e8:	0c0e0f2d 	jal	0x80383cb4
    802ae7ec:	00000000 	nop
    802ae7f0:	3c01457a 	lui	at,0x457a
    802ae7f4:	44818000 	mtc1	at,$f16
    802ae7f8:	3c0d8036 	lui	t5,0x8036
    802ae7fc:	8dad1160 	lw	t5,4448(t5)
    802ae800:	3c0144fa 	lui	at,0x44fa
    802ae804:	44813000 	mtc1	at,$f6
    802ae808:	8db800d4 	lw	t8,212(t5)
    802ae80c:	46000506 	mov.s	$f20,$f0
    802ae810:	46143202 	mul.s	$f8,$f6,$f20
    802ae814:	44982000 	mtc1	t8,$f4
    802ae818:	00000000 	nop
    802ae81c:	468024a0 	cvt.s.w	$f18,$f4
    802ae820:	46088280 	add.s	$f10,$f16,$f8
    802ae824:	460a9180 	add.s	$f6,$f18,$f10
    802ae828:	4600340d 	trunc.w.s	$f16,$f6
    802ae82c:	440b8000 	mfc1	t3,$f16
    802ae830:	00000000 	nop
    802ae834:	adab00d4 	sw	t3,212(t5)
    802ae838:	0c0a8991 	jal	0x802a2644
    802ae83c:	00000000 	nop
    802ae840:	10000001 	b	0x802ae848
    802ae844:	00000000 	nop
    802ae848:	8fbf001c 	lw	ra,28(sp)
    802ae84c:	d7b40010 	ldc1	$f20,16(sp)
    802ae850:	27bd0030 	addiu	sp,sp,48
    802ae854:	03e00008 	jr	ra
    802ae858:	00000000 	nop
