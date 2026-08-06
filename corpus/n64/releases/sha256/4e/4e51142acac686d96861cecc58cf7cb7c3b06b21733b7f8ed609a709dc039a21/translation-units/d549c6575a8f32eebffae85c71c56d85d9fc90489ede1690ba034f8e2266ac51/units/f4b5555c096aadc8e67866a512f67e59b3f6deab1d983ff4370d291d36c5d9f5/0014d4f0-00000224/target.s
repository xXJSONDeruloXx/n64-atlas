# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bce4dd0fefd474fbcc8662dfb8c2de6014615f77739d8ce2fc664b77ee408bf
# target_byte_sha256: 7732ce2861c73c5f9718f4f27542c3d30010c1d30a6e2f82f061d30325c12940
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1365232 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14d4f0 <.data>:
    7f14d4f0:	27bdff30 	addiu	sp,sp,-208
    7f14d4f4:	3c02800a 	lui	v0,0x800a
    7f14d4f8:	8c4245a0 	lw	v0,17824(v0)
    7f14d4fc:	afb20028 	sw	s2,40(sp)
    7f14d500:	afbf002c 	sw	ra,44(sp)
    7f14d504:	afb10024 	sw	s1,36(sp)
    7f14d508:	afb00020 	sw	s0,32(sp)
    7f14d50c:	afa500d4 	sw	a1,212(sp)
    7f14d510:	3c0f8008 	lui	t7,0x8008
    7f14d514:	25eff9fc 	addiu	t7,t7,-1540
    7f14d518:	00809025 	move	s2,a0
    7f14d51c:	24080080 	li	t0,128
    7f14d520:	25ea0060 	addiu	t2,t7,96
    7f14d524:	27ae0050 	addiu	t6,sp,80
    7f14d528:	8c510474 	lw	s1,1140(v0)
    7f14d52c:	8c500478 	lw	s0,1144(v0)
    7f14d530:	8de10000 	lw	at,0(t7)
    7f14d534:	25ef000c 	addiu	t7,t7,12
    7f14d538:	25ce000c 	addiu	t6,t6,12
    7f14d53c:	adc1fff4 	sw	at,-12(t6)
    7f14d540:	8de1fff8 	lw	at,-8(t7)
    7f14d544:	adc1fff8 	sw	at,-8(t6)
    7f14d548:	8de1fffc 	lw	at,-4(t7)
    7f14d54c:	15eafff8 	bne	t7,t2,0x7f14d530
    7f14d550:	adc1fffc 	sw	at,-4(t6)
    7f14d554:	8de10000 	lw	at,0(t7)
    7f14d558:	00003825 	move	a3,zero
    7f14d55c:	24050080 	li	a1,128
    7f14d560:	adc10000 	sw	at,0(t6)
    7f14d564:	000731c0 	sll	a2,a3,0x7
    7f14d568:	00065880 	sll	t3,a2,0x2
    7f14d56c:	022b1821 	addu	v1,s1,t3
    7f14d570:	02462021 	addu	a0,s2,a2
    7f14d574:	00001025 	move	v0,zero
    7f14d578:	908c0000 	lbu	t4,0(a0)
    7f14d57c:	24420001 	addiu	v0,v0,1
    7f14d580:	24840001 	addiu	a0,a0,1
    7f14d584:	448c2000 	mtc1	t4,$f4
    7f14d588:	3c014f80 	lui	at,0x4f80
    7f14d58c:	05810004 	bgez	t4,0x7f14d5a0
    7f14d590:	468021a0 	cvt.s.w	$f6,$f4
    7f14d594:	44814000 	mtc1	at,$f8
    7f14d598:	00000000 	nop
    7f14d59c:	46083180 	add.s	$f6,$f6,$f8
    7f14d5a0:	24630004 	addiu	v1,v1,4
    7f14d5a4:	1445fff4 	bne	v0,a1,0x7f14d578
    7f14d5a8:	e466fffc 	swc1	$f6,-4(v1)
    7f14d5ac:	24e70001 	addiu	a3,a3,1
    7f14d5b0:	00e8082a 	slt	at,a3,t0
    7f14d5b4:	5420ffec 	bnezl	at,0x7f14d568
    7f14d5b8:	000731c0 	sll	a2,a3,0x7
    7f14d5bc:	240d0005 	li	t5,5
    7f14d5c0:	afad0010 	sw	t5,16(sp)
    7f14d5c4:	02202025 	move	a0,s1
    7f14d5c8:	02002825 	move	a1,s0
    7f14d5cc:	24060080 	li	a2,128
    7f14d5d0:	0fc53636 	jal	0x7f14d8d8
    7f14d5d4:	27a70050 	addiu	a3,sp,80
    7f14d5d8:	3c013e80 	lui	at,0x3e80
    7f14d5dc:	44817000 	mtc1	at,$f14
    7f14d5e0:	3c01437f 	lui	at,0x437f
    7f14d5e4:	44816000 	mtc1	at,$f12
    7f14d5e8:	44801000 	mtc1	zero,$f2
    7f14d5ec:	8fa800d4 	lw	t0,212(sp)
    7f14d5f0:	00003825 	move	a3,zero
    7f14d5f4:	24093f00 	li	t1,16128
    7f14d5f8:	2406007e 	li	a2,126
    7f14d5fc:	00001825 	move	v1,zero
    7f14d600:	01002025 	move	a0,t0
    7f14d604:	00e02825 	move	a1,a3
    7f14d608:	0005c880 	sll	t9,a1,0x2
    7f14d60c:	03301021 	addu	v0,t9,s0
    7f14d610:	c44a0000 	lwc1	$f10,0(v0)
    7f14d614:	c4500004 	lwc1	$f16,4(v0)
    7f14d618:	c4440200 	lwc1	$f4,512(v0)
    7f14d61c:	c4460204 	lwc1	$f6,516(v0)
    7f14d620:	46105480 	add.s	$f18,$f10,$f16
    7f14d624:	24a50002 	addiu	a1,a1,2
    7f14d628:	24630002 	addiu	v1,v1,2
    7f14d62c:	240a0001 	li	t2,1
    7f14d630:	46049200 	add.s	$f8,$f18,$f4
    7f14d634:	3c014f00 	lui	at,0x4f00
    7f14d638:	46083280 	add.s	$f10,$f6,$f8
    7f14d63c:	460e5002 	mul.s	$f0,$f10,$f14
    7f14d640:	4602003c 	c.lt.s	$f0,$f2
    7f14d644:	00000000 	nop
    7f14d648:	45020003 	bc1fl	0x7f14d658
    7f14d64c:	4600603c 	c.lt.s	$f12,$f0
    7f14d650:	46001006 	mov.s	$f0,$f2
    7f14d654:	4600603c 	c.lt.s	$f12,$f0
    7f14d658:	00000000 	nop
    7f14d65c:	45020003 	bc1fl	0x7f14d66c
    7f14d660:	4458f800 	cfc1	t8,c1_fcsr
    7f14d664:	46006006 	mov.s	$f0,$f12
    7f14d668:	4458f800 	cfc1	t8,c1_fcsr
    7f14d66c:	44caf800 	ctc1	t2,c1_fcsr
    7f14d670:	00000000 	nop
    7f14d674:	46000424 	cvt.w.s	$f16,$f0
    7f14d678:	444af800 	cfc1	t2,c1_fcsr
    7f14d67c:	00000000 	nop
    7f14d680:	314a0078 	andi	t2,t2,0x78
    7f14d684:	51400013 	beqzl	t2,0x7f14d6d4
    7f14d688:	440a8000 	mfc1	t2,$f16
    7f14d68c:	44818000 	mtc1	at,$f16
    7f14d690:	240a0001 	li	t2,1
    7f14d694:	46100401 	sub.s	$f16,$f0,$f16
    7f14d698:	44caf800 	ctc1	t2,c1_fcsr
    7f14d69c:	00000000 	nop
    7f14d6a0:	46008424 	cvt.w.s	$f16,$f16
    7f14d6a4:	444af800 	cfc1	t2,c1_fcsr
    7f14d6a8:	00000000 	nop
    7f14d6ac:	314a0078 	andi	t2,t2,0x78
    7f14d6b0:	15400005 	bnez	t2,0x7f14d6c8
    7f14d6b4:	00000000 	nop
    7f14d6b8:	440a8000 	mfc1	t2,$f16
    7f14d6bc:	3c018000 	lui	at,0x8000
    7f14d6c0:	10000007 	b	0x7f14d6e0
    7f14d6c4:	01415025 	or	t2,t2,at
    7f14d6c8:	10000005 	b	0x7f14d6e0
    7f14d6cc:	240affff 	li	t2,-1
    7f14d6d0:	440a8000 	mfc1	t2,$f16
    7f14d6d4:	00000000 	nop
    7f14d6d8:	0540fffb 	bltz	t2,0x7f14d6c8
    7f14d6dc:	00000000 	nop
    7f14d6e0:	44d8f800 	ctc1	t8,c1_fcsr
    7f14d6e4:	24840001 	addiu	a0,a0,1
    7f14d6e8:	1466ffc7 	bne	v1,a2,0x7f14d608
    7f14d6ec:	a08affff 	sb	t2,-1(a0)
    7f14d6f0:	24e70100 	addiu	a3,a3,256
    7f14d6f4:	14e9ffc1 	bne	a3,t1,0x7f14d5fc
    7f14d6f8:	25080040 	addiu	t0,t0,64
    7f14d6fc:	8fbf002c 	lw	ra,44(sp)
    7f14d700:	8fb00020 	lw	s0,32(sp)
    7f14d704:	8fb10024 	lw	s1,36(sp)
    7f14d708:	8fb20028 	lw	s2,40(sp)
    7f14d70c:	03e00008 	jr	ra
    7f14d710:	27bd00d0 	addiu	sp,sp,208
