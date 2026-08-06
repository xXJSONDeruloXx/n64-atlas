# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c144a8fe775992974e1d9573d1964276a9a824fa2a78e8e59281602d60e4fa9
# target_byte_sha256: 86970910005267a771fd57efef1e5482ce7bc9c4c0fb52eeae105b57d15f41fc
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 177368 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002c528 <.data>:
    7002c528:	27bdffb8 	addiu	sp,sp,-72
    7002c52c:	f7b40010 	sdc1	$f20,16(sp)
    7002c530:	afbf0024 	sw	ra,36(sp)
    7002c534:	f7b60018 	sdc1	$f22,24(sp)
    7002c538:	afa40048 	sw	a0,72(sp)
    7002c53c:	4480a000 	mtc1	zero,$f20
    7002c540:	c4c40000 	lwc1	$f4,0(a2)
    7002c544:	4600a406 	mov.s	$f16,$f20
    7002c548:	4604a032 	c.eq.s	$f20,$f4
    7002c54c:	4600a486 	mov.s	$f18,$f20
    7002c550:	45020008 	bc1fl	0x7002c574
    7002c554:	c4c80008 	lwc1	$f8,8(a2)
    7002c558:	c4c60008 	lwc1	$f6,8(a2)
    7002c55c:	3c013f80 	lui	at,0x3f80
    7002c560:	4606a032 	c.eq.s	$f20,$f6
    7002c564:	00000000 	nop
    7002c568:	4503002a 	bc1tl	0x7002c614
    7002c56c:	44814000 	mtc1	at,$f8
    7002c570:	c4c80008 	lwc1	$f8,8(a2)
    7002c574:	e7b40040 	swc1	$f20,64(sp)
    7002c578:	e7a8003c 	swc1	$f8,60(sp)
    7002c57c:	c4ca0000 	lwc1	$f10,0(a2)
    7002c580:	e7b20028 	swc1	$f18,40(sp)
    7002c584:	e7b0002c 	swc1	$f16,44(sp)
    7002c588:	46005107 	neg.s	$f4,$f10
    7002c58c:	c7aa003c 	lwc1	$f10,60(sp)
    7002c590:	e7a40044 	swc1	$f4,68(sp)
    7002c594:	c7a60044 	lwc1	$f6,68(sp)
    7002c598:	afa70054 	sw	a3,84(sp)
    7002c59c:	afa5004c 	sw	a1,76(sp)
    7002c5a0:	46063202 	mul.s	$f8,$f6,$f6
    7002c5a4:	00000000 	nop
    7002c5a8:	460a5102 	mul.s	$f4,$f10,$f10
    7002c5ac:	0c012974 	jal	0x7004a5d0
    7002c5b0:	46044300 	add.s	$f12,$f8,$f4
    7002c5b4:	4600a03c 	c.lt.s	$f20,$f0
    7002c5b8:	8fa5004c 	lw	a1,76(sp)
    7002c5bc:	8fa70054 	lw	a3,84(sp)
    7002c5c0:	c7b0002c 	lwc1	$f16,44(sp)
    7002c5c4:	4500000c 	bc1f	0x7002c5f8
    7002c5c8:	c7b20028 	lwc1	$f18,40(sp)
    7002c5cc:	3c013f80 	lui	at,0x3f80
    7002c5d0:	44813000 	mtc1	at,$f6
    7002c5d4:	c7aa003c 	lwc1	$f10,60(sp)
    7002c5d8:	c7a40044 	lwc1	$f4,68(sp)
    7002c5dc:	46003083 	div.s	$f2,$f6,$f0
    7002c5e0:	46025202 	mul.s	$f8,$f10,$f2
    7002c5e4:	00000000 	nop
    7002c5e8:	46022182 	mul.s	$f6,$f4,$f2
    7002c5ec:	e7a8003c 	swc1	$f8,60(sp)
    7002c5f0:	1000000b 	b	0x7002c620
    7002c5f4:	e7a60044 	swc1	$f6,68(sp)
    7002c5f8:	3c013f80 	lui	at,0x3f80
    7002c5fc:	44815000 	mtc1	at,$f10
    7002c600:	e7b4003c 	swc1	$f20,60(sp)
    7002c604:	e7b40040 	swc1	$f20,64(sp)
    7002c608:	10000005 	b	0x7002c620
    7002c60c:	e7aa0044 	swc1	$f10,68(sp)
    7002c610:	44814000 	mtc1	at,$f8
    7002c614:	e7b4003c 	swc1	$f20,60(sp)
    7002c618:	e7b40040 	swc1	$f20,64(sp)
    7002c61c:	e7a80044 	swc1	$f8,68(sp)
    7002c620:	8fae0048 	lw	t6,72(sp)
    7002c624:	00001825 	move	v1,zero
    7002c628:	91c40001 	lbu	a0,1(t6)
    7002c62c:	01c01025 	move	v0,t6
    7002c630:	5880001b 	blezl	a0,0x7002c6a0
    7002c634:	c7aa003c 	lwc1	$f10,60(sp)
    7002c638:	c4b40000 	lwc1	$f20,0(a1)
    7002c63c:	c4b60008 	lwc1	$f22,8(a1)
    7002c640:	c4460018 	lwc1	$f6,24(v0)
    7002c644:	c4440010 	lwc1	$f4,16(v0)
    7002c648:	c7aa0044 	lwc1	$f10,68(sp)
    7002c64c:	46163301 	sub.s	$f12,$f6,$f22
    7002c650:	24630001 	addiu	v1,v1,1
    7002c654:	46142081 	sub.s	$f2,$f4,$f20
    7002c658:	460c5202 	mul.s	$f8,$f10,$f12
    7002c65c:	c7a4003c 	lwc1	$f4,60(sp)
    7002c660:	46041182 	mul.s	$f6,$f2,$f4
    7002c664:	46064000 	add.s	$f0,$f8,$f6
    7002c668:	4600803c 	c.lt.s	$f16,$f0
    7002c66c:	00000000 	nop
    7002c670:	45020004 	bc1fl	0x7002c684
    7002c674:	4612003c 	c.lt.s	$f0,$f18
    7002c678:	10000006 	b	0x7002c694
    7002c67c:	46000406 	mov.s	$f16,$f0
    7002c680:	4612003c 	c.lt.s	$f0,$f18
    7002c684:	00000000 	nop
    7002c688:	45000002 	bc1f	0x7002c694
    7002c68c:	00000000 	nop
    7002c690:	46000486 	mov.s	$f18,$f0
    7002c694:	1464ffea 	bne	v1,a0,0x7002c640
    7002c698:	2442000c 	addiu	v0,v0,12
    7002c69c:	c7aa003c 	lwc1	$f10,60(sp)
    7002c6a0:	c4a80000 	lwc1	$f8,0(a1)
    7002c6a4:	8fa20058 	lw	v0,88(sp)
    7002c6a8:	46105102 	mul.s	$f4,$f10,$f16
    7002c6ac:	46082180 	add.s	$f6,$f4,$f8
    7002c6b0:	e4e60000 	swc1	$f6,0(a3)
    7002c6b4:	c4aa0004 	lwc1	$f10,4(a1)
    7002c6b8:	e4ea0004 	swc1	$f10,4(a3)
    7002c6bc:	c7a40044 	lwc1	$f4,68(sp)
    7002c6c0:	c4a60008 	lwc1	$f6,8(a1)
    7002c6c4:	46102202 	mul.s	$f8,$f4,$f16
    7002c6c8:	46064280 	add.s	$f10,$f8,$f6
    7002c6cc:	e4ea0008 	swc1	$f10,8(a3)
    7002c6d0:	c7a4003c 	lwc1	$f4,60(sp)
    7002c6d4:	c4a60000 	lwc1	$f6,0(a1)
    7002c6d8:	46122202 	mul.s	$f8,$f4,$f18
    7002c6dc:	46064280 	add.s	$f10,$f8,$f6
    7002c6e0:	e44a0000 	swc1	$f10,0(v0)
    7002c6e4:	c4a40004 	lwc1	$f4,4(a1)
    7002c6e8:	e4440004 	swc1	$f4,4(v0)
    7002c6ec:	c7a80044 	lwc1	$f8,68(sp)
    7002c6f0:	c4aa0008 	lwc1	$f10,8(a1)
    7002c6f4:	46124182 	mul.s	$f6,$f8,$f18
    7002c6f8:	460a3100 	add.s	$f4,$f6,$f10
    7002c6fc:	e4440008 	swc1	$f4,8(v0)
    7002c700:	8fbf0024 	lw	ra,36(sp)
    7002c704:	d7b60018 	ldc1	$f22,24(sp)
    7002c708:	d7b40010 	ldc1	$f20,16(sp)
    7002c70c:	03e00008 	jr	ra
    7002c710:	27bd0048 	addiu	sp,sp,72
