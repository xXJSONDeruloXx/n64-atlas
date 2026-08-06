# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c5f2dd027930c7b774e8e986a4d9703c6e4fca99df2180b720fea34f01ad8c1
# target_byte_sha256: ba9715357ef30c29df557477bf2c9859d33c744026f942b8e5b60af38d92dc65
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 291916 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028d44c <.data>:
    8028d44c:	27bdffd8 	addiu	sp,sp,-40
    8028d450:	afbf0014 	sw	ra,20(sp)
    8028d454:	afa40028 	sw	a0,40(sp)
    8028d458:	afa5002c 	sw	a1,44(sp)
    8028d45c:	afa60030 	sw	a2,48(sp)
    8028d460:	afa70034 	sw	a3,52(sp)
    8028d464:	afa00024 	sw	zero,36(sp)
    8028d468:	87ae002e 	lh	t6,46(sp)
    8028d46c:	448e2000 	mtc1	t6,$f4
    8028d470:	00000000 	nop
    8028d474:	468021a0 	cvt.s.w	$f6,$f4
    8028d478:	e7a60020 	swc1	$f6,32(sp)
    8028d47c:	87af0032 	lh	t7,50(sp)
    8028d480:	448f4000 	mtc1	t7,$f8
    8028d484:	00000000 	nop
    8028d488:	468042a0 	cvt.s.w	$f10,$f8
    8028d48c:	e7aa001c 	swc1	$f10,28(sp)
    8028d490:	87b80036 	lh	t8,54(sp)
    8028d494:	44988000 	mtc1	t8,$f16
    8028d498:	00000000 	nop
    8028d49c:	468084a0 	cvt.s.w	$f18,$f16
    8028d4a0:	e7b20018 	swc1	$f18,24(sp)
    8028d4a4:	3c198033 	lui	t9,0x8033
    8028d4a8:	2739df6c 	addiu	t9,t9,-8340
    8028d4ac:	c7240000 	lwc1	$f4,0(t9)
    8028d4b0:	c7a60020 	lwc1	$f6,32(sp)
    8028d4b4:	46062032 	c.eq.s	$f4,$f6
    8028d4b8:	00000000 	nop
    8028d4bc:	4500000d 	bc1f	0x8028d4f4
    8028d4c0:	00000000 	nop
    8028d4c4:	c7280004 	lwc1	$f8,4(t9)
    8028d4c8:	c7aa001c 	lwc1	$f10,28(sp)
    8028d4cc:	460a4032 	c.eq.s	$f8,$f10
    8028d4d0:	00000000 	nop
    8028d4d4:	45000007 	bc1f	0x8028d4f4
    8028d4d8:	00000000 	nop
    8028d4dc:	c7300008 	lwc1	$f16,8(t9)
    8028d4e0:	c7b20018 	lwc1	$f18,24(sp)
    8028d4e4:	46128032 	c.eq.s	$f16,$f18
    8028d4e8:	00000000 	nop
    8028d4ec:	45010009 	bc1t	0x8028d514
    8028d4f0:	00000000 	nop
    8028d4f4:	24080001 	li	t0,1
    8028d4f8:	afa80024 	sw	t0,36(sp)
    8028d4fc:	3c098034 	lui	t1,0x8034
    8028d500:	8529c84a 	lh	t1,-14262(t1)
    8028d504:	2401fffe 	li	at,-2
    8028d508:	01215024 	and	t2,t1,at
    8028d50c:	3c018034 	lui	at,0x8034
    8028d510:	a42ac84a 	sh	t2,-14262(at)
    8028d514:	3c048033 	lui	a0,0x8033
    8028d518:	2484df6c 	addiu	a0,a0,-8340
    8028d51c:	8fa50020 	lw	a1,32(sp)
    8028d520:	8fa6001c 	lw	a2,28(sp)
    8028d524:	0c0de210 	jal	0x80378840
    8028d528:	8fa70018 	lw	a3,24(sp)
    8028d52c:	8fab0028 	lw	t3,40(sp)
    8028d530:	2401000d 	li	at,13
    8028d534:	916c0000 	lbu	t4,0(t3)
    8028d538:	11810014 	beq	t4,at,0x8028d58c
    8028d53c:	00000000 	nop
    8028d540:	3c0d8034 	lui	t5,0x8034
    8028d544:	85adc84a 	lh	t5,-14262(t5)
    8028d548:	2401fffe 	li	at,-2
    8028d54c:	01a17024 	and	t6,t5,at
    8028d550:	3c018034 	lui	at,0x8034
    8028d554:	a42ec84a 	sh	t6,-14262(at)
    8028d558:	8fb80028 	lw	t8,40(sp)
    8028d55c:	240f000d 	li	t7,13
    8028d560:	a30f0000 	sb	t7,0(t8)
    8028d564:	3c088033 	lui	t0,0x8033
    8028d568:	8d08df60 	lw	t0,-8352(t0)
    8028d56c:	8fa40028 	lw	a0,40(sp)
    8028d570:	3c198033 	lui	t9,0x8033
    8028d574:	2739df6c 	addiu	t9,t9,-8340
    8028d578:	8f250000 	lw	a1,0(t9)
    8028d57c:	8f270008 	lw	a3,8(t9)
    8028d580:	8d060008 	lw	a2,8(t0)
    8028d584:	0c0de210 	jal	0x80378840
    8028d588:	24840010 	addiu	a0,a0,16
    8028d58c:	10000003 	b	0x8028d59c
    8028d590:	8fa20024 	lw	v0,36(sp)
    8028d594:	10000001 	b	0x8028d59c
    8028d598:	00000000 	nop
    8028d59c:	8fbf0014 	lw	ra,20(sp)
    8028d5a0:	27bd0028 	addiu	sp,sp,40
    8028d5a4:	03e00008 	jr	ra
    8028d5a8:	00000000 	nop
