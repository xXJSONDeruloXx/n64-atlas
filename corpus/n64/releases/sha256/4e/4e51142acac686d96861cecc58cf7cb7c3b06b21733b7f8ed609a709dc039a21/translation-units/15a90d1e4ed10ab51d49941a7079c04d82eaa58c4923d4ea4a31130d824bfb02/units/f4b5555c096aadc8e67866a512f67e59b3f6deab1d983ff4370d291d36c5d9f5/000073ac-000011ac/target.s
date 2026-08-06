# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a070c02d526df4d9f00a47cad424d9cc32625ee180037bb08cfaa78b9eb3e442
# target_byte_sha256: 352e8d74d98cb220945fdc8ff657f03fe8a10771629204b8645b6c5527497b5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 29612 size: 4524
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0073ac <.data>:
    7f0073ac:	27bdfeb0 	addiu	sp,sp,-336
    7f0073b0:	f7b40030 	sdc1	$f20,48(sp)
    7f0073b4:	4486a000 	mtc1	a2,$f20
    7f0073b8:	afbf004c 	sw	ra,76(sp)
    7f0073bc:	afb20048 	sw	s2,72(sp)
    7f0073c0:	afb10044 	sw	s1,68(sp)
    7f0073c4:	afb00040 	sw	s0,64(sp)
    7f0073c8:	f7b60038 	sdc1	$f22,56(sp)
    7f0073cc:	afa40150 	sw	a0,336(sp)
    7f0073d0:	0fc59e66 	jal	0x7f167998
    7f0073d4:	afa50154 	sw	a1,340(sp)
    7f0073d8:	3c0f8006 	lui	t7,0x8006
    7f0073dc:	3c128006 	lui	s2,0x8006
    7f0073e0:	25ef164c 	addiu	t7,t7,5708
    7f0073e4:	44800000 	mtc1	zero,$f0
    7f0073e8:	26521644 	addiu	s2,s2,5700
    7f0073ec:	27b00104 	addiu	s0,sp,260
    7f0073f0:	00408825 	move	s1,v0
    7f0073f4:	25f90048 	addiu	t9,t7,72
    7f0073f8:	27ae00b0 	addiu	t6,sp,176
    7f0073fc:	8de10000 	lw	at,0(t7)
    7f007400:	25ef000c 	addiu	t7,t7,12
    7f007404:	25ce000c 	addiu	t6,t6,12
    7f007408:	adc1fff4 	sw	at,-12(t6)
    7f00740c:	8de1fff8 	lw	at,-8(t7)
    7f007410:	adc1fff8 	sw	at,-8(t6)
    7f007414:	8de1fffc 	lw	at,-4(t7)
    7f007418:	15f9fff8 	bne	t7,t9,0x7f0073fc
    7f00741c:	adc1fffc 	sw	at,-4(t6)
    7f007420:	3c01c2c8 	lui	at,0xc2c8
    7f007424:	44812000 	mtc1	at,$f4
    7f007428:	e6540000 	swc1	$f20,0(s2)
    7f00742c:	e7a000f8 	swc1	$f0,248(sp)
    7f007430:	e7a000fc 	swc1	$f0,252(sp)
    7f007434:	02002025 	move	a0,s0
    7f007438:	0c00566c 	jal	0x700159b0
    7f00743c:	e7a40100 	swc1	$f4,256(sp)
    7f007440:	8fa40154 	lw	a0,340(sp)
    7f007444:	0c0059b7 	jal	0x700166dc
    7f007448:	02002825 	move	a1,s0
    7f00744c:	0fc2d5be 	jal	0x7f0b56f8
    7f007450:	00000000 	nop
    7f007454:	00402025 	move	a0,v0
    7f007458:	0c0056f8 	jal	0x70015be0
    7f00745c:	02002825 	move	a1,s0
    7f007460:	02002025 	move	a0,s0
    7f007464:	0c005815 	jal	0x70016054
    7f007468:	02202825 	move	a1,s1
    7f00746c:	8fb00150 	lw	s0,336(sp)
    7f007470:	3c0f0102 	lui	t7,0x102
    7f007474:	35ef0040 	ori	t7,t7,0x40
    7f007478:	26190008 	addiu	t9,s0,8
    7f00747c:	afb90150 	sw	t9,336(sp)
    7f007480:	02202025 	move	a0,s1
    7f007484:	0c012d20 	jal	0x7004b480
    7f007488:	ae0f0000 	sw	t7,0(s0)
    7f00748c:	ae020004 	sw	v0,4(s0)
    7f007490:	3c05800b 	lui	a1,0x800b
    7f007494:	8ca5b5a8 	lw	a1,-19032(a1)
    7f007498:	240e0002 	li	t6,2
    7f00749c:	24180001 	li	t8,1
    7f0074a0:	afb80014 	sw	t8,20(sp)
    7f0074a4:	afae0010 	sw	t6,16(sp)
    7f0074a8:	afa00018 	sw	zero,24(sp)
    7f0074ac:	27a40150 	addiu	a0,sp,336
    7f0074b0:	24060002 	li	a2,2
    7f0074b4:	24070001 	li	a3,1
    7f0074b8:	0fc2ce70 	jal	0x7f0b39c0
    7f0074bc:	24a50078 	addiu	a1,a1,120
    7f0074c0:	8fb90150 	lw	t9,336(sp)
    7f0074c4:	3c07e700 	lui	a3,0xe700
    7f0074c8:	3c08ba00 	lui	t0,0xba00
    7f0074cc:	272f0008 	addiu	t7,t9,8
    7f0074d0:	afaf0150 	sw	t7,336(sp)
    7f0074d4:	af200004 	sw	zero,4(t9)
    7f0074d8:	af270000 	sw	a3,0(t9)
    7f0074dc:	8fae0150 	lw	t6,336(sp)
    7f0074e0:	35081402 	ori	t0,t0,0x1402
    7f0074e4:	3c09b900 	lui	t1,0xb900
    7f0074e8:	25d80008 	addiu	t8,t6,8
    7f0074ec:	afb80150 	sw	t8,336(sp)
    7f0074f0:	adc00004 	sw	zero,4(t6)
    7f0074f4:	adc80000 	sw	t0,0(t6)
    7f0074f8:	8fb90150 	lw	t9,336(sp)
    7f0074fc:	35290002 	ori	t1,t1,0x2
    7f007500:	3c0afc12 	lui	t2,0xfc12
    7f007504:	272f0008 	addiu	t7,t9,8
    7f007508:	afaf0150 	sw	t7,336(sp)
    7f00750c:	af200004 	sw	zero,4(t9)
    7f007510:	af290000 	sw	t1,0(t9)
    7f007514:	8fae0150 	lw	t6,336(sp)
    7f007518:	3c0bff33 	lui	t3,0xff33
    7f00751c:	356bffff 	ori	t3,t3,0xffff
    7f007520:	25d80008 	addiu	t8,t6,8
    7f007524:	afb80150 	sw	t8,336(sp)
    7f007528:	354a1824 	ori	t2,t2,0x1824
    7f00752c:	adca0000 	sw	t2,0(t6)
    7f007530:	adcb0004 	sw	t3,4(t6)
    7f007534:	8fb90150 	lw	t9,336(sp)
    7f007538:	3c0cb600 	lui	t4,0xb600
    7f00753c:	240d3000 	li	t5,12288
    7f007540:	272f0008 	addiu	t7,t9,8
    7f007544:	afaf0150 	sw	t7,336(sp)
    7f007548:	af2d0004 	sw	t5,4(t9)
    7f00754c:	af2c0000 	sw	t4,0(t9)
    7f007550:	8fae0150 	lw	t6,336(sp)
    7f007554:	3c1fba00 	lui	ra,0xba00
    7f007558:	37ff0602 	ori	ra,ra,0x602
    7f00755c:	25d80008 	addiu	t8,t6,8
    7f007560:	afb80150 	sw	t8,336(sp)
    7f007564:	241900c0 	li	t9,192
    7f007568:	add90004 	sw	t9,4(t6)
    7f00756c:	addf0000 	sw	ra,0(t6)
    7f007570:	8faf0150 	lw	t7,336(sp)
    7f007574:	3c18ba00 	lui	t8,0xba00
    7f007578:	37180c02 	ori	t8,t8,0xc02
    7f00757c:	25ee0008 	addiu	t6,t7,8
    7f007580:	afae0150 	sw	t6,336(sp)
    7f007584:	24192000 	li	t9,8192
    7f007588:	adf90004 	sw	t9,4(t7)
    7f00758c:	adf80000 	sw	t8,0(t7)
    7f007590:	8faf0150 	lw	t7,336(sp)
    7f007594:	3c10b900 	lui	s0,0xb900
    7f007598:	3c110050 	lui	s1,0x50
    7f00759c:	25ee0008 	addiu	t6,t7,8
    7f0075a0:	afae0150 	sw	t6,336(sp)
    7f0075a4:	36314a50 	ori	s1,s1,0x4a50
    7f0075a8:	3610031d 	ori	s0,s0,0x31d
    7f0075ac:	adf00000 	sw	s0,0(t7)
    7f0075b0:	adf10004 	sw	s1,4(t7)
    7f0075b4:	8fb80150 	lw	t8,336(sp)
    7f0075b8:	3c0fba00 	lui	t7,0xba00
    7f0075bc:	35ef1301 	ori	t7,t7,0x1301
    7f0075c0:	27190008 	addiu	t9,t8,8
    7f0075c4:	afb90150 	sw	t9,336(sp)
    7f0075c8:	3c0e0008 	lui	t6,0x8
    7f0075cc:	af0e0004 	sw	t6,4(t8)
    7f0075d0:	af0f0000 	sw	t7,0(t8)
    7f0075d4:	8fb80150 	lw	t8,336(sp)
    7f0075d8:	27a40150 	addiu	a0,sp,336
    7f0075dc:	00002825 	move	a1,zero
    7f0075e0:	27190008 	addiu	t9,t8,8
    7f0075e4:	afb90150 	sw	t9,336(sp)
    7f0075e8:	af000004 	sw	zero,4(t8)
    7f0075ec:	af070000 	sw	a3,0(t8)
    7f0075f0:	8faf0150 	lw	t7,336(sp)
    7f0075f4:	24070001 	li	a3,1
    7f0075f8:	24060002 	li	a2,2
    7f0075fc:	25ee0008 	addiu	t6,t7,8
    7f007600:	afae0150 	sw	t6,336(sp)
    7f007604:	ade00004 	sw	zero,4(t7)
    7f007608:	ade80000 	sw	t0,0(t7)
    7f00760c:	8fb80150 	lw	t8,336(sp)
    7f007610:	27190008 	addiu	t9,t8,8
    7f007614:	afb90150 	sw	t9,336(sp)
    7f007618:	af000004 	sw	zero,4(t8)
    7f00761c:	af090000 	sw	t1,0(t8)
    7f007620:	8faf0150 	lw	t7,336(sp)
    7f007624:	25ee0008 	addiu	t6,t7,8
    7f007628:	afae0150 	sw	t6,336(sp)
    7f00762c:	adeb0004 	sw	t3,4(t7)
    7f007630:	adea0000 	sw	t2,0(t7)
    7f007634:	8fb80150 	lw	t8,336(sp)
    7f007638:	27190008 	addiu	t9,t8,8
    7f00763c:	afb90150 	sw	t9,336(sp)
    7f007640:	af0d0004 	sw	t5,4(t8)
    7f007644:	af0c0000 	sw	t4,0(t8)
    7f007648:	8faf0150 	lw	t7,336(sp)
    7f00764c:	241800c0 	li	t8,192
    7f007650:	25ee0008 	addiu	t6,t7,8
    7f007654:	afae0150 	sw	t6,336(sp)
    7f007658:	adf80004 	sw	t8,4(t7)
    7f00765c:	adff0000 	sw	ra,0(t7)
    7f007660:	8fb90150 	lw	t9,336(sp)
    7f007664:	3c0eba00 	lui	t6,0xba00
    7f007668:	35ce0c02 	ori	t6,t6,0xc02
    7f00766c:	272f0008 	addiu	t7,t9,8
    7f007670:	afaf0150 	sw	t7,336(sp)
    7f007674:	24182000 	li	t8,8192
    7f007678:	af380004 	sw	t8,4(t9)
    7f00767c:	af2e0000 	sw	t6,0(t9)
    7f007680:	8fb90150 	lw	t9,336(sp)
    7f007684:	272f0008 	addiu	t7,t9,8
    7f007688:	afaf0150 	sw	t7,336(sp)
    7f00768c:	af310004 	sw	s1,4(t9)
    7f007690:	af300000 	sw	s0,0(t9)
    7f007694:	8fae0150 	lw	t6,336(sp)
    7f007698:	3c19ba00 	lui	t9,0xba00
    7f00769c:	37391301 	ori	t9,t9,0x1301
    7f0076a0:	25d80008 	addiu	t8,t6,8
    7f0076a4:	afb80150 	sw	t8,336(sp)
    7f0076a8:	3c0f0008 	lui	t7,0x8
    7f0076ac:	adcf0004 	sw	t7,4(t6)
    7f0076b0:	add90000 	sw	t9,0(t6)
    7f0076b4:	240e0002 	li	t6,2
    7f0076b8:	24180001 	li	t8,1
    7f0076bc:	afb80014 	sw	t8,20(sp)
    7f0076c0:	afae0010 	sw	t6,16(sp)
    7f0076c4:	0fc2ce70 	jal	0x7f0b39c0
    7f0076c8:	afa00018 	sw	zero,24(sp)
    7f0076cc:	8fb90150 	lw	t9,336(sp)
    7f0076d0:	3c014500 	lui	at,0x4500
    7f0076d4:	44813000 	mtc1	at,$f6
    7f0076d8:	272f0008 	addiu	t7,t9,8
    7f0076dc:	afaf0150 	sw	t7,336(sp)
    7f0076e0:	3c018006 	lui	at,0x8006
    7f0076e4:	af310004 	sw	s1,4(t9)
    7f0076e8:	af300000 	sw	s0,0(t9)
    7f0076ec:	c4281630 	lwc1	$f8,5680(at)
    7f0076f0:	3c01800a 	lui	at,0x800a
    7f0076f4:	24040006 	li	a0,6
    7f0076f8:	46083282 	mul.s	$f10,$f6,$f8
    7f0076fc:	4600540d 	trunc.w.s	$f16,$f10
    7f007700:	44188000 	mfc1	t8,$f16
    7f007704:	00000000 	nop
    7f007708:	a438cb00 	sh	t8,-13568(at)
    7f00770c:	3c01800a 	lui	at,0x800a
    7f007710:	0fc59e59 	jal	0x7f167964
    7f007714:	ac20cb04 	sw	zero,-13564(at)
    7f007718:	c7b200b0 	lwc1	$f18,176(sp)
    7f00771c:	c6440000 	lwc1	$f4,0(s2)
    7f007720:	3c014380 	lui	at,0x4380
    7f007724:	4481a000 	mtc1	at,$f20
    7f007728:	46049182 	mul.s	$f6,$f18,$f4
    7f00772c:	3c014200 	lui	at,0x4200
    7f007730:	4481b000 	mtc1	at,$f22
    7f007734:	00408025 	move	s0,v0
    7f007738:	4600320d 	trunc.w.s	$f8,$f6
    7f00773c:	440f4000 	mfc1	t7,$f8
    7f007740:	00000000 	nop
    7f007744:	a44f0000 	sh	t7,0(v0)
    7f007748:	c7aa00b4 	lwc1	$f10,180(sp)
    7f00774c:	c6500000 	lwc1	$f16,0(s2)
    7f007750:	46105482 	mul.s	$f18,$f10,$f16
    7f007754:	4600910d 	trunc.w.s	$f4,$f18
    7f007758:	44182000 	mfc1	t8,$f4
    7f00775c:	00000000 	nop
    7f007760:	a4580002 	sh	t8,2(v0)
    7f007764:	c7a600b8 	lwc1	$f6,184(sp)
    7f007768:	c6480000 	lwc1	$f8,0(s2)
    7f00776c:	46083282 	mul.s	$f10,$f6,$f8
    7f007770:	4600540d 	trunc.w.s	$f16,$f10
    7f007774:	440f8000 	mfc1	t7,$f16
    7f007778:	00000000 	nop
    7f00777c:	a44f0004 	sh	t7,4(v0)
    7f007780:	c7b200b4 	lwc1	$f18,180(sp)
    7f007784:	46149102 	mul.s	$f4,$f18,$f20
    7f007788:	00000000 	nop
    7f00778c:	46162182 	mul.s	$f6,$f4,$f22
    7f007790:	4600320d 	trunc.w.s	$f8,$f6
    7f007794:	44184000 	mfc1	t8,$f8
    7f007798:	00000000 	nop
    7f00779c:	a4580008 	sh	t8,8(v0)
    7f0077a0:	c7ae00b8 	lwc1	$f14,184(sp)
    7f0077a4:	0fc259d4 	jal	0x7f096750
    7f0077a8:	c7ac00b0 	lwc1	$f12,176(sp)
    7f0077ac:	3c017f1a 	lui	at,0x7f1a
    7f0077b0:	c42a7ebc 	lwc1	$f10,32444(at)
    7f0077b4:	3c118006 	lui	s1,0x8006
    7f0077b8:	26311648 	addiu	s1,s1,5704
    7f0077bc:	460a0403 	div.s	$f16,$f0,$f10
    7f0077c0:	a2000007 	sb	zero,7(s0)
    7f0077c4:	24180001 	li	t8,1
    7f0077c8:	46148482 	mul.s	$f18,$f16,$f20
    7f0077cc:	00000000 	nop
    7f0077d0:	46169102 	mul.s	$f4,$f18,$f22
    7f0077d4:	4600218d 	trunc.w.s	$f6,$f4
    7f0077d8:	440f3000 	mfc1	t7,$f6
    7f0077dc:	00000000 	nop
    7f0077e0:	a60f000a 	sh	t7,10(s0)
    7f0077e4:	8e2e0000 	lw	t6,0(s1)
    7f0077e8:	3c0f800a 	lui	t7,0x800a
    7f0077ec:	030ec823 	subu	t9,t8,t6
    7f0077f0:	ae390000 	sw	t9,0(s1)
    7f0077f4:	8defcb04 	lw	t7,-13564(t7)
    7f0077f8:	11e00006 	beqz	t7,0x7f007814
    7f0077fc:	00000000 	nop
    7f007800:	8618000a 	lh	t8,10(s0)
    7f007804:	240e2000 	li	t6,8192
    7f007808:	17000002 	bnez	t8,0x7f007814
    7f00780c:	00000000 	nop
    7f007810:	a60e000a 	sh	t6,10(s0)
    7f007814:	3c0f800a 	lui	t7,0x800a
    7f007818:	85efcb00 	lh	t7,-13568(t7)
    7f00781c:	8619000a 	lh	t9,10(s0)
    7f007820:	032fc021 	addu	t8,t9,t7
    7f007824:	a618000a 	sh	t8,10(s0)
    7f007828:	c7a800bc 	lwc1	$f8,188(sp)
    7f00782c:	c64a0000 	lwc1	$f10,0(s2)
    7f007830:	460a4402 	mul.s	$f16,$f8,$f10
    7f007834:	4600848d 	trunc.w.s	$f18,$f16
    7f007838:	44199000 	mfc1	t9,$f18
    7f00783c:	00000000 	nop
    7f007840:	a619000c 	sh	t9,12(s0)
    7f007844:	c7a400c0 	lwc1	$f4,192(sp)
    7f007848:	c6460000 	lwc1	$f6,0(s2)
    7f00784c:	46062202 	mul.s	$f8,$f4,$f6
    7f007850:	4600428d 	trunc.w.s	$f10,$f8
    7f007854:	44185000 	mfc1	t8,$f10
    7f007858:	00000000 	nop
    7f00785c:	a618000e 	sh	t8,14(s0)
    7f007860:	c7b000c4 	lwc1	$f16,196(sp)
    7f007864:	c6520000 	lwc1	$f18,0(s2)
    7f007868:	46128102 	mul.s	$f4,$f16,$f18
    7f00786c:	4600218d 	trunc.w.s	$f6,$f4
    7f007870:	44193000 	mfc1	t9,$f6
    7f007874:	00000000 	nop
    7f007878:	a6190010 	sh	t9,16(s0)
    7f00787c:	c7a800c0 	lwc1	$f8,192(sp)
    7f007880:	46144282 	mul.s	$f10,$f8,$f20
    7f007884:	00000000 	nop
    7f007888:	46165402 	mul.s	$f16,$f10,$f22
    7f00788c:	4600848d 	trunc.w.s	$f18,$f16
    7f007890:	44189000 	mfc1	t8,$f18
    7f007894:	00000000 	nop
    7f007898:	a6180014 	sh	t8,20(s0)
    7f00789c:	c7ae00c4 	lwc1	$f14,196(sp)
    7f0078a0:	0fc259d4 	jal	0x7f096750
    7f0078a4:	c7ac00bc 	lwc1	$f12,188(sp)
    7f0078a8:	3c017f1a 	lui	at,0x7f1a
    7f0078ac:	c4247ec0 	lwc1	$f4,32448(at)
    7f0078b0:	a2000013 	sb	zero,19(s0)
    7f0078b4:	24180001 	li	t8,1
    7f0078b8:	46040183 	div.s	$f6,$f0,$f4
    7f0078bc:	46143202 	mul.s	$f8,$f6,$f20
    7f0078c0:	00000000 	nop
    7f0078c4:	46164282 	mul.s	$f10,$f8,$f22
    7f0078c8:	4600540d 	trunc.w.s	$f16,$f10
    7f0078cc:	44198000 	mfc1	t9,$f16
    7f0078d0:	00000000 	nop
    7f0078d4:	a6190016 	sh	t9,22(s0)
    7f0078d8:	8e2f0000 	lw	t7,0(s1)
    7f0078dc:	3c19800a 	lui	t9,0x800a
    7f0078e0:	030f7023 	subu	t6,t8,t7
    7f0078e4:	ae2e0000 	sw	t6,0(s1)
    7f0078e8:	8f39cb04 	lw	t9,-13564(t9)
    7f0078ec:	13200006 	beqz	t9,0x7f007908
    7f0078f0:	00000000 	nop
    7f0078f4:	86180016 	lh	t8,22(s0)
    7f0078f8:	240f2000 	li	t7,8192
    7f0078fc:	17000002 	bnez	t8,0x7f007908
    7f007900:	00000000 	nop
    7f007904:	a60f0016 	sh	t7,22(s0)
    7f007908:	3c19800a 	lui	t9,0x800a
    7f00790c:	8739cb00 	lh	t9,-13568(t9)
    7f007910:	860e0016 	lh	t6,22(s0)
    7f007914:	01d9c021 	addu	t8,t6,t9
    7f007918:	a6180016 	sh	t8,22(s0)
    7f00791c:	c7b200c8 	lwc1	$f18,200(sp)
    7f007920:	c6440000 	lwc1	$f4,0(s2)
    7f007924:	46049182 	mul.s	$f6,$f18,$f4
    7f007928:	4600320d 	trunc.w.s	$f8,$f6
    7f00792c:	440e4000 	mfc1	t6,$f8
    7f007930:	00000000 	nop
    7f007934:	a60e0018 	sh	t6,24(s0)
    7f007938:	c7aa00cc 	lwc1	$f10,204(sp)
    7f00793c:	c6500000 	lwc1	$f16,0(s2)
    7f007940:	46105482 	mul.s	$f18,$f10,$f16
    7f007944:	4600910d 	trunc.w.s	$f4,$f18
    7f007948:	44182000 	mfc1	t8,$f4
    7f00794c:	00000000 	nop
    7f007950:	a618001a 	sh	t8,26(s0)
    7f007954:	c7a600d0 	lwc1	$f6,208(sp)
    7f007958:	c6480000 	lwc1	$f8,0(s2)
    7f00795c:	46083282 	mul.s	$f10,$f6,$f8
    7f007960:	4600540d 	trunc.w.s	$f16,$f10
    7f007964:	440e8000 	mfc1	t6,$f16
    7f007968:	00000000 	nop
    7f00796c:	a60e001c 	sh	t6,28(s0)
    7f007970:	c7b200cc 	lwc1	$f18,204(sp)
    7f007974:	46149102 	mul.s	$f4,$f18,$f20
    7f007978:	00000000 	nop
    7f00797c:	46162182 	mul.s	$f6,$f4,$f22
    7f007980:	4600320d 	trunc.w.s	$f8,$f6
    7f007984:	44184000 	mfc1	t8,$f8
    7f007988:	00000000 	nop
    7f00798c:	a6180020 	sh	t8,32(s0)
    7f007990:	c7ae00d0 	lwc1	$f14,208(sp)
    7f007994:	0fc259d4 	jal	0x7f096750
    7f007998:	c7ac00c8 	lwc1	$f12,200(sp)
    7f00799c:	3c017f1a 	lui	at,0x7f1a
    7f0079a0:	c42a7ec4 	lwc1	$f10,32452(at)
    7f0079a4:	a200001f 	sb	zero,31(s0)
    7f0079a8:	24180001 	li	t8,1
    7f0079ac:	460a0403 	div.s	$f16,$f0,$f10
    7f0079b0:	46148482 	mul.s	$f18,$f16,$f20
    7f0079b4:	00000000 	nop
    7f0079b8:	46169102 	mul.s	$f4,$f18,$f22
    7f0079bc:	4600218d 	trunc.w.s	$f6,$f4
    7f0079c0:	440e3000 	mfc1	t6,$f6
    7f0079c4:	00000000 	nop
    7f0079c8:	a60e0022 	sh	t6,34(s0)
    7f0079cc:	8e390000 	lw	t9,0(s1)
    7f0079d0:	3c0e800a 	lui	t6,0x800a
    7f0079d4:	03197823 	subu	t7,t8,t9
    7f0079d8:	ae2f0000 	sw	t7,0(s1)
    7f0079dc:	8dcecb04 	lw	t6,-13564(t6)
    7f0079e0:	11c00006 	beqz	t6,0x7f0079fc
    7f0079e4:	00000000 	nop
    7f0079e8:	86180022 	lh	t8,34(s0)
    7f0079ec:	24192000 	li	t9,8192
    7f0079f0:	17000002 	bnez	t8,0x7f0079fc
    7f0079f4:	00000000 	nop
    7f0079f8:	a6190022 	sh	t9,34(s0)
    7f0079fc:	3c0e800a 	lui	t6,0x800a
    7f007a00:	85cecb00 	lh	t6,-13568(t6)
    7f007a04:	860f0022 	lh	t7,34(s0)
    7f007a08:	01eec021 	addu	t8,t7,t6
    7f007a0c:	a6180022 	sh	t8,34(s0)
    7f007a10:	c7a800d4 	lwc1	$f8,212(sp)
    7f007a14:	c64a0000 	lwc1	$f10,0(s2)
    7f007a18:	460a4402 	mul.s	$f16,$f8,$f10
    7f007a1c:	4600848d 	trunc.w.s	$f18,$f16
    7f007a20:	440f9000 	mfc1	t7,$f18
    7f007a24:	00000000 	nop
    7f007a28:	a60f0024 	sh	t7,36(s0)
    7f007a2c:	c7a400d8 	lwc1	$f4,216(sp)
    7f007a30:	c6460000 	lwc1	$f6,0(s2)
    7f007a34:	46062202 	mul.s	$f8,$f4,$f6
    7f007a38:	4600428d 	trunc.w.s	$f10,$f8
    7f007a3c:	44185000 	mfc1	t8,$f10
    7f007a40:	00000000 	nop
    7f007a44:	a6180026 	sh	t8,38(s0)
    7f007a48:	c7b000dc 	lwc1	$f16,220(sp)
    7f007a4c:	c6520000 	lwc1	$f18,0(s2)
    7f007a50:	46128102 	mul.s	$f4,$f16,$f18
    7f007a54:	4600218d 	trunc.w.s	$f6,$f4
    7f007a58:	440f3000 	mfc1	t7,$f6
    7f007a5c:	00000000 	nop
    7f007a60:	a60f0028 	sh	t7,40(s0)
    7f007a64:	c7a800d8 	lwc1	$f8,216(sp)
    7f007a68:	46144282 	mul.s	$f10,$f8,$f20
    7f007a6c:	00000000 	nop
    7f007a70:	46165402 	mul.s	$f16,$f10,$f22
    7f007a74:	4600848d 	trunc.w.s	$f18,$f16
    7f007a78:	44189000 	mfc1	t8,$f18
    7f007a7c:	00000000 	nop
    7f007a80:	a618002c 	sh	t8,44(s0)
    7f007a84:	c7ae00dc 	lwc1	$f14,220(sp)
    7f007a88:	0fc259d4 	jal	0x7f096750
    7f007a8c:	c7ac00d4 	lwc1	$f12,212(sp)
    7f007a90:	3c017f1a 	lui	at,0x7f1a
    7f007a94:	c4247ec8 	lwc1	$f4,32456(at)
    7f007a98:	a200002b 	sb	zero,43(s0)
    7f007a9c:	24180001 	li	t8,1
    7f007aa0:	46040183 	div.s	$f6,$f0,$f4
    7f007aa4:	46143202 	mul.s	$f8,$f6,$f20
    7f007aa8:	00000000 	nop
    7f007aac:	46164282 	mul.s	$f10,$f8,$f22
    7f007ab0:	4600540d 	trunc.w.s	$f16,$f10
    7f007ab4:	440f8000 	mfc1	t7,$f16
    7f007ab8:	00000000 	nop
    7f007abc:	a60f002e 	sh	t7,46(s0)
    7f007ac0:	8e2e0000 	lw	t6,0(s1)
    7f007ac4:	3c0f800a 	lui	t7,0x800a
    7f007ac8:	030ec823 	subu	t9,t8,t6
    7f007acc:	ae390000 	sw	t9,0(s1)
    7f007ad0:	8defcb04 	lw	t7,-13564(t7)
    7f007ad4:	11e00006 	beqz	t7,0x7f007af0
    7f007ad8:	00000000 	nop
    7f007adc:	8618002e 	lh	t8,46(s0)
    7f007ae0:	240e2000 	li	t6,8192
    7f007ae4:	17000002 	bnez	t8,0x7f007af0
    7f007ae8:	00000000 	nop
    7f007aec:	a60e002e 	sh	t6,46(s0)
    7f007af0:	3c0f800a 	lui	t7,0x800a
    7f007af4:	85efcb00 	lh	t7,-13568(t7)
    7f007af8:	8619002e 	lh	t9,46(s0)
    7f007afc:	032fc021 	addu	t8,t9,t7
    7f007b00:	a618002e 	sh	t8,46(s0)
    7f007b04:	c7b200e0 	lwc1	$f18,224(sp)
    7f007b08:	c6440000 	lwc1	$f4,0(s2)
    7f007b0c:	46049182 	mul.s	$f6,$f18,$f4
    7f007b10:	4600320d 	trunc.w.s	$f8,$f6
    7f007b14:	44194000 	mfc1	t9,$f8
    7f007b18:	00000000 	nop
    7f007b1c:	a6190030 	sh	t9,48(s0)
    7f007b20:	c7aa00e4 	lwc1	$f10,228(sp)
    7f007b24:	c6500000 	lwc1	$f16,0(s2)
    7f007b28:	46105482 	mul.s	$f18,$f10,$f16
    7f007b2c:	4600910d 	trunc.w.s	$f4,$f18
    7f007b30:	44182000 	mfc1	t8,$f4
    7f007b34:	00000000 	nop
    7f007b38:	a6180032 	sh	t8,50(s0)
    7f007b3c:	c7a600e8 	lwc1	$f6,232(sp)
    7f007b40:	c6480000 	lwc1	$f8,0(s2)
    7f007b44:	46083282 	mul.s	$f10,$f6,$f8
    7f007b48:	4600540d 	trunc.w.s	$f16,$f10
    7f007b4c:	44198000 	mfc1	t9,$f16
    7f007b50:	00000000 	nop
    7f007b54:	a6190034 	sh	t9,52(s0)
    7f007b58:	c7b200e4 	lwc1	$f18,228(sp)
    7f007b5c:	46149102 	mul.s	$f4,$f18,$f20
    7f007b60:	00000000 	nop
    7f007b64:	46162182 	mul.s	$f6,$f4,$f22
    7f007b68:	4600320d 	trunc.w.s	$f8,$f6
    7f007b6c:	44184000 	mfc1	t8,$f8
    7f007b70:	00000000 	nop
    7f007b74:	a6180038 	sh	t8,56(s0)
    7f007b78:	c7ae00e8 	lwc1	$f14,232(sp)
    7f007b7c:	0fc259d4 	jal	0x7f096750
    7f007b80:	c7ac00e0 	lwc1	$f12,224(sp)
    7f007b84:	3c017f1a 	lui	at,0x7f1a
    7f007b88:	c42a7ecc 	lwc1	$f10,32460(at)
    7f007b8c:	a2000037 	sb	zero,55(s0)
    7f007b90:	24180001 	li	t8,1
    7f007b94:	460a0403 	div.s	$f16,$f0,$f10
    7f007b98:	46148482 	mul.s	$f18,$f16,$f20
    7f007b9c:	00000000 	nop
    7f007ba0:	46169102 	mul.s	$f4,$f18,$f22
    7f007ba4:	4600218d 	trunc.w.s	$f6,$f4
    7f007ba8:	44193000 	mfc1	t9,$f6
    7f007bac:	00000000 	nop
    7f007bb0:	a619003a 	sh	t9,58(s0)
    7f007bb4:	8e2f0000 	lw	t7,0(s1)
    7f007bb8:	3c19800a 	lui	t9,0x800a
    7f007bbc:	030f7023 	subu	t6,t8,t7
    7f007bc0:	ae2e0000 	sw	t6,0(s1)
    7f007bc4:	8f39cb04 	lw	t9,-13564(t9)
    7f007bc8:	13200006 	beqz	t9,0x7f007be4
    7f007bcc:	00000000 	nop
    7f007bd0:	8618003a 	lh	t8,58(s0)
    7f007bd4:	240f2000 	li	t7,8192
    7f007bd8:	17000002 	bnez	t8,0x7f007be4
    7f007bdc:	00000000 	nop
    7f007be0:	a60f003a 	sh	t7,58(s0)
    7f007be4:	3c19800a 	lui	t9,0x800a
    7f007be8:	8739cb00 	lh	t9,-13568(t9)
    7f007bec:	860e003a 	lh	t6,58(s0)
    7f007bf0:	01d9c021 	addu	t8,t6,t9
    7f007bf4:	a618003a 	sh	t8,58(s0)
    7f007bf8:	c7a800ec 	lwc1	$f8,236(sp)
    7f007bfc:	c64a0000 	lwc1	$f10,0(s2)
    7f007c00:	460a4402 	mul.s	$f16,$f8,$f10
    7f007c04:	4600848d 	trunc.w.s	$f18,$f16
    7f007c08:	440e9000 	mfc1	t6,$f18
    7f007c0c:	00000000 	nop
    7f007c10:	a60e003c 	sh	t6,60(s0)
    7f007c14:	c7a400f0 	lwc1	$f4,240(sp)
    7f007c18:	c6460000 	lwc1	$f6,0(s2)
    7f007c1c:	46062202 	mul.s	$f8,$f4,$f6
    7f007c20:	4600428d 	trunc.w.s	$f10,$f8
    7f007c24:	44185000 	mfc1	t8,$f10
    7f007c28:	00000000 	nop
    7f007c2c:	a618003e 	sh	t8,62(s0)
    7f007c30:	c7b000f4 	lwc1	$f16,244(sp)
    7f007c34:	c6520000 	lwc1	$f18,0(s2)
    7f007c38:	46128102 	mul.s	$f4,$f16,$f18
    7f007c3c:	4600218d 	trunc.w.s	$f6,$f4
    7f007c40:	440e3000 	mfc1	t6,$f6
    7f007c44:	00000000 	nop
    7f007c48:	a60e0040 	sh	t6,64(s0)
    7f007c4c:	c7a800f0 	lwc1	$f8,240(sp)
    7f007c50:	46144282 	mul.s	$f10,$f8,$f20
    7f007c54:	00000000 	nop
    7f007c58:	46165402 	mul.s	$f16,$f10,$f22
    7f007c5c:	4600848d 	trunc.w.s	$f18,$f16
    7f007c60:	44189000 	mfc1	t8,$f18
    7f007c64:	00000000 	nop
    7f007c68:	a6180044 	sh	t8,68(s0)
    7f007c6c:	c7ae00f4 	lwc1	$f14,244(sp)
    7f007c70:	0fc259d4 	jal	0x7f096750
    7f007c74:	c7ac00ec 	lwc1	$f12,236(sp)
    7f007c78:	3c017f1a 	lui	at,0x7f1a
    7f007c7c:	c4247ed0 	lwc1	$f4,32464(at)
    7f007c80:	a2000043 	sb	zero,67(s0)
    7f007c84:	24180001 	li	t8,1
    7f007c88:	46040183 	div.s	$f6,$f0,$f4
    7f007c8c:	46143202 	mul.s	$f8,$f6,$f20
    7f007c90:	00000000 	nop
    7f007c94:	46164282 	mul.s	$f10,$f8,$f22
    7f007c98:	4600540d 	trunc.w.s	$f16,$f10
    7f007c9c:	440e8000 	mfc1	t6,$f16
    7f007ca0:	00000000 	nop
    7f007ca4:	a60e0046 	sh	t6,70(s0)
    7f007ca8:	8e390000 	lw	t9,0(s1)
    7f007cac:	3c0e800a 	lui	t6,0x800a
    7f007cb0:	03197823 	subu	t7,t8,t9
    7f007cb4:	ae2f0000 	sw	t7,0(s1)
    7f007cb8:	8dcecb04 	lw	t6,-13564(t6)
    7f007cbc:	11c00006 	beqz	t6,0x7f007cd8
    7f007cc0:	00000000 	nop
    7f007cc4:	86180046 	lh	t8,70(s0)
    7f007cc8:	24192000 	li	t9,8192
    7f007ccc:	17000002 	bnez	t8,0x7f007cd8
    7f007cd0:	00000000 	nop
    7f007cd4:	a6190046 	sh	t9,70(s0)
    7f007cd8:	3c0e800a 	lui	t6,0x800a
    7f007cdc:	85cecb00 	lh	t6,-13568(t6)
    7f007ce0:	860f0046 	lh	t7,70(s0)
    7f007ce4:	24040001 	li	a0,1
    7f007ce8:	01eec021 	addu	t8,t7,t6
    7f007cec:	0fc59e73 	jal	0x7f1679cc
    7f007cf0:	a6180046 	sh	t8,70(s0)
    7f007cf4:	3c19ff00 	lui	t9,0xff00
    7f007cf8:	3739007f 	ori	t9,t9,0x7f
    7f007cfc:	ac590000 	sw	t9,0(v0)
    7f007d00:	8faf0150 	lw	t7,336(sp)
    7f007d04:	3c180700 	lui	t8,0x700
    7f007d08:	37180004 	ori	t8,t8,0x4
    7f007d0c:	25ee0008 	addiu	t6,t7,8
    7f007d10:	afae0150 	sw	t6,336(sp)
    7f007d14:	adf80000 	sw	t8,0(t7)
    7f007d18:	00402025 	move	a0,v0
    7f007d1c:	0c012d20 	jal	0x7004b480
    7f007d20:	afaf005c 	sw	t7,92(sp)
    7f007d24:	8fa3005c 	lw	v1,92(sp)
    7f007d28:	3c0e0450 	lui	t6,0x450
    7f007d2c:	35ce0048 	ori	t6,t6,0x48
    7f007d30:	ac620004 	sw	v0,4(v1)
    7f007d34:	8fb90150 	lw	t9,336(sp)
    7f007d38:	02002025 	move	a0,s0
    7f007d3c:	272f0008 	addiu	t7,t9,8
    7f007d40:	afaf0150 	sw	t7,336(sp)
    7f007d44:	af2e0000 	sw	t6,0(t9)
    7f007d48:	0c012d20 	jal	0x7004b480
    7f007d4c:	afb90058 	sw	t9,88(sp)
    7f007d50:	8fa80058 	lw	t0,88(sp)
    7f007d54:	27b000bc 	addiu	s0,sp,188
    7f007d58:	24180004 	li	t8,4
    7f007d5c:	ad020004 	sw	v0,4(t0)
    7f007d60:	24190001 	li	t9,1
    7f007d64:	240f0006 	li	t7,6
    7f007d68:	240e0002 	li	t6,2
    7f007d6c:	afae0020 	sw	t6,32(sp)
    7f007d70:	afaf001c 	sw	t7,28(sp)
    7f007d74:	afb90018 	sw	t9,24(sp)
    7f007d78:	afb80014 	sw	t8,20(sp)
    7f007d7c:	afa00010 	sw	zero,16(sp)
    7f007d80:	8fa40150 	lw	a0,336(sp)
    7f007d84:	02003825 	move	a3,s0
    7f007d88:	27a500b0 	addiu	a1,sp,176
    7f007d8c:	0fc01b20 	jal	0x7f006c80
    7f007d90:	27a600e0 	addiu	a2,sp,224
    7f007d94:	24180001 	li	t8,1
    7f007d98:	afb80010 	sw	t8,16(sp)
    7f007d9c:	24180002 	li	t8,2
    7f007da0:	24190004 	li	t9,4
    7f007da4:	240f0002 	li	t7,2
    7f007da8:	240e0006 	li	t6,6
    7f007dac:	afa20150 	sw	v0,336(sp)
    7f007db0:	afae001c 	sw	t6,28(sp)
    7f007db4:	afaf0018 	sw	t7,24(sp)
    7f007db8:	afb90014 	sw	t9,20(sp)
    7f007dbc:	afb80020 	sw	t8,32(sp)
    7f007dc0:	00402025 	move	a0,v0
    7f007dc4:	02002825 	move	a1,s0
    7f007dc8:	27a600e0 	addiu	a2,sp,224
    7f007dcc:	0fc01b20 	jal	0x7f006c80
    7f007dd0:	27a700c8 	addiu	a3,sp,200
    7f007dd4:	24190001 	li	t9,1
    7f007dd8:	240f0005 	li	t7,5
    7f007ddc:	240e0006 	li	t6,6
    7f007de0:	24180002 	li	t8,2
    7f007de4:	afa20150 	sw	v0,336(sp)
    7f007de8:	afb80020 	sw	t8,32(sp)
    7f007dec:	afae001c 	sw	t6,28(sp)
    7f007df0:	afaf0014 	sw	t7,20(sp)
    7f007df4:	afb90010 	sw	t9,16(sp)
    7f007df8:	00402025 	move	a0,v0
    7f007dfc:	02002825 	move	a1,s0
    7f007e00:	27a600ec 	addiu	a2,sp,236
    7f007e04:	27a700b0 	addiu	a3,sp,176
    7f007e08:	0fc01b20 	jal	0x7f006c80
    7f007e0c:	afa00018 	sw	zero,24(sp)
    7f007e10:	24190002 	li	t9,2
    7f007e14:	240f0005 	li	t7,5
    7f007e18:	240e0001 	li	t6,1
    7f007e1c:	24180006 	li	t8,6
    7f007e20:	afa20150 	sw	v0,336(sp)
    7f007e24:	afb8001c 	sw	t8,28(sp)
    7f007e28:	afae0018 	sw	t6,24(sp)
    7f007e2c:	afaf0014 	sw	t7,20(sp)
    7f007e30:	afb90010 	sw	t9,16(sp)
    7f007e34:	afb90020 	sw	t9,32(sp)
    7f007e38:	00402025 	move	a0,v0
    7f007e3c:	27a500c8 	addiu	a1,sp,200
    7f007e40:	27a600ec 	addiu	a2,sp,236
    7f007e44:	0fc01b20 	jal	0x7f006c80
    7f007e48:	02003825 	move	a3,s0
    7f007e4c:	240f0001 	li	t7,1
    7f007e50:	3c01800a 	lui	at,0x800a
    7f007e54:	afa20150 	sw	v0,336(sp)
    7f007e58:	ac2fcb04 	sw	t7,-13564(at)
    7f007e5c:	0fc59e59 	jal	0x7f167964
    7f007e60:	24040006 	li	a0,6
    7f007e64:	c7b200b0 	lwc1	$f18,176(sp)
    7f007e68:	c6440000 	lwc1	$f4,0(s2)
    7f007e6c:	00408025 	move	s0,v0
    7f007e70:	46049182 	mul.s	$f6,$f18,$f4
    7f007e74:	4600320d 	trunc.w.s	$f8,$f6
    7f007e78:	44184000 	mfc1	t8,$f8
    7f007e7c:	00000000 	nop
    7f007e80:	a4580000 	sh	t8,0(v0)
    7f007e84:	c7aa00b4 	lwc1	$f10,180(sp)
    7f007e88:	c6500000 	lwc1	$f16,0(s2)
    7f007e8c:	46105482 	mul.s	$f18,$f10,$f16
    7f007e90:	4600910d 	trunc.w.s	$f4,$f18
    7f007e94:	440f2000 	mfc1	t7,$f4
    7f007e98:	00000000 	nop
    7f007e9c:	a44f0002 	sh	t7,2(v0)
    7f007ea0:	c7a600b8 	lwc1	$f6,184(sp)
    7f007ea4:	c6480000 	lwc1	$f8,0(s2)
    7f007ea8:	46083282 	mul.s	$f10,$f6,$f8
    7f007eac:	4600540d 	trunc.w.s	$f16,$f10
    7f007eb0:	44188000 	mfc1	t8,$f16
    7f007eb4:	00000000 	nop
    7f007eb8:	a4580004 	sh	t8,4(v0)
    7f007ebc:	c7b200b4 	lwc1	$f18,180(sp)
    7f007ec0:	46149102 	mul.s	$f4,$f18,$f20
    7f007ec4:	00000000 	nop
    7f007ec8:	46162182 	mul.s	$f6,$f4,$f22
    7f007ecc:	4600320d 	trunc.w.s	$f8,$f6
    7f007ed0:	440f4000 	mfc1	t7,$f8
    7f007ed4:	00000000 	nop
    7f007ed8:	a44f0008 	sh	t7,8(v0)
    7f007edc:	c7ae00b8 	lwc1	$f14,184(sp)
    7f007ee0:	0fc259d4 	jal	0x7f096750
    7f007ee4:	c7ac00b0 	lwc1	$f12,176(sp)
    7f007ee8:	3c017f1a 	lui	at,0x7f1a
    7f007eec:	c42a7ed4 	lwc1	$f10,32468(at)
    7f007ef0:	a2000007 	sb	zero,7(s0)
    7f007ef4:	240f0001 	li	t7,1
    7f007ef8:	460a0403 	div.s	$f16,$f0,$f10
    7f007efc:	46148482 	mul.s	$f18,$f16,$f20
    7f007f00:	00000000 	nop
    7f007f04:	46169102 	mul.s	$f4,$f18,$f22
    7f007f08:	4600218d 	trunc.w.s	$f6,$f4
    7f007f0c:	44183000 	mfc1	t8,$f6
    7f007f10:	00000000 	nop
    7f007f14:	a618000a 	sh	t8,10(s0)
    7f007f18:	8e390000 	lw	t9,0(s1)
    7f007f1c:	3c18800a 	lui	t8,0x800a
    7f007f20:	01f97023 	subu	t6,t7,t9
    7f007f24:	ae2e0000 	sw	t6,0(s1)
    7f007f28:	8f18cb04 	lw	t8,-13564(t8)
    7f007f2c:	13000006 	beqz	t8,0x7f007f48
    7f007f30:	00000000 	nop
    7f007f34:	860f000a 	lh	t7,10(s0)
    7f007f38:	24192000 	li	t9,8192
    7f007f3c:	15e00002 	bnez	t7,0x7f007f48
    7f007f40:	00000000 	nop
    7f007f44:	a619000a 	sh	t9,10(s0)
    7f007f48:	3c18800a 	lui	t8,0x800a
    7f007f4c:	8718cb00 	lh	t8,-13568(t8)
    7f007f50:	860e000a 	lh	t6,10(s0)
    7f007f54:	01d87821 	addu	t7,t6,t8
    7f007f58:	a60f000a 	sh	t7,10(s0)
    7f007f5c:	c7a800bc 	lwc1	$f8,188(sp)
    7f007f60:	c64a0000 	lwc1	$f10,0(s2)
    7f007f64:	460a4402 	mul.s	$f16,$f8,$f10
    7f007f68:	4600848d 	trunc.w.s	$f18,$f16
    7f007f6c:	440e9000 	mfc1	t6,$f18
    7f007f70:	00000000 	nop
    7f007f74:	a60e000c 	sh	t6,12(s0)
    7f007f78:	c7a400c0 	lwc1	$f4,192(sp)
    7f007f7c:	c6460000 	lwc1	$f6,0(s2)
    7f007f80:	46062202 	mul.s	$f8,$f4,$f6
    7f007f84:	4600428d 	trunc.w.s	$f10,$f8
    7f007f88:	440f5000 	mfc1	t7,$f10
    7f007f8c:	00000000 	nop
    7f007f90:	a60f000e 	sh	t7,14(s0)
    7f007f94:	c7b000c4 	lwc1	$f16,196(sp)
    7f007f98:	c6520000 	lwc1	$f18,0(s2)
    7f007f9c:	46128102 	mul.s	$f4,$f16,$f18
    7f007fa0:	4600218d 	trunc.w.s	$f6,$f4
    7f007fa4:	440e3000 	mfc1	t6,$f6
    7f007fa8:	00000000 	nop
    7f007fac:	a60e0010 	sh	t6,16(s0)
    7f007fb0:	c7a800c0 	lwc1	$f8,192(sp)
    7f007fb4:	46144282 	mul.s	$f10,$f8,$f20
    7f007fb8:	00000000 	nop
    7f007fbc:	46165402 	mul.s	$f16,$f10,$f22
    7f007fc0:	4600848d 	trunc.w.s	$f18,$f16
    7f007fc4:	440f9000 	mfc1	t7,$f18
    7f007fc8:	00000000 	nop
    7f007fcc:	a60f0014 	sh	t7,20(s0)
    7f007fd0:	c7ae00c4 	lwc1	$f14,196(sp)
    7f007fd4:	0fc259d4 	jal	0x7f096750
    7f007fd8:	c7ac00bc 	lwc1	$f12,188(sp)
    7f007fdc:	3c017f1a 	lui	at,0x7f1a
    7f007fe0:	c4247ed8 	lwc1	$f4,32472(at)
    7f007fe4:	a2000013 	sb	zero,19(s0)
    7f007fe8:	240f0001 	li	t7,1
    7f007fec:	46040183 	div.s	$f6,$f0,$f4
    7f007ff0:	46143202 	mul.s	$f8,$f6,$f20
    7f007ff4:	00000000 	nop
    7f007ff8:	46164282 	mul.s	$f10,$f8,$f22
    7f007ffc:	4600540d 	trunc.w.s	$f16,$f10
    7f008000:	440e8000 	mfc1	t6,$f16
    7f008004:	00000000 	nop
    7f008008:	a60e0016 	sh	t6,22(s0)
    7f00800c:	8e380000 	lw	t8,0(s1)
    7f008010:	3c0e800a 	lui	t6,0x800a
    7f008014:	01f8c823 	subu	t9,t7,t8
    7f008018:	ae390000 	sw	t9,0(s1)
    7f00801c:	8dcecb04 	lw	t6,-13564(t6)
    7f008020:	11c00006 	beqz	t6,0x7f00803c
    7f008024:	00000000 	nop
    7f008028:	860f0016 	lh	t7,22(s0)
    7f00802c:	24182000 	li	t8,8192
    7f008030:	15e00002 	bnez	t7,0x7f00803c
    7f008034:	00000000 	nop
    7f008038:	a6180016 	sh	t8,22(s0)
    7f00803c:	3c0e800a 	lui	t6,0x800a
    7f008040:	85cecb00 	lh	t6,-13568(t6)
    7f008044:	86190016 	lh	t9,22(s0)
    7f008048:	032e7821 	addu	t7,t9,t6
    7f00804c:	a60f0016 	sh	t7,22(s0)
    7f008050:	c7b200c8 	lwc1	$f18,200(sp)
    7f008054:	c6440000 	lwc1	$f4,0(s2)
    7f008058:	46049182 	mul.s	$f6,$f18,$f4
    7f00805c:	4600320d 	trunc.w.s	$f8,$f6
    7f008060:	44194000 	mfc1	t9,$f8
    7f008064:	00000000 	nop
    7f008068:	a6190018 	sh	t9,24(s0)
    7f00806c:	c7aa00cc 	lwc1	$f10,204(sp)
    7f008070:	c6500000 	lwc1	$f16,0(s2)
    7f008074:	46105482 	mul.s	$f18,$f10,$f16
    7f008078:	4600910d 	trunc.w.s	$f4,$f18
    7f00807c:	440f2000 	mfc1	t7,$f4
    7f008080:	00000000 	nop
    7f008084:	a60f001a 	sh	t7,26(s0)
    7f008088:	c7a600d0 	lwc1	$f6,208(sp)
    7f00808c:	c6480000 	lwc1	$f8,0(s2)
    7f008090:	46083282 	mul.s	$f10,$f6,$f8
    7f008094:	4600540d 	trunc.w.s	$f16,$f10
    7f008098:	44198000 	mfc1	t9,$f16
    7f00809c:	00000000 	nop
    7f0080a0:	a619001c 	sh	t9,28(s0)
    7f0080a4:	c7b200cc 	lwc1	$f18,204(sp)
    7f0080a8:	46149102 	mul.s	$f4,$f18,$f20
    7f0080ac:	00000000 	nop
    7f0080b0:	46162182 	mul.s	$f6,$f4,$f22
    7f0080b4:	4600320d 	trunc.w.s	$f8,$f6
    7f0080b8:	440f4000 	mfc1	t7,$f8
    7f0080bc:	00000000 	nop
    7f0080c0:	a60f0020 	sh	t7,32(s0)
    7f0080c4:	c7ae00d0 	lwc1	$f14,208(sp)
    7f0080c8:	0fc259d4 	jal	0x7f096750
    7f0080cc:	c7ac00c8 	lwc1	$f12,200(sp)
    7f0080d0:	3c017f1a 	lui	at,0x7f1a
    7f0080d4:	c42a7edc 	lwc1	$f10,32476(at)
    7f0080d8:	a200001f 	sb	zero,31(s0)
    7f0080dc:	240f0001 	li	t7,1
    7f0080e0:	460a0403 	div.s	$f16,$f0,$f10
    7f0080e4:	46148482 	mul.s	$f18,$f16,$f20
    7f0080e8:	00000000 	nop
    7f0080ec:	46169102 	mul.s	$f4,$f18,$f22
    7f0080f0:	4600218d 	trunc.w.s	$f6,$f4
    7f0080f4:	44193000 	mfc1	t9,$f6
    7f0080f8:	00000000 	nop
    7f0080fc:	a6190022 	sh	t9,34(s0)
    7f008100:	8e2e0000 	lw	t6,0(s1)
    7f008104:	3c19800a 	lui	t9,0x800a
    7f008108:	01eec023 	subu	t8,t7,t6
    7f00810c:	ae380000 	sw	t8,0(s1)
    7f008110:	8f39cb04 	lw	t9,-13564(t9)
    7f008114:	13200006 	beqz	t9,0x7f008130
    7f008118:	00000000 	nop
    7f00811c:	860f0022 	lh	t7,34(s0)
    7f008120:	240e2000 	li	t6,8192
    7f008124:	15e00002 	bnez	t7,0x7f008130
    7f008128:	00000000 	nop
    7f00812c:	a60e0022 	sh	t6,34(s0)
    7f008130:	3c19800a 	lui	t9,0x800a
    7f008134:	8739cb00 	lh	t9,-13568(t9)
    7f008138:	86180022 	lh	t8,34(s0)
    7f00813c:	03197821 	addu	t7,t8,t9
    7f008140:	a60f0022 	sh	t7,34(s0)
    7f008144:	c7a800d4 	lwc1	$f8,212(sp)
    7f008148:	c64a0000 	lwc1	$f10,0(s2)
    7f00814c:	460a4402 	mul.s	$f16,$f8,$f10
    7f008150:	4600848d 	trunc.w.s	$f18,$f16
    7f008154:	44189000 	mfc1	t8,$f18
    7f008158:	00000000 	nop
    7f00815c:	a6180024 	sh	t8,36(s0)
    7f008160:	c7a400d8 	lwc1	$f4,216(sp)
    7f008164:	c6460000 	lwc1	$f6,0(s2)
    7f008168:	46062202 	mul.s	$f8,$f4,$f6
    7f00816c:	4600428d 	trunc.w.s	$f10,$f8
    7f008170:	440f5000 	mfc1	t7,$f10
    7f008174:	00000000 	nop
    7f008178:	a60f0026 	sh	t7,38(s0)
    7f00817c:	c7b000dc 	lwc1	$f16,220(sp)
    7f008180:	c6520000 	lwc1	$f18,0(s2)
    7f008184:	46128102 	mul.s	$f4,$f16,$f18
    7f008188:	4600218d 	trunc.w.s	$f6,$f4
    7f00818c:	44183000 	mfc1	t8,$f6
    7f008190:	00000000 	nop
    7f008194:	a6180028 	sh	t8,40(s0)
    7f008198:	c7a800d8 	lwc1	$f8,216(sp)
    7f00819c:	46144282 	mul.s	$f10,$f8,$f20
    7f0081a0:	00000000 	nop
    7f0081a4:	46165402 	mul.s	$f16,$f10,$f22
    7f0081a8:	4600848d 	trunc.w.s	$f18,$f16
    7f0081ac:	440f9000 	mfc1	t7,$f18
    7f0081b0:	00000000 	nop
    7f0081b4:	a60f002c 	sh	t7,44(s0)
    7f0081b8:	c7ae00dc 	lwc1	$f14,220(sp)
    7f0081bc:	0fc259d4 	jal	0x7f096750
    7f0081c0:	c7ac00d4 	lwc1	$f12,212(sp)
    7f0081c4:	3c017f1a 	lui	at,0x7f1a
    7f0081c8:	c4247ee0 	lwc1	$f4,32480(at)
    7f0081cc:	a200002b 	sb	zero,43(s0)
    7f0081d0:	240f0001 	li	t7,1
    7f0081d4:	46040183 	div.s	$f6,$f0,$f4
    7f0081d8:	46143202 	mul.s	$f8,$f6,$f20
    7f0081dc:	00000000 	nop
    7f0081e0:	46164282 	mul.s	$f10,$f8,$f22
    7f0081e4:	4600540d 	trunc.w.s	$f16,$f10
    7f0081e8:	44188000 	mfc1	t8,$f16
    7f0081ec:	00000000 	nop
    7f0081f0:	a618002e 	sh	t8,46(s0)
    7f0081f4:	8e390000 	lw	t9,0(s1)
    7f0081f8:	3c18800a 	lui	t8,0x800a
    7f0081fc:	01f97023 	subu	t6,t7,t9
    7f008200:	ae2e0000 	sw	t6,0(s1)
    7f008204:	8f18cb04 	lw	t8,-13564(t8)
    7f008208:	13000006 	beqz	t8,0x7f008224
    7f00820c:	00000000 	nop
    7f008210:	860f002e 	lh	t7,46(s0)
    7f008214:	24192000 	li	t9,8192
    7f008218:	15e00002 	bnez	t7,0x7f008224
    7f00821c:	00000000 	nop
    7f008220:	a619002e 	sh	t9,46(s0)
    7f008224:	3c18800a 	lui	t8,0x800a
    7f008228:	8718cb00 	lh	t8,-13568(t8)
    7f00822c:	860e002e 	lh	t6,46(s0)
    7f008230:	01d87821 	addu	t7,t6,t8
    7f008234:	a60f002e 	sh	t7,46(s0)
    7f008238:	c7b200e0 	lwc1	$f18,224(sp)
    7f00823c:	c6440000 	lwc1	$f4,0(s2)
    7f008240:	46049182 	mul.s	$f6,$f18,$f4
    7f008244:	4600320d 	trunc.w.s	$f8,$f6
    7f008248:	440e4000 	mfc1	t6,$f8
    7f00824c:	00000000 	nop
    7f008250:	a60e0030 	sh	t6,48(s0)
    7f008254:	c7aa00e4 	lwc1	$f10,228(sp)
    7f008258:	c6500000 	lwc1	$f16,0(s2)
    7f00825c:	46105482 	mul.s	$f18,$f10,$f16
    7f008260:	4600910d 	trunc.w.s	$f4,$f18
    7f008264:	440f2000 	mfc1	t7,$f4
    7f008268:	00000000 	nop
    7f00826c:	a60f0032 	sh	t7,50(s0)
    7f008270:	c7a600e8 	lwc1	$f6,232(sp)
    7f008274:	c6480000 	lwc1	$f8,0(s2)
    7f008278:	46083282 	mul.s	$f10,$f6,$f8
    7f00827c:	4600540d 	trunc.w.s	$f16,$f10
    7f008280:	440e8000 	mfc1	t6,$f16
    7f008284:	00000000 	nop
    7f008288:	a60e0034 	sh	t6,52(s0)
    7f00828c:	c7b200e4 	lwc1	$f18,228(sp)
    7f008290:	46149102 	mul.s	$f4,$f18,$f20
    7f008294:	00000000 	nop
    7f008298:	46162182 	mul.s	$f6,$f4,$f22
    7f00829c:	4600320d 	trunc.w.s	$f8,$f6
    7f0082a0:	440f4000 	mfc1	t7,$f8
    7f0082a4:	00000000 	nop
    7f0082a8:	a60f0038 	sh	t7,56(s0)
    7f0082ac:	c7ae00e8 	lwc1	$f14,232(sp)
    7f0082b0:	0fc259d4 	jal	0x7f096750
    7f0082b4:	c7ac00e0 	lwc1	$f12,224(sp)
    7f0082b8:	3c017f1a 	lui	at,0x7f1a
    7f0082bc:	c42a7ee4 	lwc1	$f10,32484(at)
    7f0082c0:	a2000037 	sb	zero,55(s0)
    7f0082c4:	240f0001 	li	t7,1
    7f0082c8:	460a0403 	div.s	$f16,$f0,$f10
    7f0082cc:	46148482 	mul.s	$f18,$f16,$f20
    7f0082d0:	00000000 	nop
    7f0082d4:	46169102 	mul.s	$f4,$f18,$f22
    7f0082d8:	4600218d 	trunc.w.s	$f6,$f4
    7f0082dc:	440e3000 	mfc1	t6,$f6
    7f0082e0:	00000000 	nop
    7f0082e4:	a60e003a 	sh	t6,58(s0)
    7f0082e8:	8e380000 	lw	t8,0(s1)
    7f0082ec:	3c0e800a 	lui	t6,0x800a
    7f0082f0:	01f8c823 	subu	t9,t7,t8
    7f0082f4:	ae390000 	sw	t9,0(s1)
    7f0082f8:	8dcecb04 	lw	t6,-13564(t6)
    7f0082fc:	11c00006 	beqz	t6,0x7f008318
    7f008300:	00000000 	nop
    7f008304:	860f003a 	lh	t7,58(s0)
    7f008308:	24182000 	li	t8,8192
    7f00830c:	15e00002 	bnez	t7,0x7f008318
    7f008310:	00000000 	nop
    7f008314:	a618003a 	sh	t8,58(s0)
    7f008318:	3c0e800a 	lui	t6,0x800a
    7f00831c:	85cecb00 	lh	t6,-13568(t6)
    7f008320:	8619003a 	lh	t9,58(s0)
    7f008324:	032e7821 	addu	t7,t9,t6
    7f008328:	a60f003a 	sh	t7,58(s0)
    7f00832c:	c7a800ec 	lwc1	$f8,236(sp)
    7f008330:	c64a0000 	lwc1	$f10,0(s2)
    7f008334:	460a4402 	mul.s	$f16,$f8,$f10
    7f008338:	4600848d 	trunc.w.s	$f18,$f16
    7f00833c:	44199000 	mfc1	t9,$f18
    7f008340:	00000000 	nop
    7f008344:	a619003c 	sh	t9,60(s0)
    7f008348:	c7a400f0 	lwc1	$f4,240(sp)
    7f00834c:	c6460000 	lwc1	$f6,0(s2)
    7f008350:	46062202 	mul.s	$f8,$f4,$f6
    7f008354:	4600428d 	trunc.w.s	$f10,$f8
    7f008358:	440f5000 	mfc1	t7,$f10
    7f00835c:	00000000 	nop
    7f008360:	a60f003e 	sh	t7,62(s0)
    7f008364:	c7b000f4 	lwc1	$f16,244(sp)
    7f008368:	c6520000 	lwc1	$f18,0(s2)
    7f00836c:	46128102 	mul.s	$f4,$f16,$f18
    7f008370:	4600218d 	trunc.w.s	$f6,$f4
    7f008374:	44193000 	mfc1	t9,$f6
    7f008378:	00000000 	nop
    7f00837c:	a6190040 	sh	t9,64(s0)
    7f008380:	c7a800f0 	lwc1	$f8,240(sp)
    7f008384:	46144282 	mul.s	$f10,$f8,$f20
    7f008388:	00000000 	nop
    7f00838c:	46165402 	mul.s	$f16,$f10,$f22
    7f008390:	4600848d 	trunc.w.s	$f18,$f16
    7f008394:	440f9000 	mfc1	t7,$f18
    7f008398:	00000000 	nop
    7f00839c:	a60f0044 	sh	t7,68(s0)
    7f0083a0:	c7ae00f4 	lwc1	$f14,244(sp)
    7f0083a4:	0fc259d4 	jal	0x7f096750
    7f0083a8:	c7ac00ec 	lwc1	$f12,236(sp)
    7f0083ac:	3c017f1a 	lui	at,0x7f1a
    7f0083b0:	c4247ee8 	lwc1	$f4,32488(at)
    7f0083b4:	a2000043 	sb	zero,67(s0)
    7f0083b8:	240f0001 	li	t7,1
    7f0083bc:	46040183 	div.s	$f6,$f0,$f4
    7f0083c0:	46143202 	mul.s	$f8,$f6,$f20
    7f0083c4:	00000000 	nop
    7f0083c8:	46164282 	mul.s	$f10,$f8,$f22
    7f0083cc:	4600540d 	trunc.w.s	$f16,$f10
    7f0083d0:	44198000 	mfc1	t9,$f16
    7f0083d4:	00000000 	nop
    7f0083d8:	a6190046 	sh	t9,70(s0)
    7f0083dc:	8e2e0000 	lw	t6,0(s1)
    7f0083e0:	3c19800a 	lui	t9,0x800a
    7f0083e4:	01eec023 	subu	t8,t7,t6
    7f0083e8:	ae380000 	sw	t8,0(s1)
    7f0083ec:	8f39cb04 	lw	t9,-13564(t9)
    7f0083f0:	13200006 	beqz	t9,0x7f00840c
    7f0083f4:	00000000 	nop
    7f0083f8:	860f0046 	lh	t7,70(s0)
    7f0083fc:	240e2000 	li	t6,8192
    7f008400:	15e00002 	bnez	t7,0x7f00840c
    7f008404:	00000000 	nop
    7f008408:	a60e0046 	sh	t6,70(s0)
    7f00840c:	3c19800a 	lui	t9,0x800a
    7f008410:	8739cb00 	lh	t9,-13568(t9)
    7f008414:	86180046 	lh	t8,70(s0)
    7f008418:	02002025 	move	a0,s0
    7f00841c:	03197821 	addu	t7,t8,t9
    7f008420:	a60f0046 	sh	t7,70(s0)
    7f008424:	8fb10150 	lw	s1,336(sp)
    7f008428:	3c190450 	lui	t9,0x450
    7f00842c:	37390048 	ori	t9,t9,0x48
    7f008430:	26380008 	addiu	t8,s1,8
    7f008434:	afb80150 	sw	t8,336(sp)
    7f008438:	0c012d20 	jal	0x7004b480
    7f00843c:	ae390000 	sw	t9,0(s1)
    7f008440:	ae220004 	sw	v0,4(s1)
    7f008444:	27b000d4 	addiu	s0,sp,212
    7f008448:	240f0002 	li	t7,2
    7f00844c:	240e0004 	li	t6,4
    7f008450:	24180003 	li	t8,3
    7f008454:	24190006 	li	t9,6
    7f008458:	afb9001c 	sw	t9,28(sp)
    7f00845c:	afb80018 	sw	t8,24(sp)
    7f008460:	afae0014 	sw	t6,20(sp)
    7f008464:	afaf0010 	sw	t7,16(sp)
    7f008468:	afaf0020 	sw	t7,32(sp)
    7f00846c:	02003825 	move	a3,s0
    7f008470:	8fa40150 	lw	a0,336(sp)
    7f008474:	27a500c8 	addiu	a1,sp,200
    7f008478:	0fc01b20 	jal	0x7f006c80
    7f00847c:	27a600e0 	addiu	a2,sp,224
    7f008480:	240e0003 	li	t6,3
    7f008484:	24180004 	li	t8,4
    7f008488:	24190006 	li	t9,6
    7f00848c:	240f0002 	li	t7,2
    7f008490:	afa20150 	sw	v0,336(sp)
    7f008494:	afaf0020 	sw	t7,32(sp)
    7f008498:	afb9001c 	sw	t9,28(sp)
    7f00849c:	afb80014 	sw	t8,20(sp)
    7f0084a0:	afae0010 	sw	t6,16(sp)
    7f0084a4:	00402025 	move	a0,v0
    7f0084a8:	02002825 	move	a1,s0
    7f0084ac:	27a600e0 	addiu	a2,sp,224
    7f0084b0:	27a700b0 	addiu	a3,sp,176
    7f0084b4:	0fc01b20 	jal	0x7f006c80
    7f0084b8:	afa00018 	sw	zero,24(sp)
    7f0084bc:	240e0003 	li	t6,3
    7f0084c0:	afae0010 	sw	t6,16(sp)
    7f0084c4:	240e0002 	li	t6,2
    7f0084c8:	24180005 	li	t8,5
    7f0084cc:	24190002 	li	t9,2
    7f0084d0:	240f0006 	li	t7,6
    7f0084d4:	afa20150 	sw	v0,336(sp)
    7f0084d8:	afaf001c 	sw	t7,28(sp)
    7f0084dc:	afb90018 	sw	t9,24(sp)
    7f0084e0:	afb80014 	sw	t8,20(sp)
    7f0084e4:	afae0020 	sw	t6,32(sp)
    7f0084e8:	00402025 	move	a0,v0
    7f0084ec:	02002825 	move	a1,s0
    7f0084f0:	27a600ec 	addiu	a2,sp,236
    7f0084f4:	0fc01b20 	jal	0x7f006c80
    7f0084f8:	27a700c8 	addiu	a3,sp,200
    7f0084fc:	24180005 	li	t8,5
    7f008500:	24190003 	li	t9,3
    7f008504:	240f0006 	li	t7,6
    7f008508:	240e0002 	li	t6,2
    7f00850c:	afa20150 	sw	v0,336(sp)
    7f008510:	afae0020 	sw	t6,32(sp)
    7f008514:	afaf001c 	sw	t7,28(sp)
    7f008518:	afb90018 	sw	t9,24(sp)
    7f00851c:	afb80014 	sw	t8,20(sp)
    7f008520:	00402025 	move	a0,v0
    7f008524:	27a500b0 	addiu	a1,sp,176
    7f008528:	27a600ec 	addiu	a2,sp,236
    7f00852c:	02003825 	move	a3,s0
    7f008530:	0fc01b20 	jal	0x7f006c80
    7f008534:	afa00010 	sw	zero,16(sp)
    7f008538:	8fbf004c 	lw	ra,76(sp)
    7f00853c:	d7b40030 	ldc1	$f20,48(sp)
    7f008540:	d7b60038 	ldc1	$f22,56(sp)
    7f008544:	8fb00040 	lw	s0,64(sp)
    7f008548:	8fb10044 	lw	s1,68(sp)
    7f00854c:	8fb20048 	lw	s2,72(sp)
    7f008550:	03e00008 	jr	ra
    7f008554:	27bd0150 	addiu	sp,sp,336
