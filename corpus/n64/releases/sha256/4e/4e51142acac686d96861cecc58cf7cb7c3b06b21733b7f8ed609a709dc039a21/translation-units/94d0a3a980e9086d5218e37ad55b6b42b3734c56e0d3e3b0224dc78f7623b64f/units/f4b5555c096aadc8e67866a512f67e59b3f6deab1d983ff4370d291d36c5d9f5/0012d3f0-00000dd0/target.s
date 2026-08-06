# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cc10dcd3346cfaa30fa23f3a6cc6547615e0d428fb54c2c9a2f40f6adb03ab52
# target_byte_sha256: 95fa7526d2d15f5027ea09e82cb8050057d4ec46f90fffa782694e8039b97d1a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1233904 size: 3536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12d3f0 <.data>:
    7f12d3f0:	27bdff48 	addiu	sp,sp,-184
    7f12d3f4:	afbf001c 	sw	ra,28(sp)
    7f12d3f8:	afb10018 	sw	s1,24(sp)
    7f12d3fc:	afa400b8 	sw	a0,184(sp)
    7f12d400:	00c08825 	move	s1,a2
    7f12d404:	afb00014 	sw	s0,20(sp)
    7f12d408:	afa500bc 	sw	a1,188(sp)
    7f12d40c:	afa700c4 	sw	a3,196(sp)
    7f12d410:	0fc59e59 	jal	0x7f167964
    7f12d414:	24040004 	li	a0,4
    7f12d418:	24040001 	li	a0,1
    7f12d41c:	0fc59e73 	jal	0x7f1679cc
    7f12d420:	afa200b4 	sw	v0,180(sp)
    7f12d424:	0fc2d5de 	jal	0x7f0b5778
    7f12d428:	00408025 	move	s0,v0
    7f12d42c:	8fae00b8 	lw	t6,184(sp)
    7f12d430:	8fa700bc 	lw	a3,188(sp)
    7f12d434:	3c048008 	lui	a0,0x8008
    7f12d438:	95cf0006 	lhu	t7,6(t6)
    7f12d43c:	84e60024 	lh	a2,36(a3)
    7f12d440:	3c08800a 	lui	t0,0x800a
    7f12d444:	000fc242 	srl	t8,t7,0x9
    7f12d448:	0018c8c0 	sll	t9,t8,0x3
    7f12d44c:	0338c821 	addu	t9,t9,t8
    7f12d450:	0019c880 	sll	t9,t9,0x2
    7f12d454:	00992021 	addu	a0,a0,t9
    7f12d458:	8484e942 	lh	a0,-5822(a0)
    7f12d45c:	8d08a244 	lw	t0,-23996(t0)
    7f12d460:	8fa500b4 	lw	a1,180(sp)
    7f12d464:	0086082a 	slt	at,a0,a2
    7f12d468:	00401825 	move	v1,v0
    7f12d46c:	1420002b 	bnez	at,0x7f12d51c
    7f12d470:	25081bb0 	addiu	t0,t0,7088
    7f12d474:	44843000 	mtc1	a0,$f6
    7f12d478:	c4e40020 	lwc1	$f4,32(a3)
    7f12d47c:	240b0001 	li	t3,1
    7f12d480:	46803220 	cvt.s.w	$f8,$f6
    7f12d484:	44863000 	mtc1	a2,$f6
    7f12d488:	3c014f00 	lui	at,0x4f00
    7f12d48c:	46082283 	div.s	$f10,$f4,$f8
    7f12d490:	46803120 	cvt.s.w	$f4,$f6
    7f12d494:	46045202 	mul.s	$f8,$f10,$f4
    7f12d498:	444af800 	cfc1	t2,c1_fcsr
    7f12d49c:	44cbf800 	ctc1	t3,c1_fcsr
    7f12d4a0:	00000000 	nop
    7f12d4a4:	460041a4 	cvt.w.s	$f6,$f8
    7f12d4a8:	444bf800 	cfc1	t3,c1_fcsr
    7f12d4ac:	00000000 	nop
    7f12d4b0:	316b0078 	andi	t3,t3,0x78
    7f12d4b4:	51600013 	beqzl	t3,0x7f12d504
    7f12d4b8:	440b3000 	mfc1	t3,$f6
    7f12d4bc:	44813000 	mtc1	at,$f6
    7f12d4c0:	240b0001 	li	t3,1
    7f12d4c4:	46064181 	sub.s	$f6,$f8,$f6
    7f12d4c8:	44cbf800 	ctc1	t3,c1_fcsr
    7f12d4cc:	00000000 	nop
    7f12d4d0:	460031a4 	cvt.w.s	$f6,$f6
    7f12d4d4:	444bf800 	cfc1	t3,c1_fcsr
    7f12d4d8:	00000000 	nop
    7f12d4dc:	316b0078 	andi	t3,t3,0x78
    7f12d4e0:	15600005 	bnez	t3,0x7f12d4f8
    7f12d4e4:	00000000 	nop
    7f12d4e8:	440b3000 	mfc1	t3,$f6
    7f12d4ec:	3c018000 	lui	at,0x8000
    7f12d4f0:	10000007 	b	0x7f12d510
    7f12d4f4:	01615825 	or	t3,t3,at
    7f12d4f8:	10000005 	b	0x7f12d510
    7f12d4fc:	240bffff 	li	t3,-1
    7f12d500:	440b3000 	mfc1	t3,$f6
    7f12d504:	00000000 	nop
    7f12d508:	0560fffb 	bltz	t3,0x7f12d4f8
    7f12d50c:	00000000 	nop
    7f12d510:	44caf800 	ctc1	t2,c1_fcsr
    7f12d514:	10000024 	b	0x7f12d5a8
    7f12d518:	a3ab0067 	sb	t3,103(sp)
    7f12d51c:	444cf800 	cfc1	t4,c1_fcsr
    7f12d520:	240d0001 	li	t5,1
    7f12d524:	44cdf800 	ctc1	t5,c1_fcsr
    7f12d528:	c4ea0020 	lwc1	$f10,32(a3)
    7f12d52c:	3c014f00 	lui	at,0x4f00
    7f12d530:	46005124 	cvt.w.s	$f4,$f10
    7f12d534:	444df800 	cfc1	t5,c1_fcsr
    7f12d538:	00000000 	nop
    7f12d53c:	31ad0078 	andi	t5,t5,0x78
    7f12d540:	51a00013 	beqzl	t5,0x7f12d590
    7f12d544:	440d2000 	mfc1	t5,$f4
    7f12d548:	44812000 	mtc1	at,$f4
    7f12d54c:	240d0001 	li	t5,1
    7f12d550:	46045101 	sub.s	$f4,$f10,$f4
    7f12d554:	44cdf800 	ctc1	t5,c1_fcsr
    7f12d558:	00000000 	nop
    7f12d55c:	46002124 	cvt.w.s	$f4,$f4
    7f12d560:	444df800 	cfc1	t5,c1_fcsr
    7f12d564:	00000000 	nop
    7f12d568:	31ad0078 	andi	t5,t5,0x78
    7f12d56c:	15a00005 	bnez	t5,0x7f12d584
    7f12d570:	00000000 	nop
    7f12d574:	440d2000 	mfc1	t5,$f4
    7f12d578:	3c018000 	lui	at,0x8000
    7f12d57c:	10000007 	b	0x7f12d59c
    7f12d580:	01a16825 	or	t5,t5,at
    7f12d584:	10000005 	b	0x7f12d59c
    7f12d588:	240dffff 	li	t5,-1
    7f12d58c:	440d2000 	mfc1	t5,$f4
    7f12d590:	00000000 	nop
    7f12d594:	05a0fffb 	bltz	t5,0x7f12d584
    7f12d598:	00000000 	nop
    7f12d59c:	44ccf800 	ctc1	t4,c1_fcsr
    7f12d5a0:	a3ad0067 	sb	t5,103(sp)
    7f12d5a4:	00000000 	nop
    7f12d5a8:	c4ec0010 	lwc1	$f12,16(a3)
    7f12d5ac:	afa80060 	sw	t0,96(sp)
    7f12d5b0:	afa500b4 	sw	a1,180(sp)
    7f12d5b4:	0c0068f4 	jal	0x7001a3d0
    7f12d5b8:	afa300ac 	sw	v1,172(sp)
    7f12d5bc:	8fa200bc 	lw	v0,188(sp)
    7f12d5c0:	c448000c 	lwc1	$f8,12(v0)
    7f12d5c4:	c44c0010 	lwc1	$f12,16(v0)
    7f12d5c8:	46080382 	mul.s	$f14,$f0,$f8
    7f12d5cc:	0c0068f7 	jal	0x7001a3dc
    7f12d5d0:	e7ae0078 	swc1	$f14,120(sp)
    7f12d5d4:	8fa200bc 	lw	v0,188(sp)
    7f12d5d8:	c446000c 	lwc1	$f6,12(v0)
    7f12d5dc:	c44c0018 	lwc1	$f12,24(v0)
    7f12d5e0:	46060402 	mul.s	$f16,$f0,$f6
    7f12d5e4:	0c0068f7 	jal	0x7001a3dc
    7f12d5e8:	e7b00074 	swc1	$f16,116(sp)
    7f12d5ec:	8fae00b8 	lw	t6,184(sp)
    7f12d5f0:	3c018008 	lui	at,0x8008
    7f12d5f4:	8fa200bc 	lw	v0,188(sp)
    7f12d5f8:	95cf0006 	lhu	t7,6(t6)
    7f12d5fc:	000fc242 	srl	t8,t7,0x9
    7f12d600:	0018c8c0 	sll	t9,t8,0x3
    7f12d604:	0338c821 	addu	t9,t9,t8
    7f12d608:	0019c880 	sll	t9,t9,0x2
    7f12d60c:	00390821 	addu	at,at,t9
    7f12d610:	c42ae960 	lwc1	$f10,-5792(at)
    7f12d614:	3c0140e0 	lui	at,0x40e0
    7f12d618:	44812000 	mtc1	at,$f4
    7f12d61c:	00000000 	nop
    7f12d620:	46002202 	mul.s	$f8,$f4,$f0
    7f12d624:	c4440000 	lwc1	$f4,0(v0)
    7f12d628:	46085182 	mul.s	$f6,$f10,$f8
    7f12d62c:	46043280 	add.s	$f10,$f6,$f4
    7f12d630:	e7aa0070 	swc1	$f10,112(sp)
    7f12d634:	c4480004 	lwc1	$f8,4(v0)
    7f12d638:	e7a8006c 	swc1	$f8,108(sp)
    7f12d63c:	0c0068f7 	jal	0x7001a3dc
    7f12d640:	c44c001c 	lwc1	$f12,28(v0)
    7f12d644:	8faa00b8 	lw	t2,184(sp)
    7f12d648:	3c018008 	lui	at,0x8008
    7f12d64c:	8fae00bc 	lw	t6,188(sp)
    7f12d650:	954b0006 	lhu	t3,6(t2)
    7f12d654:	8fa80060 	lw	t0,96(sp)
    7f12d658:	000b6242 	srl	t4,t3,0x9
    7f12d65c:	000c68c0 	sll	t5,t4,0x3
    7f12d660:	01ac6821 	addu	t5,t5,t4
    7f12d664:	000d6880 	sll	t5,t5,0x2
    7f12d668:	002d0821 	addu	at,at,t5
    7f12d66c:	c426e960 	lwc1	$f6,-5792(at)
    7f12d670:	3c0140e0 	lui	at,0x40e0
    7f12d674:	44812000 	mtc1	at,$f4
    7f12d678:	00000000 	nop
    7f12d67c:	46002282 	mul.s	$f10,$f4,$f0
    7f12d680:	c5c40008 	lwc1	$f4,8(t6)
    7f12d684:	460a3202 	mul.s	$f8,$f6,$f10
    7f12d688:	c7aa0070 	lwc1	$f10,112(sp)
    7f12d68c:	46044180 	add.s	$f6,$f8,$f4
    7f12d690:	c7a4006c 	lwc1	$f4,108(sp)
    7f12d694:	e7a60068 	swc1	$f6,104(sp)
    7f12d698:	c5080000 	lwc1	$f8,0(t0)
    7f12d69c:	46085481 	sub.s	$f18,$f10,$f8
    7f12d6a0:	c50a0004 	lwc1	$f10,4(t0)
    7f12d6a4:	c5080008 	lwc1	$f8,8(t0)
    7f12d6a8:	460a2081 	sub.s	$f2,$f4,$f10
    7f12d6ac:	46129282 	mul.s	$f10,$f18,$f18
    7f12d6b0:	e7b2005c 	swc1	$f18,92(sp)
    7f12d6b4:	46083101 	sub.s	$f4,$f6,$f8
    7f12d6b8:	46021182 	mul.s	$f6,$f2,$f2
    7f12d6bc:	e7a20058 	swc1	$f2,88(sp)
    7f12d6c0:	e7a40054 	swc1	$f4,84(sp)
    7f12d6c4:	c7a40054 	lwc1	$f4,84(sp)
    7f12d6c8:	46065200 	add.s	$f8,$f10,$f6
    7f12d6cc:	c7aa0054 	lwc1	$f10,84(sp)
    7f12d6d0:	460a2182 	mul.s	$f6,$f4,$f10
    7f12d6d4:	0c012974 	jal	0x7004a5d0
    7f12d6d8:	46064300 	add.s	$f12,$f8,$f6
    7f12d6dc:	3c017f1b 	lui	at,0x7f1b
    7f12d6e0:	c42455d0 	lwc1	$f4,21968(at)
    7f12d6e4:	3c068008 	lui	a2,0x8008
    7f12d6e8:	24c6e940 	addiu	a2,a2,-5824
    7f12d6ec:	4600203c 	c.lt.s	$f4,$f0
    7f12d6f0:	8fa300ac 	lw	v1,172(sp)
    7f12d6f4:	8fa500b4 	lw	a1,180(sp)
    7f12d6f8:	24070024 	li	a3,36
    7f12d6fc:	8fa80060 	lw	t0,96(sp)
    7f12d700:	8fa900c4 	lw	t1,196(sp)
    7f12d704:	c7ae0078 	lwc1	$f14,120(sp)
    7f12d708:	c7b00074 	lwc1	$f16,116(sp)
    7f12d70c:	45000003 	bc1f	0x7f12d71c
    7f12d710:	c7b2005c 	lwc1	$f18,92(sp)
    7f12d714:	100002a5 	b	0x7f12e1ac
    7f12d718:	02201025 	move	v0,s1
    7f12d71c:	3c013f00 	lui	at,0x3f00
    7f12d720:	44815000 	mtc1	at,$f10
    7f12d724:	3c0142c8 	lui	at,0x42c8
    7f12d728:	44814000 	mtc1	at,$f8
    7f12d72c:	460a0302 	mul.s	$f12,$f0,$f10
    7f12d730:	44803000 	mtc1	zero,$f6
    7f12d734:	3c0142c8 	lui	at,0x42c8
    7f12d738:	460c403c 	c.lt.s	$f8,$f12
    7f12d73c:	00000000 	nop
    7f12d740:	45020004 	bc1fl	0x7f12d754
    7f12d744:	46060032 	c.eq.s	$f0,$f6
    7f12d748:	44816000 	mtc1	at,$f12
    7f12d74c:	00000000 	nop
    7f12d750:	46060032 	c.eq.s	$f0,$f6
    7f12d754:	00000000 	nop
    7f12d758:	45020005 	bc1fl	0x7f12d770
    7f12d75c:	460c0101 	sub.s	$f4,$f0,$f12
    7f12d760:	44801000 	mtc1	zero,$f2
    7f12d764:	10000003 	b	0x7f12d774
    7f12d768:	00000000 	nop
    7f12d76c:	460c0101 	sub.s	$f4,$f0,$f12
    7f12d770:	46002083 	div.s	$f2,$f4,$f0
    7f12d774:	46027382 	mul.s	$f14,$f14,$f2
    7f12d778:	c50a0000 	lwc1	$f10,0(t0)
    7f12d77c:	3c017f1b 	lui	at,0x7f1b
    7f12d780:	46028402 	mul.s	$f16,$f16,$f2
    7f12d784:	00000000 	nop
    7f12d788:	46029202 	mul.s	$f8,$f18,$f2
    7f12d78c:	c7b200c8 	lwc1	$f18,200(sp)
    7f12d790:	46085180 	add.s	$f6,$f10,$f8
    7f12d794:	c7aa0058 	lwc1	$f10,88(sp)
    7f12d798:	46025202 	mul.s	$f8,$f10,$f2
    7f12d79c:	e7a60070 	swc1	$f6,112(sp)
    7f12d7a0:	c5040004 	lwc1	$f4,4(t0)
    7f12d7a4:	46082180 	add.s	$f6,$f4,$f8
    7f12d7a8:	c7a40054 	lwc1	$f4,84(sp)
    7f12d7ac:	46022202 	mul.s	$f8,$f4,$f2
    7f12d7b0:	e7a6006c 	swc1	$f6,108(sp)
    7f12d7b4:	c50a0008 	lwc1	$f10,8(t0)
    7f12d7b8:	c42255d4 	lwc1	$f2,21972(at)
    7f12d7bc:	3c017f1b 	lui	at,0x7f1b
    7f12d7c0:	46085180 	add.s	$f6,$f10,$f8
    7f12d7c4:	e7a60068 	swc1	$f6,104(sp)
    7f12d7c8:	c4640000 	lwc1	$f4,0(v1)
    7f12d7cc:	460e2282 	mul.s	$f10,$f4,$f14
    7f12d7d0:	e7aa00a0 	swc1	$f10,160(sp)
    7f12d7d4:	c4680004 	lwc1	$f8,4(v1)
    7f12d7d8:	460e4182 	mul.s	$f6,$f8,$f14
    7f12d7dc:	e7a600a4 	swc1	$f6,164(sp)
    7f12d7e0:	c4640008 	lwc1	$f4,8(v1)
    7f12d7e4:	460e2282 	mul.s	$f10,$f4,$f14
    7f12d7e8:	e7aa00a8 	swc1	$f10,168(sp)
    7f12d7ec:	c4680000 	lwc1	$f8,0(v1)
    7f12d7f0:	46104182 	mul.s	$f6,$f8,$f16
    7f12d7f4:	e7a60094 	swc1	$f6,148(sp)
    7f12d7f8:	c4640004 	lwc1	$f4,4(v1)
    7f12d7fc:	46102282 	mul.s	$f10,$f4,$f16
    7f12d800:	e7aa0098 	swc1	$f10,152(sp)
    7f12d804:	c4680008 	lwc1	$f8,8(v1)
    7f12d808:	46104182 	mul.s	$f6,$f8,$f16
    7f12d80c:	e7a6009c 	swc1	$f6,156(sp)
    7f12d810:	c4640010 	lwc1	$f4,16(v1)
    7f12d814:	460e2282 	mul.s	$f10,$f4,$f14
    7f12d818:	e7aa0088 	swc1	$f10,136(sp)
    7f12d81c:	c4680014 	lwc1	$f8,20(v1)
    7f12d820:	460e4182 	mul.s	$f6,$f8,$f14
    7f12d824:	e7a6008c 	swc1	$f6,140(sp)
    7f12d828:	c4640018 	lwc1	$f4,24(v1)
    7f12d82c:	460e2282 	mul.s	$f10,$f4,$f14
    7f12d830:	e7aa0090 	swc1	$f10,144(sp)
    7f12d834:	c4680010 	lwc1	$f8,16(v1)
    7f12d838:	46104182 	mul.s	$f6,$f8,$f16
    7f12d83c:	e7a6007c 	swc1	$f6,124(sp)
    7f12d840:	c4640014 	lwc1	$f4,20(v1)
    7f12d844:	46102282 	mul.s	$f10,$f4,$f16
    7f12d848:	c7a40070 	lwc1	$f4,112(sp)
    7f12d84c:	e7aa0080 	swc1	$f10,128(sp)
    7f12d850:	c4680018 	lwc1	$f8,24(v1)
    7f12d854:	c7aa00a0 	lwc1	$f10,160(sp)
    7f12d858:	46104182 	mul.s	$f6,$f8,$f16
    7f12d85c:	460a2201 	sub.s	$f8,$f4,$f10
    7f12d860:	e7a60084 	swc1	$f6,132(sp)
    7f12d864:	c7a6007c 	lwc1	$f6,124(sp)
    7f12d868:	46064101 	sub.s	$f4,$f8,$f6
    7f12d86c:	c5280000 	lwc1	$f8,0(t1)
    7f12d870:	46122282 	mul.s	$f10,$f4,$f18
    7f12d874:	c7a4006c 	lwc1	$f4,108(sp)
    7f12d878:	46085181 	sub.s	$f6,$f10,$f8
    7f12d87c:	c7aa00a4 	lwc1	$f10,164(sp)
    7f12d880:	460a2201 	sub.s	$f8,$f4,$f10
    7f12d884:	c7a40080 	lwc1	$f4,128(sp)
    7f12d888:	e7a60044 	swc1	$f6,68(sp)
    7f12d88c:	4606103c 	c.lt.s	$f2,$f6
    7f12d890:	46044281 	sub.s	$f10,$f8,$f4
    7f12d894:	c5240004 	lwc1	$f4,4(t1)
    7f12d898:	46125202 	mul.s	$f8,$f10,$f18
    7f12d89c:	46044281 	sub.s	$f10,$f8,$f4
    7f12d8a0:	c7a400a8 	lwc1	$f4,168(sp)
    7f12d8a4:	c7a80068 	lwc1	$f8,104(sp)
    7f12d8a8:	e7aa0040 	swc1	$f10,64(sp)
    7f12d8ac:	46044281 	sub.s	$f10,$f8,$f4
    7f12d8b0:	c7a80084 	lwc1	$f8,132(sp)
    7f12d8b4:	46085101 	sub.s	$f4,$f10,$f8
    7f12d8b8:	c5280008 	lwc1	$f8,8(t1)
    7f12d8bc:	46122282 	mul.s	$f10,$f4,$f18
    7f12d8c0:	46085101 	sub.s	$f4,$f10,$f8
    7f12d8c4:	45010017 	bc1t	0x7f12d924
    7f12d8c8:	e7a4003c 	swc1	$f4,60(sp)
    7f12d8cc:	c42055d8 	lwc1	$f0,21976(at)
    7f12d8d0:	c7aa0040 	lwc1	$f10,64(sp)
    7f12d8d4:	4600303c 	c.lt.s	$f6,$f0
    7f12d8d8:	00000000 	nop
    7f12d8dc:	45010011 	bc1t	0x7f12d924
    7f12d8e0:	00000000 	nop
    7f12d8e4:	460a103c 	c.lt.s	$f2,$f10
    7f12d8e8:	c7a80040 	lwc1	$f8,64(sp)
    7f12d8ec:	4501000d 	bc1t	0x7f12d924
    7f12d8f0:	00000000 	nop
    7f12d8f4:	4600403c 	c.lt.s	$f8,$f0
    7f12d8f8:	c7a4003c 	lwc1	$f4,60(sp)
    7f12d8fc:	45010009 	bc1t	0x7f12d924
    7f12d900:	00000000 	nop
    7f12d904:	4604103c 	c.lt.s	$f2,$f4
    7f12d908:	c7a6003c 	lwc1	$f6,60(sp)
    7f12d90c:	45010005 	bc1t	0x7f12d924
    7f12d910:	00000000 	nop
    7f12d914:	4600303c 	c.lt.s	$f6,$f0
    7f12d918:	3c02800a 	lui	v0,0x800a
    7f12d91c:	45000003 	bc1f	0x7f12d92c
    7f12d920:	00000000 	nop
    7f12d924:	10000221 	b	0x7f12e1ac
    7f12d928:	02201025 	move	v0,s1
    7f12d92c:	8c42a244 	lw	v0,-23996(v0)
    7f12d930:	24010001 	li	at,1
    7f12d934:	c7aa0068 	lwc1	$f10,104(sp)
    7f12d938:	944f0010 	lhu	t7,16(v0)
    7f12d93c:	8fa300b8 	lw	v1,184(sp)
    7f12d940:	55e100b0 	bnel	t7,at,0x7f12dc04
    7f12d944:	94620006 	lhu	v0,6(v1)
    7f12d948:	c4480020 	lwc1	$f8,32(v0)
    7f12d94c:	c7a40070 	lwc1	$f4,112(sp)
    7f12d950:	c4460018 	lwc1	$f6,24(v0)
    7f12d954:	46085001 	sub.s	$f0,$f10,$f8
    7f12d958:	c448001c 	lwc1	$f8,28(v0)
    7f12d95c:	c7aa006c 	lwc1	$f10,108(sp)
    7f12d960:	46062081 	sub.s	$f2,$f4,$f6
    7f12d964:	3c013f00 	lui	at,0x3f00
    7f12d968:	44818000 	mtc1	at,$f16
    7f12d96c:	46085381 	sub.s	$f14,$f10,$f8
    7f12d970:	46021102 	mul.s	$f4,$f2,$f2
    7f12d974:	afa500b4 	sw	a1,180(sp)
    7f12d978:	e7b00030 	swc1	$f16,48(sp)
    7f12d97c:	460e7182 	mul.s	$f6,$f14,$f14
    7f12d980:	46062280 	add.s	$f10,$f4,$f6
    7f12d984:	46000202 	mul.s	$f8,$f0,$f0
    7f12d988:	0c012974 	jal	0x7004a5d0
    7f12d98c:	460a4300 	add.s	$f12,$f8,$f10
    7f12d990:	3c18800a 	lui	t8,0x800a
    7f12d994:	8f18a244 	lw	t8,-23996(t8)
    7f12d998:	8fa500b4 	lw	a1,180(sp)
    7f12d99c:	8fa900c4 	lw	t1,196(sp)
    7f12d9a0:	c70c0024 	lwc1	$f12,36(t8)
    7f12d9a4:	c7b00030 	lwc1	$f16,48(sp)
    7f12d9a8:	c7b200c8 	lwc1	$f18,200(sp)
    7f12d9ac:	4600603c 	c.lt.s	$f12,$f0
    7f12d9b0:	3c014316 	lui	at,0x4316
    7f12d9b4:	45020004 	bc1fl	0x7f12d9c8
    7f12d9b8:	44812000 	mtc1	at,$f4
    7f12d9bc:	100001fb 	b	0x7f12e1ac
    7f12d9c0:	02201025 	move	v0,s1
    7f12d9c4:	44812000 	mtc1	at,$f4
    7f12d9c8:	3c013f80 	lui	at,0x3f80
    7f12d9cc:	46046081 	sub.s	$f2,$f12,$f4
    7f12d9d0:	4600103c 	c.lt.s	$f2,$f0
    7f12d9d4:	00000000 	nop
    7f12d9d8:	4502000c 	bc1fl	0x7f12da0c
    7f12d9dc:	460c0083 	div.s	$f2,$f0,$f12
    7f12d9e0:	44817000 	mtc1	at,$f14
    7f12d9e4:	46020181 	sub.s	$f6,$f0,$f2
    7f12d9e8:	3c014316 	lui	at,0x4316
    7f12d9ec:	44814000 	mtc1	at,$f8
    7f12d9f0:	3c013f00 	lui	at,0x3f00
    7f12d9f4:	46083283 	div.s	$f10,$f6,$f8
    7f12d9f8:	44813000 	mtc1	at,$f6
    7f12d9fc:	460a7101 	sub.s	$f4,$f14,$f10
    7f12da00:	46062402 	mul.s	$f16,$f4,$f6
    7f12da04:	00000000 	nop
    7f12da08:	460c0083 	div.s	$f2,$f0,$f12
    7f12da0c:	3c013f80 	lui	at,0x3f80
    7f12da10:	44817000 	mtc1	at,$f14
    7f12da14:	3c01437f 	lui	at,0x437f
    7f12da18:	44810000 	mtc1	at,$f0
    7f12da1c:	3c014f00 	lui	at,0x4f00
    7f12da20:	4602703c 	c.lt.s	$f14,$f2
    7f12da24:	00000000 	nop
    7f12da28:	45000002 	bc1f	0x7f12da34
    7f12da2c:	00000000 	nop
    7f12da30:	46007086 	mov.s	$f2,$f14
    7f12da34:	46001202 	mul.s	$f8,$f2,$f0
    7f12da38:	240a0001 	li	t2,1
    7f12da3c:	4459f800 	cfc1	t9,c1_fcsr
    7f12da40:	44caf800 	ctc1	t2,c1_fcsr
    7f12da44:	00000000 	nop
    7f12da48:	460042a4 	cvt.w.s	$f10,$f8
    7f12da4c:	444af800 	cfc1	t2,c1_fcsr
    7f12da50:	00000000 	nop
    7f12da54:	314a0078 	andi	t2,t2,0x78
    7f12da58:	51400013 	beqzl	t2,0x7f12daa8
    7f12da5c:	440a5000 	mfc1	t2,$f10
    7f12da60:	44815000 	mtc1	at,$f10
    7f12da64:	240a0001 	li	t2,1
    7f12da68:	460a4281 	sub.s	$f10,$f8,$f10
    7f12da6c:	44caf800 	ctc1	t2,c1_fcsr
    7f12da70:	00000000 	nop
    7f12da74:	460052a4 	cvt.w.s	$f10,$f10
    7f12da78:	444af800 	cfc1	t2,c1_fcsr
    7f12da7c:	00000000 	nop
    7f12da80:	314a0078 	andi	t2,t2,0x78
    7f12da84:	15400005 	bnez	t2,0x7f12da9c
    7f12da88:	00000000 	nop
    7f12da8c:	440a5000 	mfc1	t2,$f10
    7f12da90:	3c018000 	lui	at,0x8000
    7f12da94:	10000007 	b	0x7f12dab4
    7f12da98:	01415025 	or	t2,t2,at
    7f12da9c:	10000005 	b	0x7f12dab4
    7f12daa0:	240affff 	li	t2,-1
    7f12daa4:	440a5000 	mfc1	t2,$f10
    7f12daa8:	00000000 	nop
    7f12daac:	0540fffb 	bltz	t2,0x7f12da9c
    7f12dab0:	00000000 	nop
    7f12dab4:	44d9f800 	ctc1	t9,c1_fcsr
    7f12dab8:	240c0001 	li	t4,1
    7f12dabc:	a20a0000 	sb	t2,0(s0)
    7f12dac0:	46027101 	sub.s	$f4,$f14,$f2
    7f12dac4:	3c014f00 	lui	at,0x4f00
    7f12dac8:	46002182 	mul.s	$f6,$f4,$f0
    7f12dacc:	444bf800 	cfc1	t3,c1_fcsr
    7f12dad0:	44ccf800 	ctc1	t4,c1_fcsr
    7f12dad4:	00000000 	nop
    7f12dad8:	46003224 	cvt.w.s	$f8,$f6
    7f12dadc:	444cf800 	cfc1	t4,c1_fcsr
    7f12dae0:	00000000 	nop
    7f12dae4:	318c0078 	andi	t4,t4,0x78
    7f12dae8:	51800013 	beqzl	t4,0x7f12db38
    7f12daec:	440c4000 	mfc1	t4,$f8
    7f12daf0:	44814000 	mtc1	at,$f8
    7f12daf4:	240c0001 	li	t4,1
    7f12daf8:	46083201 	sub.s	$f8,$f6,$f8
    7f12dafc:	44ccf800 	ctc1	t4,c1_fcsr
    7f12db00:	00000000 	nop
    7f12db04:	46004224 	cvt.w.s	$f8,$f8
    7f12db08:	444cf800 	cfc1	t4,c1_fcsr
    7f12db0c:	00000000 	nop
    7f12db10:	318c0078 	andi	t4,t4,0x78
    7f12db14:	15800005 	bnez	t4,0x7f12db2c
    7f12db18:	00000000 	nop
    7f12db1c:	440c4000 	mfc1	t4,$f8
    7f12db20:	3c018000 	lui	at,0x8000
    7f12db24:	10000007 	b	0x7f12db44
    7f12db28:	01816025 	or	t4,t4,at
    7f12db2c:	10000005 	b	0x7f12db44
    7f12db30:	240cffff 	li	t4,-1
    7f12db34:	440c4000 	mfc1	t4,$f8
    7f12db38:	00000000 	nop
    7f12db3c:	0580fffb 	bltz	t4,0x7f12db2c
    7f12db40:	00000000 	nop
    7f12db44:	a20c0001 	sb	t4,1(s0)
    7f12db48:	a2000002 	sb	zero,2(s0)
    7f12db4c:	93ad0067 	lbu	t5,103(sp)
    7f12db50:	44cbf800 	ctc1	t3,c1_fcsr
    7f12db54:	3c014f80 	lui	at,0x4f80
    7f12db58:	448d5000 	mtc1	t5,$f10
    7f12db5c:	05a10004 	bgez	t5,0x7f12db70
    7f12db60:	46805120 	cvt.s.w	$f4,$f10
    7f12db64:	44813000 	mtc1	at,$f6
    7f12db68:	00000000 	nop
    7f12db6c:	46062100 	add.s	$f4,$f4,$f6
    7f12db70:	46102202 	mul.s	$f8,$f4,$f16
    7f12db74:	240f0001 	li	t7,1
    7f12db78:	3c014f00 	lui	at,0x4f00
    7f12db7c:	444ef800 	cfc1	t6,c1_fcsr
    7f12db80:	44cff800 	ctc1	t7,c1_fcsr
    7f12db84:	00000000 	nop
    7f12db88:	460042a4 	cvt.w.s	$f10,$f8
    7f12db8c:	444ff800 	cfc1	t7,c1_fcsr
    7f12db90:	00000000 	nop
    7f12db94:	31ef0078 	andi	t7,t7,0x78
    7f12db98:	51e00013 	beqzl	t7,0x7f12dbe8
    7f12db9c:	440f5000 	mfc1	t7,$f10
    7f12dba0:	44815000 	mtc1	at,$f10
    7f12dba4:	240f0001 	li	t7,1
    7f12dba8:	460a4281 	sub.s	$f10,$f8,$f10
    7f12dbac:	44cff800 	ctc1	t7,c1_fcsr
    7f12dbb0:	00000000 	nop
    7f12dbb4:	460052a4 	cvt.w.s	$f10,$f10
    7f12dbb8:	444ff800 	cfc1	t7,c1_fcsr
    7f12dbbc:	00000000 	nop
    7f12dbc0:	31ef0078 	andi	t7,t7,0x78
    7f12dbc4:	15e00005 	bnez	t7,0x7f12dbdc
    7f12dbc8:	00000000 	nop
    7f12dbcc:	440f5000 	mfc1	t7,$f10
    7f12dbd0:	3c018000 	lui	at,0x8000
    7f12dbd4:	10000007 	b	0x7f12dbf4
    7f12dbd8:	01e17825 	or	t7,t7,at
    7f12dbdc:	10000005 	b	0x7f12dbf4
    7f12dbe0:	240fffff 	li	t7,-1
    7f12dbe4:	440f5000 	mfc1	t7,$f10
    7f12dbe8:	00000000 	nop
    7f12dbec:	05e0fffb 	bltz	t7,0x7f12dbdc
    7f12dbf0:	00000000 	nop
    7f12dbf4:	44cef800 	ctc1	t6,c1_fcsr
    7f12dbf8:	100000ca 	b	0x7f12df24
    7f12dbfc:	a20f0003 	sb	t7,3(s0)
    7f12dc00:	94620006 	lhu	v0,6(v1)
    7f12dc04:	24010013 	li	at,19
    7f12dc08:	0002c242 	srl	t8,v0,0x9
    7f12dc0c:	130100b0 	beq	t8,at,0x7f12ded0
    7f12dc10:	03001025 	move	v0,t8
    7f12dc14:	8c790000 	lw	t9,0(v1)
    7f12dc18:	87240028 	lh	a0,40(t9)
    7f12dc1c:	0fc00284 	jal	0x7f000a10
    7f12dc20:	afa500b4 	sw	a1,180(sp)
    7f12dc24:	44823000 	mtc1	v0,$f6
    7f12dc28:	3c013f80 	lui	at,0x3f80
    7f12dc2c:	44816000 	mtc1	at,$f12
    7f12dc30:	3c068008 	lui	a2,0x8008
    7f12dc34:	24c6e940 	addiu	a2,a2,-5824
    7f12dc38:	8fa500b4 	lw	a1,180(sp)
    7f12dc3c:	24070024 	li	a3,36
    7f12dc40:	8fa900c4 	lw	t1,196(sp)
    7f12dc44:	c7b200c8 	lwc1	$f18,200(sp)
    7f12dc48:	04410005 	bgez	v0,0x7f12dc60
    7f12dc4c:	46803120 	cvt.s.w	$f4,$f6
    7f12dc50:	3c014f80 	lui	at,0x4f80
    7f12dc54:	44814000 	mtc1	at,$f8
    7f12dc58:	00000000 	nop
    7f12dc5c:	46082100 	add.s	$f4,$f4,$f8
    7f12dc60:	3c017f1b 	lui	at,0x7f1b
    7f12dc64:	c42a55dc 	lwc1	$f10,21980(at)
    7f12dc68:	3c014f80 	lui	at,0x4f80
    7f12dc6c:	8faa00b8 	lw	t2,184(sp)
    7f12dc70:	460a2082 	mul.s	$f2,$f4,$f10
    7f12dc74:	4602603c 	c.lt.s	$f12,$f2
    7f12dc78:	00000000 	nop
    7f12dc7c:	45020003 	bc1fl	0x7f12dc8c
    7f12dc80:	954b0006 	lhu	t3,6(t2)
    7f12dc84:	46006086 	mov.s	$f2,$f12
    7f12dc88:	954b0006 	lhu	t3,6(t2)
    7f12dc8c:	000b6242 	srl	t4,t3,0x9
    7f12dc90:	01870019 	multu	t4,a3
    7f12dc94:	00006812 	mflo	t5
    7f12dc98:	00cd7021 	addu	t6,a2,t5
    7f12dc9c:	91cf000c 	lbu	t7,12(t6)
    7f12dca0:	448f3000 	mtc1	t7,$f6
    7f12dca4:	05e10004 	bgez	t7,0x7f12dcb8
    7f12dca8:	46803220 	cvt.s.w	$f8,$f6
    7f12dcac:	44812000 	mtc1	at,$f4
    7f12dcb0:	00000000 	nop
    7f12dcb4:	46044200 	add.s	$f8,$f8,$f4
    7f12dcb8:	46024282 	mul.s	$f10,$f8,$f2
    7f12dcbc:	24190001 	li	t9,1
    7f12dcc0:	3c014f00 	lui	at,0x4f00
    7f12dcc4:	4458f800 	cfc1	t8,c1_fcsr
    7f12dcc8:	44d9f800 	ctc1	t9,c1_fcsr
    7f12dccc:	00000000 	nop
    7f12dcd0:	460051a4 	cvt.w.s	$f6,$f10
    7f12dcd4:	4459f800 	cfc1	t9,c1_fcsr
    7f12dcd8:	00000000 	nop
    7f12dcdc:	33390078 	andi	t9,t9,0x78
    7f12dce0:	53200013 	beqzl	t9,0x7f12dd30
    7f12dce4:	44193000 	mfc1	t9,$f6
    7f12dce8:	44813000 	mtc1	at,$f6
    7f12dcec:	24190001 	li	t9,1
    7f12dcf0:	46065181 	sub.s	$f6,$f10,$f6
    7f12dcf4:	44d9f800 	ctc1	t9,c1_fcsr
    7f12dcf8:	00000000 	nop
    7f12dcfc:	460031a4 	cvt.w.s	$f6,$f6
    7f12dd00:	4459f800 	cfc1	t9,c1_fcsr
    7f12dd04:	00000000 	nop
    7f12dd08:	33390078 	andi	t9,t9,0x78
    7f12dd0c:	17200005 	bnez	t9,0x7f12dd24
    7f12dd10:	00000000 	nop
    7f12dd14:	44193000 	mfc1	t9,$f6
    7f12dd18:	3c018000 	lui	at,0x8000
    7f12dd1c:	10000007 	b	0x7f12dd3c
    7f12dd20:	0321c825 	or	t9,t9,at
    7f12dd24:	10000005 	b	0x7f12dd3c
    7f12dd28:	2419ffff 	li	t9,-1
    7f12dd2c:	44193000 	mfc1	t9,$f6
    7f12dd30:	00000000 	nop
    7f12dd34:	0720fffb 	bltz	t9,0x7f12dd24
    7f12dd38:	00000000 	nop
    7f12dd3c:	a2190000 	sb	t9,0(s0)
    7f12dd40:	8fab00b8 	lw	t3,184(sp)
    7f12dd44:	44d8f800 	ctc1	t8,c1_fcsr
    7f12dd48:	3c014f80 	lui	at,0x4f80
    7f12dd4c:	956c0006 	lhu	t4,6(t3)
    7f12dd50:	000c6a42 	srl	t5,t4,0x9
    7f12dd54:	01a70019 	multu	t5,a3
    7f12dd58:	00007012 	mflo	t6
    7f12dd5c:	00ce7821 	addu	t7,a2,t6
    7f12dd60:	91f8000d 	lbu	t8,13(t7)
    7f12dd64:	44982000 	mtc1	t8,$f4
    7f12dd68:	07010004 	bgez	t8,0x7f12dd7c
    7f12dd6c:	46802220 	cvt.s.w	$f8,$f4
    7f12dd70:	44815000 	mtc1	at,$f10
    7f12dd74:	00000000 	nop
    7f12dd78:	460a4200 	add.s	$f8,$f8,$f10
    7f12dd7c:	46024182 	mul.s	$f6,$f8,$f2
    7f12dd80:	240a0001 	li	t2,1
    7f12dd84:	3c014f00 	lui	at,0x4f00
    7f12dd88:	4459f800 	cfc1	t9,c1_fcsr
    7f12dd8c:	44caf800 	ctc1	t2,c1_fcsr
    7f12dd90:	00000000 	nop
    7f12dd94:	46003124 	cvt.w.s	$f4,$f6
    7f12dd98:	444af800 	cfc1	t2,c1_fcsr
    7f12dd9c:	00000000 	nop
    7f12dda0:	314a0078 	andi	t2,t2,0x78
    7f12dda4:	51400013 	beqzl	t2,0x7f12ddf4
    7f12dda8:	440a2000 	mfc1	t2,$f4
    7f12ddac:	44812000 	mtc1	at,$f4
    7f12ddb0:	240a0001 	li	t2,1
    7f12ddb4:	46043101 	sub.s	$f4,$f6,$f4
    7f12ddb8:	44caf800 	ctc1	t2,c1_fcsr
    7f12ddbc:	00000000 	nop
    7f12ddc0:	46002124 	cvt.w.s	$f4,$f4
    7f12ddc4:	444af800 	cfc1	t2,c1_fcsr
    7f12ddc8:	00000000 	nop
    7f12ddcc:	314a0078 	andi	t2,t2,0x78
    7f12ddd0:	15400005 	bnez	t2,0x7f12dde8
    7f12ddd4:	00000000 	nop
    7f12ddd8:	440a2000 	mfc1	t2,$f4
    7f12dddc:	3c018000 	lui	at,0x8000
    7f12dde0:	10000007 	b	0x7f12de00
    7f12dde4:	01415025 	or	t2,t2,at
    7f12dde8:	10000005 	b	0x7f12de00
    7f12ddec:	240affff 	li	t2,-1
    7f12ddf0:	440a2000 	mfc1	t2,$f4
    7f12ddf4:	00000000 	nop
    7f12ddf8:	0540fffb 	bltz	t2,0x7f12dde8
    7f12ddfc:	00000000 	nop
    7f12de00:	a20a0001 	sb	t2,1(s0)
    7f12de04:	8fac00b8 	lw	t4,184(sp)
    7f12de08:	44d9f800 	ctc1	t9,c1_fcsr
    7f12de0c:	3c014f80 	lui	at,0x4f80
    7f12de10:	958d0006 	lhu	t5,6(t4)
    7f12de14:	000d7242 	srl	t6,t5,0x9
    7f12de18:	01c70019 	multu	t6,a3
    7f12de1c:	00007812 	mflo	t7
    7f12de20:	00cfc021 	addu	t8,a2,t7
    7f12de24:	9319000e 	lbu	t9,14(t8)
    7f12de28:	44995000 	mtc1	t9,$f10
    7f12de2c:	07210004 	bgez	t9,0x7f12de40
    7f12de30:	46805220 	cvt.s.w	$f8,$f10
    7f12de34:	44813000 	mtc1	at,$f6
    7f12de38:	00000000 	nop
    7f12de3c:	46064200 	add.s	$f8,$f8,$f6
    7f12de40:	46024102 	mul.s	$f4,$f8,$f2
    7f12de44:	240b0001 	li	t3,1
    7f12de48:	3c014f00 	lui	at,0x4f00
    7f12de4c:	444af800 	cfc1	t2,c1_fcsr
    7f12de50:	44cbf800 	ctc1	t3,c1_fcsr
    7f12de54:	00000000 	nop
    7f12de58:	460022a4 	cvt.w.s	$f10,$f4
    7f12de5c:	444bf800 	cfc1	t3,c1_fcsr
    7f12de60:	00000000 	nop
    7f12de64:	316b0078 	andi	t3,t3,0x78
    7f12de68:	51600013 	beqzl	t3,0x7f12deb8
    7f12de6c:	440b5000 	mfc1	t3,$f10
    7f12de70:	44815000 	mtc1	at,$f10
    7f12de74:	240b0001 	li	t3,1
    7f12de78:	460a2281 	sub.s	$f10,$f4,$f10
    7f12de7c:	44cbf800 	ctc1	t3,c1_fcsr
    7f12de80:	00000000 	nop
    7f12de84:	460052a4 	cvt.w.s	$f10,$f10
    7f12de88:	444bf800 	cfc1	t3,c1_fcsr
    7f12de8c:	00000000 	nop
    7f12de90:	316b0078 	andi	t3,t3,0x78
    7f12de94:	15600005 	bnez	t3,0x7f12deac
    7f12de98:	00000000 	nop
    7f12de9c:	440b5000 	mfc1	t3,$f10
    7f12dea0:	3c018000 	lui	at,0x8000
    7f12dea4:	10000007 	b	0x7f12dec4
    7f12dea8:	01615825 	or	t3,t3,at
    7f12deac:	10000005 	b	0x7f12dec4
    7f12deb0:	240bffff 	li	t3,-1
    7f12deb4:	440b5000 	mfc1	t3,$f10
    7f12deb8:	00000000 	nop
    7f12debc:	0560fffb 	bltz	t3,0x7f12deac
    7f12dec0:	00000000 	nop
    7f12dec4:	44caf800 	ctc1	t2,c1_fcsr
    7f12dec8:	10000014 	b	0x7f12df1c
    7f12decc:	a20b0002 	sb	t3,2(s0)
    7f12ded0:	00470019 	multu	v0,a3
    7f12ded4:	00006812 	mflo	t5
    7f12ded8:	00cd7021 	addu	t6,a2,t5
    7f12dedc:	91cf000c 	lbu	t7,12(t6)
    7f12dee0:	a20f0000 	sb	t7,0(s0)
    7f12dee4:	94780006 	lhu	t8,6(v1)
    7f12dee8:	0018ca42 	srl	t9,t8,0x9
    7f12deec:	03270019 	multu	t9,a3
    7f12def0:	00005012 	mflo	t2
    7f12def4:	00ca5821 	addu	t3,a2,t2
    7f12def8:	916c000d 	lbu	t4,13(t3)
    7f12defc:	a20c0001 	sb	t4,1(s0)
    7f12df00:	946d0006 	lhu	t5,6(v1)
    7f12df04:	000d7242 	srl	t6,t5,0x9
    7f12df08:	01c70019 	multu	t6,a3
    7f12df0c:	00007812 	mflo	t7
    7f12df10:	00cfc021 	addu	t8,a2,t7
    7f12df14:	9319000e 	lbu	t9,14(t8)
    7f12df18:	a2190002 	sb	t9,2(s0)
    7f12df1c:	93aa0067 	lbu	t2,103(sp)
    7f12df20:	a20a0003 	sb	t2,3(s0)
    7f12df24:	c7a60044 	lwc1	$f6,68(sp)
    7f12df28:	240206e0 	li	v0,1760
    7f12df2c:	3c0b0700 	lui	t3,0x700
    7f12df30:	4600320d 	trunc.w.s	$f8,$f6
    7f12df34:	356b0004 	ori	t3,t3,0x4
    7f12df38:	02201825 	move	v1,s1
    7f12df3c:	26310008 	addiu	s1,s1,8
    7f12df40:	440c4000 	mfc1	t4,$f8
    7f12df44:	02002025 	move	a0,s0
    7f12df48:	a4ac0000 	sh	t4,0(a1)
    7f12df4c:	c7a40040 	lwc1	$f4,64(sp)
    7f12df50:	4600228d 	trunc.w.s	$f10,$f4
    7f12df54:	440e5000 	mfc1	t6,$f10
    7f12df58:	00000000 	nop
    7f12df5c:	a4ae0002 	sh	t6,2(a1)
    7f12df60:	c7a6003c 	lwc1	$f6,60(sp)
    7f12df64:	a4a20008 	sh	v0,8(a1)
    7f12df68:	a4a0000a 	sh	zero,10(a1)
    7f12df6c:	4600320d 	trunc.w.s	$f8,$f6
    7f12df70:	a0a00007 	sb	zero,7(a1)
    7f12df74:	44184000 	mfc1	t8,$f8
    7f12df78:	00000000 	nop
    7f12df7c:	a4b80004 	sh	t8,4(a1)
    7f12df80:	c7aa0094 	lwc1	$f10,148(sp)
    7f12df84:	c7a40070 	lwc1	$f4,112(sp)
    7f12df88:	c7a80088 	lwc1	$f8,136(sp)
    7f12df8c:	460a2180 	add.s	$f6,$f4,$f10
    7f12df90:	46083101 	sub.s	$f4,$f6,$f8
    7f12df94:	c5260000 	lwc1	$f6,0(t1)
    7f12df98:	46122282 	mul.s	$f10,$f4,$f18
    7f12df9c:	46065201 	sub.s	$f8,$f10,$f6
    7f12dfa0:	4600410d 	trunc.w.s	$f4,$f8
    7f12dfa4:	440a2000 	mfc1	t2,$f4
    7f12dfa8:	00000000 	nop
    7f12dfac:	a4aa000c 	sh	t2,12(a1)
    7f12dfb0:	c7a60098 	lwc1	$f6,152(sp)
    7f12dfb4:	c7aa006c 	lwc1	$f10,108(sp)
    7f12dfb8:	c7a4008c 	lwc1	$f4,140(sp)
    7f12dfbc:	46065200 	add.s	$f8,$f10,$f6
    7f12dfc0:	46044281 	sub.s	$f10,$f8,$f4
    7f12dfc4:	c5280004 	lwc1	$f8,4(t1)
    7f12dfc8:	46125182 	mul.s	$f6,$f10,$f18
    7f12dfcc:	46083101 	sub.s	$f4,$f6,$f8
    7f12dfd0:	4600228d 	trunc.w.s	$f10,$f4
    7f12dfd4:	440c5000 	mfc1	t4,$f10
    7f12dfd8:	00000000 	nop
    7f12dfdc:	a4ac000e 	sh	t4,14(a1)
    7f12dfe0:	c7a8009c 	lwc1	$f8,156(sp)
    7f12dfe4:	c7a60068 	lwc1	$f6,104(sp)
    7f12dfe8:	c7aa0090 	lwc1	$f10,144(sp)
    7f12dfec:	46083100 	add.s	$f4,$f6,$f8
    7f12dff0:	460a2181 	sub.s	$f6,$f4,$f10
    7f12dff4:	c5240008 	lwc1	$f4,8(t1)
    7f12dff8:	a4a00014 	sh	zero,20(a1)
    7f12dffc:	a4a00016 	sh	zero,22(a1)
    7f12e000:	46123202 	mul.s	$f8,$f6,$f18
    7f12e004:	a0a00013 	sb	zero,19(a1)
    7f12e008:	46044281 	sub.s	$f10,$f8,$f4
    7f12e00c:	4600518d 	trunc.w.s	$f6,$f10
    7f12e010:	440e3000 	mfc1	t6,$f6
    7f12e014:	00000000 	nop
    7f12e018:	a4ae0010 	sh	t6,16(a1)
    7f12e01c:	c7a80070 	lwc1	$f8,112(sp)
    7f12e020:	c7a400a0 	lwc1	$f4,160(sp)
    7f12e024:	c7a6007c 	lwc1	$f6,124(sp)
    7f12e028:	46044280 	add.s	$f10,$f8,$f4
    7f12e02c:	46065200 	add.s	$f8,$f10,$f6
    7f12e030:	c52a0000 	lwc1	$f10,0(t1)
    7f12e034:	46124102 	mul.s	$f4,$f8,$f18
    7f12e038:	460a2181 	sub.s	$f6,$f4,$f10
    7f12e03c:	4600320d 	trunc.w.s	$f8,$f6
    7f12e040:	44184000 	mfc1	t8,$f8
    7f12e044:	00000000 	nop
    7f12e048:	a4b80018 	sh	t8,24(a1)
    7f12e04c:	c7a4006c 	lwc1	$f4,108(sp)
    7f12e050:	c7aa00a4 	lwc1	$f10,164(sp)
    7f12e054:	c7a80080 	lwc1	$f8,128(sp)
    7f12e058:	460a2180 	add.s	$f6,$f4,$f10
    7f12e05c:	46083100 	add.s	$f4,$f6,$f8
    7f12e060:	c5260004 	lwc1	$f6,4(t1)
    7f12e064:	46122282 	mul.s	$f10,$f4,$f18
    7f12e068:	46065201 	sub.s	$f8,$f10,$f6
    7f12e06c:	4600410d 	trunc.w.s	$f4,$f8
    7f12e070:	440a2000 	mfc1	t2,$f4
    7f12e074:	00000000 	nop
    7f12e078:	a4aa001a 	sh	t2,26(a1)
    7f12e07c:	c7aa0068 	lwc1	$f10,104(sp)
    7f12e080:	c7a600a8 	lwc1	$f6,168(sp)
    7f12e084:	c7a40084 	lwc1	$f4,132(sp)
    7f12e088:	46065200 	add.s	$f8,$f10,$f6
    7f12e08c:	46044280 	add.s	$f10,$f8,$f4
    7f12e090:	c5280008 	lwc1	$f8,8(t1)
    7f12e094:	a4a00020 	sh	zero,32(a1)
    7f12e098:	a4a20022 	sh	v0,34(a1)
    7f12e09c:	46125182 	mul.s	$f6,$f10,$f18
    7f12e0a0:	a0a0001f 	sb	zero,31(a1)
    7f12e0a4:	46083101 	sub.s	$f4,$f6,$f8
    7f12e0a8:	4600228d 	trunc.w.s	$f10,$f4
    7f12e0ac:	440c5000 	mfc1	t4,$f10
    7f12e0b0:	00000000 	nop
    7f12e0b4:	a4ac001c 	sh	t4,28(a1)
    7f12e0b8:	c7a80094 	lwc1	$f8,148(sp)
    7f12e0bc:	c7a60070 	lwc1	$f6,112(sp)
    7f12e0c0:	c7aa0088 	lwc1	$f10,136(sp)
    7f12e0c4:	46083101 	sub.s	$f4,$f6,$f8
    7f12e0c8:	460a2180 	add.s	$f6,$f4,$f10
    7f12e0cc:	c5240000 	lwc1	$f4,0(t1)
    7f12e0d0:	46123202 	mul.s	$f8,$f6,$f18
    7f12e0d4:	46044281 	sub.s	$f10,$f8,$f4
    7f12e0d8:	4600518d 	trunc.w.s	$f6,$f10
    7f12e0dc:	440e3000 	mfc1	t6,$f6
    7f12e0e0:	00000000 	nop
    7f12e0e4:	a4ae0024 	sh	t6,36(a1)
    7f12e0e8:	c7a40098 	lwc1	$f4,152(sp)
    7f12e0ec:	c7a8006c 	lwc1	$f8,108(sp)
    7f12e0f0:	c7a6008c 	lwc1	$f6,140(sp)
    7f12e0f4:	46044281 	sub.s	$f10,$f8,$f4
    7f12e0f8:	46065200 	add.s	$f8,$f10,$f6
    7f12e0fc:	c52a0004 	lwc1	$f10,4(t1)
    7f12e100:	46124102 	mul.s	$f4,$f8,$f18
    7f12e104:	460a2181 	sub.s	$f6,$f4,$f10
    7f12e108:	4600320d 	trunc.w.s	$f8,$f6
    7f12e10c:	44184000 	mfc1	t8,$f8
    7f12e110:	00000000 	nop
    7f12e114:	a4b80026 	sh	t8,38(a1)
    7f12e118:	c7aa009c 	lwc1	$f10,156(sp)
    7f12e11c:	c7a40068 	lwc1	$f4,104(sp)
    7f12e120:	c7a80090 	lwc1	$f8,144(sp)
    7f12e124:	460a2181 	sub.s	$f6,$f4,$f10
    7f12e128:	46083100 	add.s	$f4,$f6,$f8
    7f12e12c:	c5260008 	lwc1	$f6,8(t1)
    7f12e130:	a4a2002c 	sh	v0,44(a1)
    7f12e134:	a4a2002e 	sh	v0,46(a1)
    7f12e138:	46122282 	mul.s	$f10,$f4,$f18
    7f12e13c:	a0a0002b 	sb	zero,43(a1)
    7f12e140:	46065201 	sub.s	$f8,$f10,$f6
    7f12e144:	4600410d 	trunc.w.s	$f4,$f8
    7f12e148:	440a2000 	mfc1	t2,$f4
    7f12e14c:	00000000 	nop
    7f12e150:	a4aa0028 	sh	t2,40(a1)
    7f12e154:	ac6b0000 	sw	t3,0(v1)
    7f12e158:	afa500b4 	sw	a1,180(sp)
    7f12e15c:	0c012d20 	jal	0x7004b480
    7f12e160:	afa30028 	sw	v1,40(sp)
    7f12e164:	8fa30028 	lw	v1,40(sp)
    7f12e168:	8fa400b4 	lw	a0,180(sp)
    7f12e16c:	3c0c0430 	lui	t4,0x430
    7f12e170:	358c0030 	ori	t4,t4,0x30
    7f12e174:	02203025 	move	a2,s1
    7f12e178:	ac620004 	sw	v0,4(v1)
    7f12e17c:	accc0000 	sw	t4,0(a2)
    7f12e180:	afa60024 	sw	a2,36(sp)
    7f12e184:	0c012d20 	jal	0x7004b480
    7f12e188:	26310008 	addiu	s1,s1,8
    7f12e18c:	8fa60024 	lw	a2,36(sp)
    7f12e190:	3c0db100 	lui	t5,0xb100
    7f12e194:	35ad0032 	ori	t5,t5,0x32
    7f12e198:	acc20004 	sw	v0,4(a2)
    7f12e19c:	240e2010 	li	t6,8208
    7f12e1a0:	ae2e0004 	sw	t6,4(s1)
    7f12e1a4:	ae2d0000 	sw	t5,0(s1)
    7f12e1a8:	26220008 	addiu	v0,s1,8
    7f12e1ac:	8fbf001c 	lw	ra,28(sp)
    7f12e1b0:	8fb00014 	lw	s0,20(sp)
    7f12e1b4:	8fb10018 	lw	s1,24(sp)
    7f12e1b8:	03e00008 	jr	ra
    7f12e1bc:	27bd00b8 	addiu	sp,sp,184
