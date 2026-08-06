# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5771520701cc5173765346995b29eb2abc1d21aa3c03060a8e524fdcaf8191e
# target_byte_sha256: 2d40a81246c65fba7179421376369d8a52d9e7bcf03a126af0f845c52c6fff1f
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 197720 size: 1728
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019f458 <.data>:
    8019f458:	27bdffa0 	addiu	sp,sp,-96
    8019f45c:	afbf003c 	sw	ra,60(sp)
    8019f460:	afa40060 	sw	a0,96(sp)
    8019f464:	afa50064 	sw	a1,100(sp)
    8019f468:	afa60068 	sw	a2,104(sp)
    8019f46c:	afa7006c 	sw	a3,108(sp)
    8019f470:	e7b70030 	swc1	$f23,48(sp)
    8019f474:	e7b60034 	swc1	$f22,52(sp)
    8019f478:	e7b50028 	swc1	$f21,40(sp)
    8019f47c:	e7b4002c 	swc1	$f20,44(sp)
    8019f480:	3c01801c 	lui	at,0x801c
    8019f484:	c7a4007c 	lwc1	$f4,124(sp)
    8019f488:	c4299908 	lwc1	$f9,-26360(at)
    8019f48c:	c428990c 	lwc1	$f8,-26356(at)
    8019f490:	460021a1 	cvt.d.s	$f6,$f4
    8019f494:	46283282 	mul.d	$f10,$f6,$f8
    8019f498:	46205420 	cvt.s.d	$f16,$f10
    8019f49c:	e7b0007c 	swc1	$f16,124(sp)
    8019f4a0:	c7b2007c 	lwc1	$f18,124(sp)
    8019f4a4:	0c066d07 	jal	0x8019b41c
    8019f4a8:	46009321 	cvt.d.s	$f12,$f18
    8019f4ac:	c7a4007c 	lwc1	$f4,124(sp)
    8019f4b0:	46200586 	mov.d	$f22,$f0
    8019f4b4:	0c066d17 	jal	0x8019b45c
    8019f4b8:	46002321 	cvt.d.s	$f12,$f4
    8019f4bc:	8fa40060 	lw	a0,96(sp)
    8019f4c0:	c7a60070 	lwc1	$f6,112(sp)
    8019f4c4:	c7a80074 	lwc1	$f8,116(sp)
    8019f4c8:	c7aa0078 	lwc1	$f10,120(sp)
    8019f4cc:	44802000 	mtc1	zero,$f4
    8019f4d0:	46200506 	mov.d	$f20,$f0
    8019f4d4:	4620a4a0 	cvt.s.d	$f18,$f20
    8019f4d8:	8fa50064 	lw	a1,100(sp)
    8019f4dc:	4620b420 	cvt.s.d	$f16,$f22
    8019f4e0:	8fa60068 	lw	a2,104(sp)
    8019f4e4:	8fa7006c 	lw	a3,108(sp)
    8019f4e8:	e7b0001c 	swc1	$f16,28(sp)
    8019f4ec:	e7b20020 	swc1	$f18,32(sp)
    8019f4f0:	248400e8 	addiu	a0,a0,232
    8019f4f4:	e7a60010 	swc1	$f6,16(sp)
    8019f4f8:	e7a80014 	swc1	$f8,20(sp)
    8019f4fc:	e7aa0018 	swc1	$f10,24(sp)
    8019f500:	0c064f2a 	jal	0x80193ca8
    8019f504:	e7a40024 	swc1	$f4,36(sp)
    8019f508:	3c0e801b 	lui	t6,0x801b
    8019f50c:	8dce888c 	lw	t6,-30580(t6)
    8019f510:	8fa40060 	lw	a0,96(sp)
    8019f514:	8dd8000c 	lw	t8,12(t6)
    8019f518:	8dcf0014 	lw	t7,20(t6)
    8019f51c:	0018c980 	sll	t9,t8,0x6
    8019f520:	248400e8 	addiu	a0,a0,232
    8019f524:	0c067b8d 	jal	0x8019ee34
    8019f528:	01f92821 	addu	a1,t7,t9
    8019f52c:	0c066c56 	jal	0x8019b158
    8019f530:	00000000 	nop
    8019f534:	afa20058 	sw	v0,88(sp)
    8019f538:	8fa90058 	lw	t1,88(sp)
    8019f53c:	3c080101 	lui	t0,0x101
    8019f540:	35080040 	ori	t0,t0,0x40
    8019f544:	ad280000 	sw	t0,0(t1)
    8019f548:	3c0a801b 	lui	t2,0x801b
    8019f54c:	8d4a888c 	lw	t2,-30580(t2)
    8019f550:	00000000 	nop
    8019f554:	8d4c000c 	lw	t4,12(t2)
    8019f558:	8d4b0014 	lw	t3,20(t2)
    8019f55c:	000c6980 	sll	t5,t4,0x6
    8019f560:	0c0c9fac 	jal	0x80327eb0
    8019f564:	016d2021 	addu	a0,t3,t5
    8019f568:	8fae0058 	lw	t6,88(sp)
    8019f56c:	00000000 	nop
    8019f570:	adc20004 	sw	v0,4(t6)
    8019f574:	3c18801b 	lui	t8,0x801b
    8019f578:	8f188840 	lw	t8,-30656(t8)
    8019f57c:	3c19801c 	lui	t9,0x801c
    8019f580:	2739e960 	addiu	t9,t9,-5792
    8019f584:	00187940 	sll	t7,t8,0x5
    8019f588:	01f94021 	addu	t0,t7,t9
    8019f58c:	afa8005c 	sw	t0,92(sp)
    8019f590:	8fa90060 	lw	t1,96(sp)
    8019f594:	3c014060 	lui	at,0x4060
    8019f598:	c52600e8 	lwc1	$f6,232(t1)
    8019f59c:	44815800 	mtc1	at,$f11
    8019f5a0:	44805000 	mtc1	zero,$f10
    8019f5a4:	46003221 	cvt.d.s	$f8,$f6
    8019f5a8:	462a4402 	mul.d	$f16,$f8,$f10
    8019f5ac:	3c01801c 	lui	at,0x801c
    8019f5b0:	c4339910 	lwc1	$f19,-26352(at)
    8019f5b4:	c4329914 	lwc1	$f18,-26348(at)
    8019f5b8:	00000000 	nop
    8019f5bc:	4632803c 	c.lt.d	$f16,$f18
    8019f5c0:	00000000 	nop
    8019f5c4:	45000003 	bc1f	0x8019f5d4
    8019f5c8:	00000000 	nop
    8019f5cc:	10000005 	b	0x8019f5e4
    8019f5d0:	46208506 	mov.d	$f20,$f16
    8019f5d4:	3c01801c 	lui	at,0x801c
    8019f5d8:	c4359918 	lwc1	$f21,-26344(at)
    8019f5dc:	c434991c 	lwc1	$f20,-26340(at)
    8019f5e0:	00000000 	nop
    8019f5e4:	444af800 	cfc1	t2,c1_fcsr
    8019f5e8:	8fad005c 	lw	t5,92(sp)
    8019f5ec:	35410003 	ori	at,t2,0x3
    8019f5f0:	38210002 	xori	at,at,0x2
    8019f5f4:	44c1f800 	ctc1	at,c1_fcsr
    8019f5f8:	00000000 	nop
    8019f5fc:	4620a124 	cvt.w.d	$f4,$f20
    8019f600:	440c2000 	mfc1	t4,$f4
    8019f604:	44caf800 	ctc1	t2,c1_fcsr
    8019f608:	318b00ff 	andi	t3,t4,0xff
    8019f60c:	a1ab0008 	sb	t3,8(t5)
    8019f610:	8fae0060 	lw	t6,96(sp)
    8019f614:	3c014060 	lui	at,0x4060
    8019f618:	c5c600f8 	lwc1	$f6,248(t6)
    8019f61c:	44815800 	mtc1	at,$f11
    8019f620:	44805000 	mtc1	zero,$f10
    8019f624:	46003221 	cvt.d.s	$f8,$f6
    8019f628:	462a4482 	mul.d	$f18,$f8,$f10
    8019f62c:	3c01801c 	lui	at,0x801c
    8019f630:	c4319920 	lwc1	$f17,-26336(at)
    8019f634:	c4309924 	lwc1	$f16,-26332(at)
    8019f638:	00000000 	nop
    8019f63c:	4630903c 	c.lt.d	$f18,$f16
    8019f640:	00000000 	nop
    8019f644:	45000003 	bc1f	0x8019f654
    8019f648:	00000000 	nop
    8019f64c:	10000005 	b	0x8019f664
    8019f650:	46209506 	mov.d	$f20,$f18
    8019f654:	3c01801c 	lui	at,0x801c
    8019f658:	c4359928 	lwc1	$f21,-26328(at)
    8019f65c:	c434992c 	lwc1	$f20,-26324(at)
    8019f660:	00000000 	nop
    8019f664:	4458f800 	cfc1	t8,c1_fcsr
    8019f668:	8fa8005c 	lw	t0,92(sp)
    8019f66c:	37010003 	ori	at,t8,0x3
    8019f670:	38210002 	xori	at,at,0x2
    8019f674:	44c1f800 	ctc1	at,c1_fcsr
    8019f678:	00000000 	nop
    8019f67c:	4620a124 	cvt.w.d	$f4,$f20
    8019f680:	440f2000 	mfc1	t7,$f4
    8019f684:	44d8f800 	ctc1	t8,c1_fcsr
    8019f688:	31f900ff 	andi	t9,t7,0xff
    8019f68c:	a1190009 	sb	t9,9(t0)
    8019f690:	8fa90060 	lw	t1,96(sp)
    8019f694:	3c014060 	lui	at,0x4060
    8019f698:	c5260108 	lwc1	$f6,264(t1)
    8019f69c:	44815800 	mtc1	at,$f11
    8019f6a0:	44805000 	mtc1	zero,$f10
    8019f6a4:	46003221 	cvt.d.s	$f8,$f6
    8019f6a8:	462a4402 	mul.d	$f16,$f8,$f10
    8019f6ac:	3c01801c 	lui	at,0x801c
    8019f6b0:	c4339930 	lwc1	$f19,-26320(at)
    8019f6b4:	c4329934 	lwc1	$f18,-26316(at)
    8019f6b8:	00000000 	nop
    8019f6bc:	4632803c 	c.lt.d	$f16,$f18
    8019f6c0:	00000000 	nop
    8019f6c4:	45000003 	bc1f	0x8019f6d4
    8019f6c8:	00000000 	nop
    8019f6cc:	10000005 	b	0x8019f6e4
    8019f6d0:	46208506 	mov.d	$f20,$f16
    8019f6d4:	3c01801c 	lui	at,0x801c
    8019f6d8:	c4359938 	lwc1	$f21,-26312(at)
    8019f6dc:	c434993c 	lwc1	$f20,-26308(at)
    8019f6e0:	00000000 	nop
    8019f6e4:	444af800 	cfc1	t2,c1_fcsr
    8019f6e8:	8fad005c 	lw	t5,92(sp)
    8019f6ec:	35410003 	ori	at,t2,0x3
    8019f6f0:	38210002 	xori	at,at,0x2
    8019f6f4:	44c1f800 	ctc1	at,c1_fcsr
    8019f6f8:	00000000 	nop
    8019f6fc:	4620a124 	cvt.w.d	$f4,$f20
    8019f700:	440c2000 	mfc1	t4,$f4
    8019f704:	44caf800 	ctc1	t2,c1_fcsr
    8019f708:	318b00ff 	andi	t3,t4,0xff
    8019f70c:	a1ab000a 	sb	t3,10(t5)
    8019f710:	8fae0060 	lw	t6,96(sp)
    8019f714:	3c014060 	lui	at,0x4060
    8019f718:	c5c600ec 	lwc1	$f6,236(t6)
    8019f71c:	44815800 	mtc1	at,$f11
    8019f720:	44805000 	mtc1	zero,$f10
    8019f724:	46003221 	cvt.d.s	$f8,$f6
    8019f728:	462a4482 	mul.d	$f18,$f8,$f10
    8019f72c:	3c01801c 	lui	at,0x801c
    8019f730:	c4319940 	lwc1	$f17,-26304(at)
    8019f734:	c4309944 	lwc1	$f16,-26300(at)
    8019f738:	00000000 	nop
    8019f73c:	4630903c 	c.lt.d	$f18,$f16
    8019f740:	00000000 	nop
    8019f744:	45000003 	bc1f	0x8019f754
    8019f748:	00000000 	nop
    8019f74c:	10000005 	b	0x8019f764
    8019f750:	46209506 	mov.d	$f20,$f18
    8019f754:	3c01801c 	lui	at,0x801c
    8019f758:	c4359948 	lwc1	$f21,-26296(at)
    8019f75c:	c434994c 	lwc1	$f20,-26292(at)
    8019f760:	00000000 	nop
    8019f764:	4458f800 	cfc1	t8,c1_fcsr
    8019f768:	8fa8005c 	lw	t0,92(sp)
    8019f76c:	37010003 	ori	at,t8,0x3
    8019f770:	38210002 	xori	at,at,0x2
    8019f774:	44c1f800 	ctc1	at,c1_fcsr
    8019f778:	00000000 	nop
    8019f77c:	4620a124 	cvt.w.d	$f4,$f20
    8019f780:	440f2000 	mfc1	t7,$f4
    8019f784:	44d8f800 	ctc1	t8,c1_fcsr
    8019f788:	31f900ff 	andi	t9,t7,0xff
    8019f78c:	a1190018 	sb	t9,24(t0)
    8019f790:	8fa90060 	lw	t1,96(sp)
    8019f794:	3c014060 	lui	at,0x4060
    8019f798:	c52600fc 	lwc1	$f6,252(t1)
    8019f79c:	44815800 	mtc1	at,$f11
    8019f7a0:	44805000 	mtc1	zero,$f10
    8019f7a4:	46003221 	cvt.d.s	$f8,$f6
    8019f7a8:	462a4402 	mul.d	$f16,$f8,$f10
    8019f7ac:	3c01801c 	lui	at,0x801c
    8019f7b0:	c4339950 	lwc1	$f19,-26288(at)
    8019f7b4:	c4329954 	lwc1	$f18,-26284(at)
    8019f7b8:	00000000 	nop
    8019f7bc:	4632803c 	c.lt.d	$f16,$f18
    8019f7c0:	00000000 	nop
    8019f7c4:	45000003 	bc1f	0x8019f7d4
    8019f7c8:	00000000 	nop
    8019f7cc:	10000005 	b	0x8019f7e4
    8019f7d0:	46208506 	mov.d	$f20,$f16
    8019f7d4:	3c01801c 	lui	at,0x801c
    8019f7d8:	c4359958 	lwc1	$f21,-26280(at)
    8019f7dc:	c434995c 	lwc1	$f20,-26276(at)
    8019f7e0:	00000000 	nop
    8019f7e4:	444af800 	cfc1	t2,c1_fcsr
    8019f7e8:	8fad005c 	lw	t5,92(sp)
    8019f7ec:	35410003 	ori	at,t2,0x3
    8019f7f0:	38210002 	xori	at,at,0x2
    8019f7f4:	44c1f800 	ctc1	at,c1_fcsr
    8019f7f8:	00000000 	nop
    8019f7fc:	4620a124 	cvt.w.d	$f4,$f20
    8019f800:	440c2000 	mfc1	t4,$f4
    8019f804:	44caf800 	ctc1	t2,c1_fcsr
    8019f808:	318b00ff 	andi	t3,t4,0xff
    8019f80c:	a1ab0019 	sb	t3,25(t5)
    8019f810:	8fae0060 	lw	t6,96(sp)
    8019f814:	3c014060 	lui	at,0x4060
    8019f818:	c5c6010c 	lwc1	$f6,268(t6)
    8019f81c:	44815800 	mtc1	at,$f11
    8019f820:	44805000 	mtc1	zero,$f10
    8019f824:	46003221 	cvt.d.s	$f8,$f6
    8019f828:	462a4482 	mul.d	$f18,$f8,$f10
    8019f82c:	3c01801c 	lui	at,0x801c
    8019f830:	c4319960 	lwc1	$f17,-26272(at)
    8019f834:	c4309964 	lwc1	$f16,-26268(at)
    8019f838:	00000000 	nop
    8019f83c:	4630903c 	c.lt.d	$f18,$f16
    8019f840:	00000000 	nop
    8019f844:	45000003 	bc1f	0x8019f854
    8019f848:	00000000 	nop
    8019f84c:	10000005 	b	0x8019f864
    8019f850:	46209506 	mov.d	$f20,$f18
    8019f854:	3c01801c 	lui	at,0x801c
    8019f858:	c4359968 	lwc1	$f21,-26264(at)
    8019f85c:	c434996c 	lwc1	$f20,-26260(at)
    8019f860:	00000000 	nop
    8019f864:	4458f800 	cfc1	t8,c1_fcsr
    8019f868:	8fa8005c 	lw	t0,92(sp)
    8019f86c:	37010003 	ori	at,t8,0x3
    8019f870:	38210002 	xori	at,at,0x2
    8019f874:	44c1f800 	ctc1	at,c1_fcsr
    8019f878:	00000000 	nop
    8019f87c:	4620a124 	cvt.w.d	$f4,$f20
    8019f880:	440f2000 	mfc1	t7,$f4
    8019f884:	44d8f800 	ctc1	t8,c1_fcsr
    8019f888:	31f900ff 	andi	t9,t7,0xff
    8019f88c:	a119001a 	sb	t9,26(t0)
    8019f890:	8fa9005c 	lw	t1,92(sp)
    8019f894:	00000000 	nop
    8019f898:	a1200000 	sb	zero,0(t1)
    8019f89c:	8faa005c 	lw	t2,92(sp)
    8019f8a0:	00000000 	nop
    8019f8a4:	a1400001 	sb	zero,1(t2)
    8019f8a8:	8fac005c 	lw	t4,92(sp)
    8019f8ac:	00000000 	nop
    8019f8b0:	a1800002 	sb	zero,2(t4)
    8019f8b4:	8fab005c 	lw	t3,92(sp)
    8019f8b8:	00000000 	nop
    8019f8bc:	a1600003 	sb	zero,3(t3)
    8019f8c0:	8fad005c 	lw	t5,92(sp)
    8019f8c4:	00000000 	nop
    8019f8c8:	a1a00004 	sb	zero,4(t5)
    8019f8cc:	8fae005c 	lw	t6,92(sp)
    8019f8d0:	00000000 	nop
    8019f8d4:	a1c00005 	sb	zero,5(t6)
    8019f8d8:	8fb8005c 	lw	t8,92(sp)
    8019f8dc:	00000000 	nop
    8019f8e0:	a3000006 	sb	zero,6(t8)
    8019f8e4:	8faf005c 	lw	t7,92(sp)
    8019f8e8:	00000000 	nop
    8019f8ec:	a1e00007 	sb	zero,7(t7)
    8019f8f0:	8fb9005c 	lw	t9,92(sp)
    8019f8f4:	00000000 	nop
    8019f8f8:	a3200010 	sb	zero,16(t9)
    8019f8fc:	8fa9005c 	lw	t1,92(sp)
    8019f900:	24080080 	li	t0,128
    8019f904:	a1280011 	sb	t0,17(t1)
    8019f908:	8faa005c 	lw	t2,92(sp)
    8019f90c:	00000000 	nop
    8019f910:	a1400012 	sb	zero,18(t2)
    8019f914:	8fac005c 	lw	t4,92(sp)
    8019f918:	00000000 	nop
    8019f91c:	a1800013 	sb	zero,19(t4)
    8019f920:	8fab005c 	lw	t3,92(sp)
    8019f924:	00000000 	nop
    8019f928:	a1600014 	sb	zero,20(t3)
    8019f92c:	8fae005c 	lw	t6,92(sp)
    8019f930:	240d0080 	li	t5,128
    8019f934:	a1cd0015 	sb	t5,21(t6)
    8019f938:	8fb8005c 	lw	t8,92(sp)
    8019f93c:	00000000 	nop
    8019f940:	a3000016 	sb	zero,22(t8)
    8019f944:	8faf005c 	lw	t7,92(sp)
    8019f948:	00000000 	nop
    8019f94c:	a1e00017 	sb	zero,23(t7)
    8019f950:	3c19801c 	lui	t9,0x801c
    8019f954:	2739e920 	addiu	t9,t9,-5856
    8019f958:	afb9005c 	sw	t9,92(sp)
    8019f95c:	8fa9005c 	lw	t1,92(sp)
    8019f960:	24080001 	li	t0,1
    8019f964:	a1280008 	sb	t0,8(t1)
    8019f968:	8faa005c 	lw	t2,92(sp)
    8019f96c:	00000000 	nop
    8019f970:	a1400009 	sb	zero,9(t2)
    8019f974:	8fac005c 	lw	t4,92(sp)
    8019f978:	00000000 	nop
    8019f97c:	a180000a 	sb	zero,10(t4)
    8019f980:	8fab005c 	lw	t3,92(sp)
    8019f984:	00000000 	nop
    8019f988:	a1600018 	sb	zero,24(t3)
    8019f98c:	8fae005c 	lw	t6,92(sp)
    8019f990:	240d0001 	li	t5,1
    8019f994:	a1cd0019 	sb	t5,25(t6)
    8019f998:	8fb8005c 	lw	t8,92(sp)
    8019f99c:	00000000 	nop
    8019f9a0:	a300001a 	sb	zero,26(t8)
    8019f9a4:	8faf005c 	lw	t7,92(sp)
    8019f9a8:	00000000 	nop
    8019f9ac:	a1e00000 	sb	zero,0(t7)
    8019f9b0:	8fb9005c 	lw	t9,92(sp)
    8019f9b4:	00000000 	nop
    8019f9b8:	a3200001 	sb	zero,1(t9)
    8019f9bc:	8fa8005c 	lw	t0,92(sp)
    8019f9c0:	00000000 	nop
    8019f9c4:	a1000002 	sb	zero,2(t0)
    8019f9c8:	8fa9005c 	lw	t1,92(sp)
    8019f9cc:	00000000 	nop
    8019f9d0:	a1200003 	sb	zero,3(t1)
    8019f9d4:	8faa005c 	lw	t2,92(sp)
    8019f9d8:	00000000 	nop
    8019f9dc:	a1400004 	sb	zero,4(t2)
    8019f9e0:	8fac005c 	lw	t4,92(sp)
    8019f9e4:	00000000 	nop
    8019f9e8:	a1800005 	sb	zero,5(t4)
    8019f9ec:	8fab005c 	lw	t3,92(sp)
    8019f9f0:	00000000 	nop
    8019f9f4:	a1600006 	sb	zero,6(t3)
    8019f9f8:	8fad005c 	lw	t5,92(sp)
    8019f9fc:	00000000 	nop
    8019fa00:	a1a00007 	sb	zero,7(t5)
    8019fa04:	8fae005c 	lw	t6,92(sp)
    8019fa08:	00000000 	nop
    8019fa0c:	a1c00010 	sb	zero,16(t6)
    8019fa10:	8faf005c 	lw	t7,92(sp)
    8019fa14:	24180080 	li	t8,128
    8019fa18:	a1f80011 	sb	t8,17(t7)
    8019fa1c:	8fb9005c 	lw	t9,92(sp)
    8019fa20:	00000000 	nop
    8019fa24:	a3200012 	sb	zero,18(t9)
    8019fa28:	8fa8005c 	lw	t0,92(sp)
    8019fa2c:	00000000 	nop
    8019fa30:	a1000013 	sb	zero,19(t0)
    8019fa34:	8fa9005c 	lw	t1,92(sp)
    8019fa38:	00000000 	nop
    8019fa3c:	a1200014 	sb	zero,20(t1)
    8019fa40:	8fac005c 	lw	t4,92(sp)
    8019fa44:	240a0080 	li	t2,128
    8019fa48:	a18a0015 	sb	t2,21(t4)
    8019fa4c:	8fab005c 	lw	t3,92(sp)
    8019fa50:	00000000 	nop
    8019fa54:	a1600016 	sb	zero,22(t3)
    8019fa58:	8fad005c 	lw	t5,92(sp)
    8019fa5c:	00000000 	nop
    8019fa60:	a1a00017 	sb	zero,23(t5)
    8019fa64:	0c066c56 	jal	0x8019b158
    8019fa68:	00000000 	nop
    8019fa6c:	afa20054 	sw	v0,84(sp)
    8019fa70:	8fb80054 	lw	t8,84(sp)
    8019fa74:	3c0e0384 	lui	t6,0x384
    8019fa78:	35ce0010 	ori	t6,t6,0x10
    8019fa7c:	af0e0000 	sw	t6,0(t8)
    8019fa80:	3c0f801b 	lui	t7,0x801b
    8019fa84:	8def8840 	lw	t7,-30656(t7)
    8019fa88:	3c08801c 	lui	t0,0x801c
    8019fa8c:	2508e960 	addiu	t0,t0,-5792
    8019fa90:	000fc940 	sll	t9,t7,0x5
    8019fa94:	0c0c9fac 	jal	0x80327eb0
    8019fa98:	03282021 	addu	a0,t9,t0
    8019fa9c:	8fa90054 	lw	t1,84(sp)
    8019faa0:	00000000 	nop
    8019faa4:	ad220004 	sw	v0,4(t1)
    8019faa8:	0c066c56 	jal	0x8019b158
    8019faac:	00000000 	nop
    8019fab0:	afa20050 	sw	v0,80(sp)
    8019fab4:	8fac0050 	lw	t4,80(sp)
    8019fab8:	3c0a0382 	lui	t2,0x382
    8019fabc:	354a0010 	ori	t2,t2,0x10
    8019fac0:	ad8a0000 	sw	t2,0(t4)
    8019fac4:	3c0b801b 	lui	t3,0x801b
    8019fac8:	8d6b8840 	lw	t3,-30656(t3)
    8019facc:	3c0e801c 	lui	t6,0x801c
    8019fad0:	25cee960 	addiu	t6,t6,-5792
    8019fad4:	000b6940 	sll	t5,t3,0x5
    8019fad8:	0c0c9fac 	jal	0x80327eb0
    8019fadc:	01ae2021 	addu	a0,t5,t6
    8019fae0:	8faf0050 	lw	t7,80(sp)
    8019fae4:	24580010 	addiu	t8,v0,16
    8019fae8:	adf80004 	sw	t8,4(t7)
    8019faec:	0c066c9e 	jal	0x8019b278
    8019faf0:	00000000 	nop
    8019faf4:	10000001 	b	0x8019fafc
    8019faf8:	00000000 	nop
    8019fafc:	8fbf003c 	lw	ra,60(sp)
    8019fb00:	c7b50028 	lwc1	$f21,40(sp)
    8019fb04:	c7b4002c 	lwc1	$f20,44(sp)
    8019fb08:	c7b70030 	lwc1	$f23,48(sp)
    8019fb0c:	c7b60034 	lwc1	$f22,52(sp)
    8019fb10:	03e00008 	jr	ra
    8019fb14:	27bd0060 	addiu	sp,sp,96
