# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b9107ea2d336187dd6f5e75525fe8efc4b0cff11f4aa6baa68de6d701786f53
# target_byte_sha256: c9e7740500e59f1e1a8b2417f1828f5085204bd749431e689826d031e599f7d6
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 115884 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001d4fc <.data>:
    7001d4fc:	27bdffe8 	addiu	sp,sp,-24
    7001d500:	afbf0014 	sw	ra,20(sp)
    7001d504:	8c820020 	lw	v0,32(a0)
    7001d508:	44856000 	mtc1	a1,$f12
    7001d50c:	50400044 	beqzl	v0,0x7001d620
    7001d510:	8fbf0014 	lw	ra,20(sp)
    7001d514:	44802000 	mtc1	zero,$f4
    7001d518:	00000000 	nop
    7001d51c:	460c203c 	c.lt.s	$f4,$f12
    7001d520:	00000000 	nop
    7001d524:	4502003d 	bc1fl	0x7001d61c
    7001d528:	a4400002 	sh	zero,2(v0)
    7001d52c:	84430000 	lh	v1,0(v0)
    7001d530:	5060003a 	beqzl	v1,0x7001d61c
    7001d534:	a4400002 	sh	zero,2(v0)
    7001d538:	844e0002 	lh	t6,2(v0)
    7001d53c:	3c013f80 	lui	at,0x3f80
    7001d540:	51c00008 	beqzl	t6,0x7001d564
    7001d544:	8c8f0008 	lw	t7,8(a0)
    7001d548:	44813000 	mtc1	at,$f6
    7001d54c:	c4480054 	lwc1	$f8,84(v0)
    7001d550:	46083032 	c.eq.s	$f6,$f8
    7001d554:	00000000 	nop
    7001d558:	45030031 	bc1tl	0x7001d620
    7001d55c:	8fbf0014 	lw	ra,20(sp)
    7001d560:	8c8f0008 	lw	t7,8(a0)
    7001d564:	c44a000c 	lwc1	$f10,12(v0)
    7001d568:	c4500010 	lwc1	$f16,16(v0)
    7001d56c:	8de50000 	lw	a1,0(t7)
    7001d570:	80590008 	lb	t9,8(v0)
    7001d574:	84480014 	lh	t0,20(v0)
    7001d578:	94a60000 	lhu	a2,0(a1)
    7001d57c:	e44a0030 	swc1	$f10,48(v0)
    7001d580:	e4500034 	swc1	$f16,52(v0)
    7001d584:	84490016 	lh	t1,22(v0)
    7001d588:	c452001c 	lwc1	$f18,28(v0)
    7001d58c:	c4440020 	lwc1	$f4,32(v0)
    7001d590:	c4460024 	lwc1	$f6,36(v0)
    7001d594:	c4480028 	lwc1	$f8,40(v0)
    7001d598:	c44a002c 	lwc1	$f10,44(v0)
    7001d59c:	c4500018 	lwc1	$f16,24(v0)
    7001d5a0:	24010001 	li	at,1
    7001d5a4:	30d800ff 	andi	t8,a2,0xff
    7001d5a8:	a4430002 	sh	v1,2(v0)
    7001d5ac:	a0590009 	sb	t9,9(v0)
    7001d5b0:	a4480038 	sh	t0,56(v0)
    7001d5b4:	a449003a 	sh	t1,58(v0)
    7001d5b8:	e4520040 	swc1	$f18,64(v0)
    7001d5bc:	e4440044 	swc1	$f4,68(v0)
    7001d5c0:	e4460048 	swc1	$f6,72(v0)
    7001d5c4:	e448004c 	swc1	$f8,76(v0)
    7001d5c8:	e44a0050 	swc1	$f10,80(v0)
    7001d5cc:	17010013 	bne	t8,at,0x7001d61c
    7001d5d0:	e450003c 	swc1	$f16,60(v0)
    7001d5d4:	0c006a87 	jal	0x7001aa1c
    7001d5d8:	00000000 	nop
    7001d5dc:	c4520034 	lwc1	$f18,52(v0)
    7001d5e0:	c4440038 	lwc1	$f4,56(v0)
    7001d5e4:	c446003c 	lwc1	$f6,60(v0)
    7001d5e8:	c4480024 	lwc1	$f8,36(v0)
    7001d5ec:	c44a0028 	lwc1	$f10,40(v0)
    7001d5f0:	c450002c 	lwc1	$f16,44(v0)
    7001d5f4:	240a0001 	li	t2,1
    7001d5f8:	a04a0002 	sb	t2,2(v0)
    7001d5fc:	e452004c 	swc1	$f18,76(v0)
    7001d600:	e4440050 	swc1	$f4,80(v0)
    7001d604:	e4460054 	swc1	$f6,84(v0)
    7001d608:	e4480040 	swc1	$f8,64(v0)
    7001d60c:	e44a0044 	swc1	$f10,68(v0)
    7001d610:	10000002 	b	0x7001d61c
    7001d614:	e4500048 	swc1	$f16,72(v0)
    7001d618:	a4400002 	sh	zero,2(v0)
    7001d61c:	8fbf0014 	lw	ra,20(sp)
    7001d620:	27bd0018 	addiu	sp,sp,24
    7001d624:	03e00008 	jr	ra
    7001d628:	00000000 	nop
