# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1475abe28a64961aa2aa89557e2e8fcf2823a5b5d35f61e138ceabfa739ae7ec
# target_byte_sha256: 0423711043b1c739b69e1e6f537d73067aa1fc9cf215a18b9a07925df6ca7f80
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 652464 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e54b0 <.data>:
    802e54b0:	27bdffd8 	addiu	sp,sp,-40
    802e54b4:	afbf0014 	sw	ra,20(sp)
    802e54b8:	afa40028 	sw	a0,40(sp)
    802e54bc:	afa5002c 	sw	a1,44(sp)
    802e54c0:	afa60030 	sw	a2,48(sp)
    802e54c4:	afa70034 	sw	a3,52(sp)
    802e54c8:	0c0e0f2d 	jal	0x80383cb4
    802e54cc:	00000000 	nop
    802e54d0:	3c014248 	lui	at,0x4248
    802e54d4:	44812000 	mtc1	at,$f4
    802e54d8:	00000000 	nop
    802e54dc:	46040182 	mul.s	$f6,$f0,$f4
    802e54e0:	4600320d 	trunc.w.s	$f8,$f6
    802e54e4:	440f4000 	mfc1	t7,$f8
    802e54e8:	00000000 	nop
    802e54ec:	15e0001d 	bnez	t7,0x802e5564
    802e54f0:	00000000 	nop
    802e54f4:	0c0e0f2d 	jal	0x80383cb4
    802e54f8:	00000000 	nop
    802e54fc:	8fb80038 	lw	t8,56(sp)
    802e5500:	8fa80028 	lw	t0,40(sp)
    802e5504:	0018c840 	sll	t9,t8,0x1
    802e5508:	44995000 	mtc1	t9,$f10
    802e550c:	44982000 	mtc1	t8,$f4
    802e5510:	46805420 	cvt.s.w	$f16,$f10
    802e5514:	c7aa002c 	lwc1	$f10,44(sp)
    802e5518:	468021a0 	cvt.s.w	$f6,$f4
    802e551c:	46100482 	mul.s	$f18,$f0,$f16
    802e5520:	46069201 	sub.s	$f8,$f18,$f6
    802e5524:	460a4400 	add.s	$f16,$f8,$f10
    802e5528:	e5100164 	swc1	$f16,356(t0)
    802e552c:	0c0e0f2d 	jal	0x80383cb4
    802e5530:	00000000 	nop
    802e5534:	8fa90038 	lw	t1,56(sp)
    802e5538:	8fab0028 	lw	t3,40(sp)
    802e553c:	00095040 	sll	t2,t1,0x1
    802e5540:	448a2000 	mtc1	t2,$f4
    802e5544:	44894000 	mtc1	t1,$f8
    802e5548:	468024a0 	cvt.s.w	$f18,$f4
    802e554c:	c7a40034 	lwc1	$f4,52(sp)
    802e5550:	468042a0 	cvt.s.w	$f10,$f8
    802e5554:	46120182 	mul.s	$f6,$f0,$f18
    802e5558:	460a3401 	sub.s	$f16,$f6,$f10
    802e555c:	46048480 	add.s	$f18,$f16,$f4
    802e5560:	e572016c 	swc1	$f18,364(t3)
    802e5564:	8fac0028 	lw	t4,40(sp)
    802e5568:	c5880164 	lwc1	$f8,356(t4)
    802e556c:	c58600a0 	lwc1	$f6,160(t4)
    802e5570:	46064281 	sub.s	$f10,$f8,$f6
    802e5574:	e7aa0020 	swc1	$f10,32(sp)
    802e5578:	8fad0028 	lw	t5,40(sp)
    802e557c:	c5b0016c 	lwc1	$f16,364(t5)
    802e5580:	c5a400a8 	lwc1	$f4,168(t5)
    802e5584:	46048481 	sub.s	$f18,$f16,$f4
    802e5588:	e7b2001c 	swc1	$f18,28(sp)
    802e558c:	c7ac001c 	lwc1	$f12,28(sp)
    802e5590:	0c0dea6a 	jal	0x8037a9a8
    802e5594:	c7ae0020 	lwc1	$f14,32(sp)
    802e5598:	a7a20026 	sh	v0,38(sp)
    802e559c:	8fae0028 	lw	t6,40(sp)
    802e55a0:	87a50026 	lh	a1,38(sp)
    802e55a4:	24060140 	li	a2,320
    802e55a8:	0c0a794c 	jal	0x8029e530
    802e55ac:	8dc400c8 	lw	a0,200(t6)
    802e55b0:	8faf0028 	lw	t7,40(sp)
    802e55b4:	ade200c8 	sw	v0,200(t7)
    802e55b8:	10000001 	b	0x802e55c0
    802e55bc:	00000000 	nop
    802e55c0:	8fbf0014 	lw	ra,20(sp)
    802e55c4:	27bd0028 	addiu	sp,sp,40
    802e55c8:	03e00008 	jr	ra
    802e55cc:	00000000 	nop
