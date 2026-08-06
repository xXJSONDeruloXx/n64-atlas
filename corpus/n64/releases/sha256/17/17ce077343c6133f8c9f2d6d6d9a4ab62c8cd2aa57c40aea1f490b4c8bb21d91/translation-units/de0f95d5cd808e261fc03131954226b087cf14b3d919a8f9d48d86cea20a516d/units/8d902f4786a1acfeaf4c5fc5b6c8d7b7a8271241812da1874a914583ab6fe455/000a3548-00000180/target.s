# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d40694ab808fdcc40c8d70e743e266b9b868dfe4aa2632b868913a72fb95aa5
# target_byte_sha256: fc859f8959b14690ff4cf36fc9d3aac2a924d30f83c7fc59fcb4f6d922605d9f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 669000 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e9548 <.data>:
    802e9548:	27bdffc8 	addiu	sp,sp,-56
    802e954c:	afbf001c 	sw	ra,28(sp)
    802e9550:	f7b40010 	sdc1	$f20,16(sp)
    802e9554:	3c0e8036 	lui	t6,0x8036
    802e9558:	8dce1160 	lw	t6,4448(t6)
    802e955c:	c5c40164 	lwc1	$f4,356(t6)
    802e9560:	c5c600a0 	lwc1	$f6,160(t6)
    802e9564:	46062201 	sub.s	$f8,$f4,$f6
    802e9568:	e7a80034 	swc1	$f8,52(sp)
    802e956c:	3c0f8036 	lui	t7,0x8036
    802e9570:	8def1160 	lw	t7,4448(t7)
    802e9574:	c5ea0168 	lwc1	$f10,360(t7)
    802e9578:	c5f000a4 	lwc1	$f16,164(t7)
    802e957c:	46105481 	sub.s	$f18,$f10,$f16
    802e9580:	e7b20030 	swc1	$f18,48(sp)
    802e9584:	3c188036 	lui	t8,0x8036
    802e9588:	8f181160 	lw	t8,4448(t8)
    802e958c:	c704016c 	lwc1	$f4,364(t8)
    802e9590:	c70600a8 	lwc1	$f6,168(t8)
    802e9594:	46062201 	sub.s	$f8,$f4,$f6
    802e9598:	e7a8002c 	swc1	$f8,44(sp)
    802e959c:	c7ac002c 	lwc1	$f12,44(sp)
    802e95a0:	0c0dea6a 	jal	0x8037a9a8
    802e95a4:	c7ae0034 	lwc1	$f14,52(sp)
    802e95a8:	a7a2002a 	sh	v0,42(sp)
    802e95ac:	c7aa0034 	lwc1	$f10,52(sp)
    802e95b0:	c7b2002c 	lwc1	$f18,44(sp)
    802e95b4:	460a5402 	mul.s	$f16,$f10,$f10
    802e95b8:	00000000 	nop
    802e95bc:	46129102 	mul.s	$f4,$f18,$f18
    802e95c0:	0c0c8e94 	jal	0x80323a50
    802e95c4:	46048300 	add.s	$f12,$f16,$f4
    802e95c8:	c7ae0030 	lwc1	$f14,48(sp)
    802e95cc:	46000506 	mov.s	$f20,$f0
    802e95d0:	4600a306 	mov.s	$f12,$f20
    802e95d4:	0c0dea6a 	jal	0x8037a9a8
    802e95d8:	46007387 	neg.s	$f14,$f14
    802e95dc:	a7a20028 	sh	v0,40(sp)
    802e95e0:	3c198036 	lui	t9,0x8036
    802e95e4:	8f391160 	lw	t9,4448(t9)
    802e95e8:	87a5002a 	lh	a1,42(sp)
    802e95ec:	24060800 	li	a2,2048
    802e95f0:	0c0a794c 	jal	0x8029e530
    802e95f4:	8f2400c8 	lw	a0,200(t9)
    802e95f8:	3c088036 	lui	t0,0x8036
    802e95fc:	8d081160 	lw	t0,4448(t0)
    802e9600:	ad0200c8 	sw	v0,200(t0)
    802e9604:	3c098036 	lui	t1,0x8036
    802e9608:	8d291160 	lw	t1,4448(t1)
    802e960c:	87a50028 	lh	a1,40(sp)
    802e9610:	24060050 	li	a2,80
    802e9614:	0c0a794c 	jal	0x8029e530
    802e9618:	8d2400c4 	lw	a0,196(t1)
    802e961c:	3c0a8036 	lui	t2,0x8036
    802e9620:	8d4a1160 	lw	t2,4448(t2)
    802e9624:	ad4200c4 	sw	v0,196(t2)
    802e9628:	0c0ba406 	jal	0x802e9018
    802e962c:	24040007 	li	a0,7
    802e9630:	c7a60034 	lwc1	$f6,52(sp)
    802e9634:	c7aa0030 	lwc1	$f10,48(sp)
    802e9638:	c7a4002c 	lwc1	$f4,44(sp)
    802e963c:	46063202 	mul.s	$f8,$f6,$f6
    802e9640:	3c014310 	lui	at,0x4310
    802e9644:	460a5482 	mul.s	$f18,$f10,$f10
    802e9648:	46124400 	add.s	$f16,$f8,$f18
    802e964c:	46042182 	mul.s	$f6,$f4,$f4
    802e9650:	44814000 	mtc1	at,$f8
    802e9654:	46068280 	add.s	$f10,$f16,$f6
    802e9658:	4608503c 	c.lt.s	$f10,$f8
    802e965c:	00000000 	nop
    802e9660:	45000012 	bc1f	0x802e96ac
    802e9664:	00000000 	nop
    802e9668:	0c0a7d19 	jal	0x8029f464
    802e966c:	24040001 	li	a0,1
    802e9670:	3c0b8036 	lui	t3,0x8036
    802e9674:	8d6b1160 	lw	t3,4448(t3)
    802e9678:	ad60014c 	sw	zero,332(t3)
    802e967c:	3c0c8036 	lui	t4,0x8036
    802e9680:	8d8c1160 	lw	t4,4448(t4)
    802e9684:	c5920164 	lwc1	$f18,356(t4)
    802e9688:	e59200a0 	swc1	$f18,160(t4)
    802e968c:	3c0d8036 	lui	t5,0x8036
    802e9690:	8dad1160 	lw	t5,4448(t5)
    802e9694:	c5a40168 	lwc1	$f4,360(t5)
    802e9698:	e5a400a4 	swc1	$f4,164(t5)
    802e969c:	3c0e8036 	lui	t6,0x8036
    802e96a0:	8dce1160 	lw	t6,4448(t6)
    802e96a4:	c5d0016c 	lwc1	$f16,364(t6)
    802e96a8:	e5d000a8 	swc1	$f16,168(t6)
    802e96ac:	10000001 	b	0x802e96b4
    802e96b0:	00000000 	nop
    802e96b4:	8fbf001c 	lw	ra,28(sp)
    802e96b8:	d7b40010 	ldc1	$f20,16(sp)
    802e96bc:	27bd0038 	addiu	sp,sp,56
    802e96c0:	03e00008 	jr	ra
    802e96c4:	00000000 	nop
