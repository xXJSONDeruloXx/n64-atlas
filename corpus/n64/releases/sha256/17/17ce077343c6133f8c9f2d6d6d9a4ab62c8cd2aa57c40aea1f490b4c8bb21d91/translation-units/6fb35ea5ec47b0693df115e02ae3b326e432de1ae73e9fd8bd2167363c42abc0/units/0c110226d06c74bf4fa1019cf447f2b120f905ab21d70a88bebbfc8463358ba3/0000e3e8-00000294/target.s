# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1e7cdb6a003f64a1debb8800bccfd8d8287407faee9b81422046985711e4e192
# target_byte_sha256: a4b1c398c8f96e6ecd9947b4a54771195928c8c85233c1ee87af6ce1ab875241
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 58344 size: 660
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017d3e8 <.data>:
    8017d3e8:	27bdffd8 	addiu	sp,sp,-40
    8017d3ec:	afbf001c 	sw	ra,28(sp)
    8017d3f0:	afa40028 	sw	a0,40(sp)
    8017d3f4:	afa5002c 	sw	a1,44(sp)
    8017d3f8:	afa60030 	sw	a2,48(sp)
    8017d3fc:	afa70034 	sw	a3,52(sp)
    8017d400:	0c05f0c0 	jal	0x8017c300
    8017d404:	24044000 	li	a0,16384
    8017d408:	afa20024 	sw	v0,36(sp)
    8017d40c:	3c0e801c 	lui	t6,0x801c
    8017d410:	8dcea020 	lw	t6,-24544(t6)
    8017d414:	00000000 	nop
    8017d418:	15c00005 	bnez	t6,0x8017d430
    8017d41c:	00000000 	nop
    8017d420:	0c05f681 	jal	0x8017da04
    8017d424:	00002025 	move	a0,zero
    8017d428:	3c01801c 	lui	at,0x801c
    8017d42c:	ac22a020 	sw	v0,-24544(at)
    8017d430:	3c04801c 	lui	a0,0x801c
    8017d434:	8c84a020 	lw	a0,-24544(a0)
    8017d438:	8fa50024 	lw	a1,36(sp)
    8017d43c:	0c05f705 	jal	0x8017dc14
    8017d440:	00000000 	nop
    8017d444:	8faf002c 	lw	t7,44(sp)
    8017d448:	8fa80024 	lw	t0,36(sp)
    8017d44c:	3c010020 	lui	at,0x20
    8017d450:	35f80800 	ori	t8,t7,0x800
    8017d454:	0301c825 	or	t9,t8,at
    8017d458:	ad190034 	sw	t9,52(t0)
    8017d45c:	3c09801c 	lui	t1,0x801c
    8017d460:	8d299ff8 	lw	t1,-24584(t1)
    8017d464:	8faa0024 	lw	t2,36(sp)
    8017d468:	3c0b801c 	lui	t3,0x801c
    8017d46c:	ad490020 	sw	t1,32(t2)
    8017d470:	8d6b9ff8 	lw	t3,-24584(t3)
    8017d474:	3c01801c 	lui	at,0x801c
    8017d478:	256c0001 	addiu	t4,t3,1
    8017d47c:	ac2c9ff8 	sw	t4,-24584(at)
    8017d480:	8fad0044 	lw	t5,68(sp)
    8017d484:	8fae0024 	lw	t6,36(sp)
    8017d488:	00000000 	nop
    8017d48c:	adcd0028 	sw	t5,40(t6)
    8017d490:	8faf0024 	lw	t7,36(sp)
    8017d494:	00000000 	nop
    8017d498:	8df80028 	lw	t8,40(t7)
    8017d49c:	00000000 	nop
    8017d4a0:	13000004 	beqz	t8,0x8017d4b4
    8017d4a4:	00000000 	nop
    8017d4a8:	8fa40044 	lw	a0,68(sp)
    8017d4ac:	0c06058d 	jal	0x80181634
    8017d4b0:	00000000 	nop
    8017d4b4:	8fb90024 	lw	t9,36(sp)
    8017d4b8:	00000000 	nop
    8017d4bc:	af200078 	sw	zero,120(t9)
    8017d4c0:	8fa80030 	lw	t0,48(sp)
    8017d4c4:	8fa90024 	lw	t1,36(sp)
    8017d4c8:	00000000 	nop
    8017d4cc:	ad280038 	sw	t0,56(t1)
    8017d4d0:	3c0141f0 	lui	at,0x41f0
    8017d4d4:	44812000 	mtc1	at,$f4
    8017d4d8:	8faa0024 	lw	t2,36(sp)
    8017d4dc:	00000000 	nop
    8017d4e0:	e5440060 	swc1	$f4,96(t2)
    8017d4e4:	3c01801b 	lui	at,0x801b
    8017d4e8:	c4265dd8 	lwc1	$f6,24024(at)
    8017d4ec:	8fab0024 	lw	t3,36(sp)
    8017d4f0:	00000000 	nop
    8017d4f4:	e5660064 	swc1	$f6,100(t3)
    8017d4f8:	3c014234 	lui	at,0x4234
    8017d4fc:	44814000 	mtc1	at,$f8
    8017d500:	8fac0024 	lw	t4,36(sp)
    8017d504:	00000000 	nop
    8017d508:	e5880068 	swc1	$f8,104(t4)
    8017d50c:	8fad0034 	lw	t5,52(sp)
    8017d510:	8fae0024 	lw	t6,36(sp)
    8017d514:	448d5000 	mtc1	t5,$f10
    8017d518:	00000000 	nop
    8017d51c:	46805420 	cvt.s.w	$f16,$f10
    8017d520:	e5d0003c 	swc1	$f16,60(t6)
    8017d524:	8faf0038 	lw	t7,56(sp)
    8017d528:	8fb80024 	lw	t8,36(sp)
    8017d52c:	448f9000 	mtc1	t7,$f18
    8017d530:	00000000 	nop
    8017d534:	46809120 	cvt.s.w	$f4,$f18
    8017d538:	e7040040 	swc1	$f4,64(t8)
    8017d53c:	8fb9003c 	lw	t9,60(sp)
    8017d540:	8fa80024 	lw	t0,36(sp)
    8017d544:	44993000 	mtc1	t9,$f6
    8017d548:	00000000 	nop
    8017d54c:	46803220 	cvt.s.w	$f8,$f6
    8017d550:	e5080054 	swc1	$f8,84(t0)
    8017d554:	8fa90040 	lw	t1,64(sp)
    8017d558:	8faa0024 	lw	t2,36(sp)
    8017d55c:	44895000 	mtc1	t1,$f10
    8017d560:	00000000 	nop
    8017d564:	46805420 	cvt.s.w	$f16,$f10
    8017d568:	e5500058 	swc1	$f16,88(t2)
    8017d56c:	3c013f80 	lui	at,0x3f80
    8017d570:	44819000 	mtc1	at,$f18
    8017d574:	8fab0024 	lw	t3,36(sp)
    8017d578:	00000000 	nop
    8017d57c:	e5720048 	swc1	$f18,72(t3)
    8017d580:	3c013f80 	lui	at,0x3f80
    8017d584:	44812000 	mtc1	at,$f4
    8017d588:	8fac0024 	lw	t4,36(sp)
    8017d58c:	00000000 	nop
    8017d590:	e584004c 	swc1	$f4,76(t4)
    8017d594:	8fad0024 	lw	t5,36(sp)
    8017d598:	3c01801b 	lui	at,0x801b
    8017d59c:	8dae0020 	lw	t6,32(t5)
    8017d5a0:	c42b5de0 	lwc1	$f11,24032(at)
    8017d5a4:	448e3000 	mtc1	t6,$f6
    8017d5a8:	c42a5de4 	lwc1	$f10,24036(at)
    8017d5ac:	46803221 	cvt.d.w	$f8,$f6
    8017d5b0:	462a4402 	mul.d	$f16,$f8,$f10
    8017d5b4:	462084a0 	cvt.s.d	$f18,$f16
    8017d5b8:	e5b2007c 	swc1	$f18,124(t5)
    8017d5bc:	3c01801b 	lui	at,0x801b
    8017d5c0:	c4245de8 	lwc1	$f4,24040(at)
    8017d5c4:	8faf0024 	lw	t7,36(sp)
    8017d5c8:	00000000 	nop
    8017d5cc:	e5e40080 	swc1	$f4,128(t7)
    8017d5d0:	3c013f80 	lui	at,0x3f80
    8017d5d4:	44813000 	mtc1	at,$f6
    8017d5d8:	8fb80024 	lw	t8,36(sp)
    8017d5dc:	00000000 	nop
    8017d5e0:	e7060084 	swc1	$f6,132(t8)
    8017d5e4:	8fb90024 	lw	t9,36(sp)
    8017d5e8:	00000000 	nop
    8017d5ec:	af200098 	sw	zero,152(t9)
    8017d5f0:	8fa80024 	lw	t0,36(sp)
    8017d5f4:	00000000 	nop
    8017d5f8:	ad00009c 	sw	zero,156(t0)
    8017d5fc:	8fa90028 	lw	t1,40(sp)
    8017d600:	00000000 	nop
    8017d604:	1120000d 	beqz	t1,0x8017d63c
    8017d608:	00000000 	nop
    8017d60c:	8faa003c 	lw	t2,60(sp)
    8017d610:	8fab0040 	lw	t3,64(sp)
    8017d614:	8fa40028 	lw	a0,40(sp)
    8017d618:	8fa50024 	lw	a1,36(sp)
    8017d61c:	8fa60034 	lw	a2,52(sp)
    8017d620:	8fa70038 	lw	a3,56(sp)
    8017d624:	afaa0010 	sw	t2,16(sp)
    8017d628:	0c068fe7 	jal	0x801a3f9c
    8017d62c:	afab0014 	sw	t3,20(sp)
    8017d630:	8fac0024 	lw	t4,36(sp)
    8017d634:	00000000 	nop
    8017d638:	ad82001c 	sw	v0,28(t4)
    8017d63c:	8fae0028 	lw	t6,40(sp)
    8017d640:	8fad0024 	lw	t5,36(sp)
    8017d644:	00000000 	nop
    8017d648:	adae006c 	sw	t6,108(t5)
    8017d64c:	8faf0024 	lw	t7,36(sp)
    8017d650:	00000000 	nop
    8017d654:	ade0002c 	sw	zero,44(t7)
    8017d658:	8fa20024 	lw	v0,36(sp)
    8017d65c:	10000003 	b	0x8017d66c
    8017d660:	00000000 	nop
    8017d664:	10000001 	b	0x8017d66c
    8017d668:	00000000 	nop
    8017d66c:	8fbf001c 	lw	ra,28(sp)
    8017d670:	27bd0028 	addiu	sp,sp,40
    8017d674:	03e00008 	jr	ra
    8017d678:	00000000 	nop
