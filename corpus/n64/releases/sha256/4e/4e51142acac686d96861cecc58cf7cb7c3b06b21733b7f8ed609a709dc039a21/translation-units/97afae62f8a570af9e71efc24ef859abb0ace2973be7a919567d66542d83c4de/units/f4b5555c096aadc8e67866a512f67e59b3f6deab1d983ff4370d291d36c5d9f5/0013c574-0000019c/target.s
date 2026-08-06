# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec109e712bdb6f3ccdabadc47ca3884cfa7d6d189ef67f31f6ffe14b19b437e6
# target_byte_sha256: c0dcdc440986934b7507e00167be4817ab9a97e0b8fb8964c1785a578789b65e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1295732 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c574 <.data>:
    7f13c574:	3c014100 	lui	at,0x4100
    7f13c578:	44812000 	mtc1	at,$f4
    7f13c57c:	24020001 	li	v0,1
    7f13c580:	3c014f00 	lui	at,0x4f00
    7f13c584:	46046182 	mul.s	$f6,$f12,$f4
    7f13c588:	24040007 	li	a0,7
    7f13c58c:	444ef800 	cfc1	t6,c1_fcsr
    7f13c590:	44c2f800 	ctc1	v0,c1_fcsr
    7f13c594:	00000000 	nop
    7f13c598:	46003224 	cvt.w.s	$f8,$f6
    7f13c59c:	4442f800 	cfc1	v0,c1_fcsr
    7f13c5a0:	00000000 	nop
    7f13c5a4:	30420078 	andi	v0,v0,0x78
    7f13c5a8:	50400013 	beqzl	v0,0x7f13c5f8
    7f13c5ac:	44024000 	mfc1	v0,$f8
    7f13c5b0:	44814000 	mtc1	at,$f8
    7f13c5b4:	24020001 	li	v0,1
    7f13c5b8:	46083201 	sub.s	$f8,$f6,$f8
    7f13c5bc:	44c2f800 	ctc1	v0,c1_fcsr
    7f13c5c0:	00000000 	nop
    7f13c5c4:	46004224 	cvt.w.s	$f8,$f8
    7f13c5c8:	4442f800 	cfc1	v0,c1_fcsr
    7f13c5cc:	00000000 	nop
    7f13c5d0:	30420078 	andi	v0,v0,0x78
    7f13c5d4:	14400005 	bnez	v0,0x7f13c5ec
    7f13c5d8:	00000000 	nop
    7f13c5dc:	44024000 	mfc1	v0,$f8
    7f13c5e0:	3c018000 	lui	at,0x8000
    7f13c5e4:	10000007 	b	0x7f13c604
    7f13c5e8:	00411025 	or	v0,v0,at
    7f13c5ec:	10000005 	b	0x7f13c604
    7f13c5f0:	2402ffff 	li	v0,-1
    7f13c5f4:	44024000 	mfc1	v0,$f8
    7f13c5f8:	00000000 	nop
    7f13c5fc:	0440fffb 	bltz	v0,0x7f13c5ec
    7f13c600:	00000000 	nop
    7f13c604:	3c010003 	lui	at,0x3
    7f13c608:	3421f801 	ori	at,at,0xf801
    7f13c60c:	0041082b 	sltu	at,v0,at
    7f13c610:	44cef800 	ctc1	t6,c1_fcsr
    7f13c614:	14200004 	bnez	at,0x7f13c628
    7f13c618:	00401825 	move	v1,v0
    7f13c61c:	306f07ff 	andi	t7,v1,0x7ff
    7f13c620:	10000035 	b	0x7f13c6f8
    7f13c624:	01e01825 	move	v1,t7
    7f13c628:	3c010003 	lui	at,0x3
    7f13c62c:	3421f001 	ori	at,at,0xf001
    7f13c630:	0041082b 	sltu	at,v0,at
    7f13c634:	14200005 	bnez	at,0x7f13c64c
    7f13c638:	00401825 	move	v1,v0
    7f13c63c:	307807ff 	andi	t8,v1,0x7ff
    7f13c640:	03001825 	move	v1,t8
    7f13c644:	1000002c 	b	0x7f13c6f8
    7f13c648:	24040006 	li	a0,6
    7f13c64c:	3c010003 	lui	at,0x3
    7f13c650:	3421e001 	ori	at,at,0xe001
    7f13c654:	0041082b 	sltu	at,v0,at
    7f13c658:	14200004 	bnez	at,0x7f13c66c
    7f13c65c:	0002c842 	srl	t9,v0,0x1
    7f13c660:	332307ff 	andi	v1,t9,0x7ff
    7f13c664:	10000024 	b	0x7f13c6f8
    7f13c668:	24040005 	li	a0,5
    7f13c66c:	3c010003 	lui	at,0x3
    7f13c670:	3421c001 	ori	at,at,0xc001
    7f13c674:	0041082b 	sltu	at,v0,at
    7f13c678:	14200004 	bnez	at,0x7f13c68c
    7f13c67c:	00024882 	srl	t1,v0,0x2
    7f13c680:	312307ff 	andi	v1,t1,0x7ff
    7f13c684:	1000001c 	b	0x7f13c6f8
    7f13c688:	24040004 	li	a0,4
    7f13c68c:	3c010003 	lui	at,0x3
    7f13c690:	34218001 	ori	at,at,0x8001
    7f13c694:	0041082b 	sltu	at,v0,at
    7f13c698:	14200004 	bnez	at,0x7f13c6ac
    7f13c69c:	000258c2 	srl	t3,v0,0x3
    7f13c6a0:	316307ff 	andi	v1,t3,0x7ff
    7f13c6a4:	10000014 	b	0x7f13c6f8
    7f13c6a8:	24040003 	li	a0,3
    7f13c6ac:	3c010003 	lui	at,0x3
    7f13c6b0:	34210001 	ori	at,at,0x1
    7f13c6b4:	0041082b 	sltu	at,v0,at
    7f13c6b8:	14200004 	bnez	at,0x7f13c6cc
    7f13c6bc:	00026902 	srl	t5,v0,0x4
    7f13c6c0:	31a307ff 	andi	v1,t5,0x7ff
    7f13c6c4:	1000000c 	b	0x7f13c6f8
    7f13c6c8:	24040002 	li	a0,2
    7f13c6cc:	3c010002 	lui	at,0x2
    7f13c6d0:	34210001 	ori	at,at,0x1
    7f13c6d4:	0041082b 	sltu	at,v0,at
    7f13c6d8:	14200005 	bnez	at,0x7f13c6f0
    7f13c6dc:	0002c982 	srl	t9,v0,0x6
    7f13c6e0:	00027942 	srl	t7,v0,0x5
    7f13c6e4:	31e307ff 	andi	v1,t7,0x7ff
    7f13c6e8:	10000003 	b	0x7f13c6f8
    7f13c6ec:	24040001 	li	a0,1
    7f13c6f0:	332307ff 	andi	v1,t9,0x7ff
    7f13c6f4:	00002025 	move	a0,zero
    7f13c6f8:	00044b40 	sll	t1,a0,0xd
    7f13c6fc:	00035080 	sll	t2,v1,0x2
    7f13c700:	012a1025 	or	v0,t1,t2
    7f13c704:	304bffff 	andi	t3,v0,0xffff
    7f13c708:	03e00008 	jr	ra
    7f13c70c:	01601025 	move	v0,t3
