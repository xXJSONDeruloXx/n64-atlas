# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b819f10cca0cbdaefee217d0758e15a4bce4eded10af4d00a70b71948ca5014
# target_byte_sha256: 7ee22a0dcaab60e5bf57ce9a2364ba98c25619ce666ac0d402c1eceef7b86368
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 46156 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a44c <.data>:
    8017a44c:	27bdff88 	addiu	sp,sp,-120
    8017a450:	afbf0044 	sw	ra,68(sp)
    8017a454:	afa40078 	sw	a0,120(sp)
    8017a458:	8fae0078 	lw	t6,120(sp)
    8017a45c:	00000000 	nop
    8017a460:	afae0074 	sw	t6,116(sp)
    8017a464:	8faf0074 	lw	t7,116(sp)
    8017a468:	00000000 	nop
    8017a46c:	8df8005c 	lw	t8,92(t7)
    8017a470:	00000000 	nop
    8017a474:	1b000039 	blez	t8,0x8017a55c
    8017a478:	00000000 	nop
    8017a47c:	3c19801b 	lui	t9,0x801b
    8017a480:	27398294 	addiu	t9,t9,-32108
    8017a484:	8f280000 	lw	t0,0(t9)
    8017a488:	00000000 	nop
    8017a48c:	afa80060 	sw	t0,96(sp)
    8017a490:	3c09801b 	lui	t1,0x801b
    8017a494:	252982a8 	addiu	t1,t1,-32088
    8017a498:	8d2a0004 	lw	t2,4(t1)
    8017a49c:	00000000 	nop
    8017a4a0:	afaa005c 	sw	t2,92(sp)
    8017a4a4:	8fab0074 	lw	t3,116(sp)
    8017a4a8:	3c014024 	lui	at,0x4024
    8017a4ac:	8d6c005c 	lw	t4,92(t3)
    8017a4b0:	44814800 	mtc1	at,$f9
    8017a4b4:	448c2000 	mtc1	t4,$f4
    8017a4b8:	44804000 	mtc1	zero,$f8
    8017a4bc:	468021a1 	cvt.d.w	$f6,$f4
    8017a4c0:	00000000 	nop
    8017a4c4:	46283283 	div.d	$f10,$f6,$f8
    8017a4c8:	46205420 	cvt.s.d	$f16,$f10
    8017a4cc:	e7b00058 	swc1	$f16,88(sp)
    8017a4d0:	8fad0060 	lw	t5,96(sp)
    8017a4d4:	8fae005c 	lw	t6,92(sp)
    8017a4d8:	c5b20000 	lwc1	$f18,0(t5)
    8017a4dc:	c5c40000 	lwc1	$f4,0(t6)
    8017a4e0:	c7a80058 	lwc1	$f8,88(sp)
    8017a4e4:	46049181 	sub.s	$f6,$f18,$f4
    8017a4e8:	3c0f801b 	lui	t7,0x801b
    8017a4ec:	46083282 	mul.s	$f10,$f6,$f8
    8017a4f0:	25ef8278 	addiu	t7,t7,-32136
    8017a4f4:	46045400 	add.s	$f16,$f10,$f4
    8017a4f8:	e5f00000 	swc1	$f16,0(t7)
    8017a4fc:	8fb80060 	lw	t8,96(sp)
    8017a500:	8fb9005c 	lw	t9,92(sp)
    8017a504:	c7120004 	lwc1	$f18,4(t8)
    8017a508:	c7260004 	lwc1	$f6,4(t9)
    8017a50c:	c7aa0058 	lwc1	$f10,88(sp)
    8017a510:	46069201 	sub.s	$f8,$f18,$f6
    8017a514:	3c08801b 	lui	t0,0x801b
    8017a518:	460a4102 	mul.s	$f4,$f8,$f10
    8017a51c:	25088278 	addiu	t0,t0,-32136
    8017a520:	46062400 	add.s	$f16,$f4,$f6
    8017a524:	e5100004 	swc1	$f16,4(t0)
    8017a528:	8fa90060 	lw	t1,96(sp)
    8017a52c:	8faa005c 	lw	t2,92(sp)
    8017a530:	c5320008 	lwc1	$f18,8(t1)
    8017a534:	c5480008 	lwc1	$f8,8(t2)
    8017a538:	c7a40058 	lwc1	$f4,88(sp)
    8017a53c:	46089281 	sub.s	$f10,$f18,$f8
    8017a540:	3c0b801b 	lui	t3,0x801b
    8017a544:	46045182 	mul.s	$f6,$f10,$f4
    8017a548:	256b8278 	addiu	t3,t3,-32136
    8017a54c:	46083400 	add.s	$f16,$f6,$f8
    8017a550:	e5700008 	swc1	$f16,8(t3)
    8017a554:	1000000d 	b	0x8017a58c
    8017a558:	00000000 	nop
    8017a55c:	44809000 	mtc1	zero,$f18
    8017a560:	3c0c801b 	lui	t4,0x801b
    8017a564:	258c8278 	addiu	t4,t4,-32136
    8017a568:	e5920000 	swc1	$f18,0(t4)
    8017a56c:	44805000 	mtc1	zero,$f10
    8017a570:	3c0d801b 	lui	t5,0x801b
    8017a574:	25ad8278 	addiu	t5,t5,-32136
    8017a578:	e5aa0004 	swc1	$f10,4(t5)
    8017a57c:	44802000 	mtc1	zero,$f4
    8017a580:	3c0e801b 	lui	t6,0x801b
    8017a584:	25ce8278 	addiu	t6,t6,-32136
    8017a588:	e5c40008 	swc1	$f4,8(t6)
    8017a58c:	8faf0074 	lw	t7,116(sp)
    8017a590:	00000000 	nop
    8017a594:	8df8005c 	lw	t8,92(t7)
    8017a598:	00000000 	nop
    8017a59c:	1b000025 	blez	t8,0x8017a634
    8017a5a0:	00000000 	nop
    8017a5a4:	8fb90074 	lw	t9,116(sp)
    8017a5a8:	00000000 	nop
    8017a5ac:	8f28005c 	lw	t0,92(t9)
    8017a5b0:	8f29001c 	lw	t1,28(t9)
    8017a5b4:	00000000 	nop
    8017a5b8:	ad280050 	sw	t0,80(t1)
    8017a5bc:	8faa0074 	lw	t2,116(sp)
    8017a5c0:	3c013f80 	lui	at,0x3f80
    8017a5c4:	44813000 	mtc1	at,$f6
    8017a5c8:	8d44001c 	lw	a0,28(t2)
    8017a5cc:	e7a60010 	swc1	$f6,16(sp)
    8017a5d0:	c5480020 	lwc1	$f8,32(t2)
    8017a5d4:	44803000 	mtc1	zero,$f6
    8017a5d8:	e7a80014 	swc1	$f8,20(sp)
    8017a5dc:	c5500024 	lwc1	$f16,36(t2)
    8017a5e0:	44804000 	mtc1	zero,$f8
    8017a5e4:	e7b00018 	swc1	$f16,24(sp)
    8017a5e8:	c5520028 	lwc1	$f18,40(t2)
    8017a5ec:	44808000 	mtc1	zero,$f16
    8017a5f0:	e7b2001c 	swc1	$f18,28(sp)
    8017a5f4:	44809000 	mtc1	zero,$f18
    8017a5f8:	44805000 	mtc1	zero,$f10
    8017a5fc:	44802000 	mtc1	zero,$f4
    8017a600:	240bffff 	li	t3,-1
    8017a604:	afab0038 	sw	t3,56(sp)
    8017a608:	afa0003c 	sw	zero,60(sp)
    8017a60c:	24050002 	li	a1,2
    8017a610:	3c063f80 	lui	a2,0x3f80
    8017a614:	3c073f80 	lui	a3,0x3f80
    8017a618:	e7a60028 	swc1	$f6,40(sp)
    8017a61c:	e7a8002c 	swc1	$f8,44(sp)
    8017a620:	e7b00030 	swc1	$f16,48(sp)
    8017a624:	e7b20034 	swc1	$f18,52(sp)
    8017a628:	e7aa0020 	swc1	$f10,32(sp)
    8017a62c:	0c05e253 	jal	0x8017894c
    8017a630:	e7a40024 	swc1	$f4,36(sp)
    8017a634:	8fac0074 	lw	t4,116(sp)
    8017a638:	24010003 	li	at,3
    8017a63c:	8d8d0060 	lw	t5,96(t4)
    8017a640:	00000000 	nop
    8017a644:	15a1000c 	bne	t5,at,0x8017a678
    8017a648:	00000000 	nop
    8017a64c:	8fae0074 	lw	t6,116(sp)
    8017a650:	00000000 	nop
    8017a654:	8dcf006c 	lw	t7,108(t6)
    8017a658:	00000000 	nop
    8017a65c:	11e00006 	beqz	t7,0x8017a678
    8017a660:	00000000 	nop
    8017a664:	8fb80074 	lw	t8,116(sp)
    8017a668:	00000000 	nop
    8017a66c:	8f04006c 	lw	a0,108(t8)
    8017a670:	0c05ea40 	jal	0x8017a900
    8017a674:	00000000 	nop
    8017a678:	10000001 	b	0x8017a680
    8017a67c:	00000000 	nop
    8017a680:	8fbf0044 	lw	ra,68(sp)
    8017a684:	27bd0078 	addiu	sp,sp,120
    8017a688:	03e00008 	jr	ra
    8017a68c:	00000000 	nop
