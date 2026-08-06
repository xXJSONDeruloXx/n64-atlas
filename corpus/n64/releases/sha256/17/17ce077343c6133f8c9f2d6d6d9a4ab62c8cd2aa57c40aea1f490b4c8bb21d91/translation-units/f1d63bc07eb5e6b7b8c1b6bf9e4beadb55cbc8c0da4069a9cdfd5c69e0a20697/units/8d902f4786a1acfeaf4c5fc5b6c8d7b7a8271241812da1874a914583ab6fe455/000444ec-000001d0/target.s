# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a79530bce75619ce199ec1154f6c1ac4094378f4a6679ed38aca8e1853588b8
# target_byte_sha256: 8456648fa643d315ef7228ead3bd0edbc9de7dba4270f45313f328e93eb969aa
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 279788 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028a4ec <.data>:
    8028a4ec:	27bdffe0 	addiu	sp,sp,-32
    8028a4f0:	afa0001c 	sw	zero,28(sp)
    8028a4f4:	84ae0012 	lh	t6,18(a1)
    8028a4f8:	84af000c 	lh	t7,12(a1)
    8028a4fc:	84b9001a 	lh	t9,26(a1)
    8028a500:	84a80014 	lh	t0,20(a1)
    8028a504:	01cfc023 	subu	t8,t6,t7
    8028a508:	84af0012 	lh	t7,18(a1)
    8028a50c:	03284823 	subu	t1,t9,t0
    8028a510:	03090019 	multu	t8,t1
    8028a514:	84ae0018 	lh	t6,24(a1)
    8028a518:	84ab0014 	lh	t3,20(a1)
    8028a51c:	84ac000e 	lh	t4,14(a1)
    8028a520:	01cfc823 	subu	t9,t6,t7
    8028a524:	016c6823 	subu	t5,t3,t4
    8028a528:	00005012 	mflo	t2
    8028a534:	01b90019 	multu	t5,t9
    8028a538:	00004012 	mflo	t0
    8028a53c:	0148c023 	subu	t8,t2,t0
    8028a540:	44982000 	mtc1	t8,$f4
    8028a544:	00000000 	nop
    8028a548:	468021a0 	cvt.s.w	$f6,$f4
    8028a54c:	e7a60018 	swc1	$f6,24(sp)
    8028a550:	84a90014 	lh	t1,20(a1)
    8028a554:	84ab000e 	lh	t3,14(a1)
    8028a558:	84ae0016 	lh	t6,22(a1)
    8028a55c:	84af0010 	lh	t7,16(a1)
    8028a560:	012b6023 	subu	t4,t1,t3
    8028a564:	84ab0014 	lh	t3,20(a1)
    8028a568:	01cf6823 	subu	t5,t6,t7
    8028a56c:	018d0019 	multu	t4,t5
    8028a570:	84a9001a 	lh	t1,26(a1)
    8028a574:	84aa0010 	lh	t2,16(a1)
    8028a578:	84a8000a 	lh	t0,10(a1)
    8028a57c:	012b7023 	subu	t6,t1,t3
    8028a580:	0148c023 	subu	t8,t2,t0
    8028a584:	0000c812 	mflo	t9
    8028a590:	030e0019 	multu	t8,t6
    8028a594:	00007812 	mflo	t7
    8028a598:	032f6023 	subu	t4,t9,t7
    8028a59c:	448c4000 	mtc1	t4,$f8
    8028a5a0:	00000000 	nop
    8028a5a4:	468042a0 	cvt.s.w	$f10,$f8
    8028a5a8:	e7aa0014 	swc1	$f10,20(sp)
    8028a5ac:	84ad0010 	lh	t5,16(a1)
    8028a5b0:	84aa000a 	lh	t2,10(a1)
    8028a5b4:	84a90018 	lh	t1,24(a1)
    8028a5b8:	84ab0012 	lh	t3,18(a1)
    8028a5bc:	01aa4023 	subu	t0,t5,t2
    8028a5c0:	84aa0010 	lh	t2,16(a1)
    8028a5c4:	012bc023 	subu	t8,t1,t3
    8028a5c8:	01180019 	multu	t0,t8
    8028a5cc:	84ad0016 	lh	t5,22(a1)
    8028a5d0:	84b90012 	lh	t9,18(a1)
    8028a5d4:	84af000c 	lh	t7,12(a1)
    8028a5d8:	01aa4823 	subu	t1,t5,t2
    8028a5dc:	032f6023 	subu	t4,t9,t7
    8028a5e0:	00007012 	mflo	t6
    8028a5ec:	01890019 	multu	t4,t1
    8028a5f0:	00005812 	mflo	t3
    8028a5f4:	01cb4023 	subu	t0,t6,t3
    8028a5f8:	44888000 	mtc1	t0,$f16
    8028a5fc:	00000000 	nop
    8028a600:	468084a0 	cvt.s.w	$f18,$f16
    8028a604:	e7b20010 	swc1	$f18,16(sp)
    8028a608:	84b8000a 	lh	t8,10(a1)
    8028a60c:	c4880000 	lwc1	$f8,0(a0)
    8028a610:	44982000 	mtc1	t8,$f4
    8028a614:	00000000 	nop
    8028a618:	468021a0 	cvt.s.w	$f6,$f4
    8028a61c:	46083281 	sub.s	$f10,$f6,$f8
    8028a620:	e7aa000c 	swc1	$f10,12(sp)
    8028a624:	84b9000c 	lh	t9,12(a1)
    8028a628:	c4840004 	lwc1	$f4,4(a0)
    8028a62c:	44998000 	mtc1	t9,$f16
    8028a630:	00000000 	nop
    8028a634:	468084a0 	cvt.s.w	$f18,$f16
    8028a638:	46049181 	sub.s	$f6,$f18,$f4
    8028a63c:	e7a60008 	swc1	$f6,8(sp)
    8028a640:	84af000e 	lh	t7,14(a1)
    8028a644:	c4900008 	lwc1	$f16,8(a0)
    8028a648:	448f4000 	mtc1	t7,$f8
    8028a64c:	00000000 	nop
    8028a650:	468042a0 	cvt.s.w	$f10,$f8
    8028a654:	46105481 	sub.s	$f18,$f10,$f16
    8028a658:	e7b20004 	swc1	$f18,4(sp)
    8028a65c:	c7a4000c 	lwc1	$f4,12(sp)
    8028a660:	c7a60018 	lwc1	$f6,24(sp)
    8028a664:	c7aa0008 	lwc1	$f10,8(sp)
    8028a668:	c7b00014 	lwc1	$f16,20(sp)
    8028a66c:	46062202 	mul.s	$f8,$f4,$f6
    8028a670:	c7a60004 	lwc1	$f6,4(sp)
    8028a674:	46105482 	mul.s	$f18,$f10,$f16
    8028a678:	c7aa0010 	lwc1	$f10,16(sp)
    8028a67c:	460a3402 	mul.s	$f16,$f6,$f10
    8028a680:	46124100 	add.s	$f4,$f8,$f18
    8028a684:	44809000 	mtc1	zero,$f18
    8028a688:	46102200 	add.s	$f8,$f4,$f16
    8028a68c:	4612403c 	c.lt.s	$f8,$f18
    8028a690:	00000000 	nop
    8028a694:	45000003 	bc1f	0x8028a6a4
    8028a698:	00000000 	nop
    8028a69c:	240d0001 	li	t5,1
    8028a6a0:	afad001c 	sw	t5,28(sp)
    8028a6a4:	10000003 	b	0x8028a6b4
    8028a6a8:	8fa2001c 	lw	v0,28(sp)
    8028a6ac:	10000001 	b	0x8028a6b4
    8028a6b0:	00000000 	nop
    8028a6b4:	03e00008 	jr	ra
    8028a6b8:	27bd0020 	addiu	sp,sp,32
