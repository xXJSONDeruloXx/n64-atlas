# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:847cd9b4c8cb59301bf1c9d7fbcd073ecff539bdaa0f24c12a2870da807f1411
# target_byte_sha256: c6b25d7a5078ddeb01fab515be5777856702b94dccd95c74d41c51da127203bd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 463896 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b7418 <.data>:
    802b7418:	27bdffe0 	addiu	sp,sp,-32
    802b741c:	afbf0014 	sw	ra,20(sp)
    802b7420:	3c0e8036 	lui	t6,0x8036
    802b7424:	8dce1160 	lw	t6,4448(t6)
    802b7428:	a5c0010e 	sh	zero,270(t6)
    802b742c:	3c013f80 	lui	at,0x3f80
    802b7430:	44816000 	mtc1	at,$f12
    802b7434:	44817000 	mtc1	at,$f14
    802b7438:	0c0a80e0 	jal	0x802a0380
    802b743c:	24060001 	li	a2,1
    802b7440:	3c0f8036 	lui	t7,0x8036
    802b7444:	8def1160 	lw	t7,4448(t7)
    802b7448:	3c018033 	lui	at,0x8033
    802b744c:	d4287b38 	ldc1	$f8,31544(at)
    802b7450:	85f8010c 	lh	t8,268(t7)
    802b7454:	3c018033 	lui	at,0x8033
    802b7458:	d4307b40 	ldc1	$f16,31552(at)
    802b745c:	44982000 	mtc1	t8,$f4
    802b7460:	00000000 	nop
    802b7464:	468021a1 	cvt.d.w	$f6,$f4
    802b7468:	46283283 	div.d	$f10,$f6,$f8
    802b746c:	46305482 	mul.d	$f18,$f10,$f16
    802b7470:	46209120 	cvt.s.d	$f4,$f18
    802b7474:	e7a4001c 	swc1	$f4,28(sp)
    802b7478:	c7a6001c 	lwc1	$f6,28(sp)
    802b747c:	44804000 	mtc1	zero,$f8
    802b7480:	00000000 	nop
    802b7484:	4608303c 	c.lt.s	$f6,$f8
    802b7488:	00000000 	nop
    802b748c:	45000004 	bc1f	0x802b74a0
    802b7490:	00000000 	nop
    802b7494:	c7aa001c 	lwc1	$f10,28(sp)
    802b7498:	46005407 	neg.s	$f16,$f10
    802b749c:	e7b0001c 	swc1	$f16,28(sp)
    802b74a0:	3c0142b4 	lui	at,0x42b4
    802b74a4:	44812000 	mtc1	at,$f4
    802b74a8:	c7b2001c 	lwc1	$f18,28(sp)
    802b74ac:	4612203c 	c.lt.s	$f4,$f18
    802b74b0:	00000000 	nop
    802b74b4:	45000009 	bc1f	0x802b74dc
    802b74b8:	00000000 	nop
    802b74bc:	c7a6001c 	lwc1	$f6,28(sp)
    802b74c0:	3c014004 	lui	at,0x4004
    802b74c4:	44815800 	mtc1	at,$f11
    802b74c8:	44805000 	mtc1	zero,$f10
    802b74cc:	46003221 	cvt.d.s	$f8,$f6
    802b74d0:	462a4402 	mul.d	$f16,$f8,$f10
    802b74d4:	462084a0 	cvt.s.d	$f18,$f16
    802b74d8:	e7b2001c 	swc1	$f18,28(sp)
    802b74dc:	3c198036 	lui	t9,0x8036
    802b74e0:	8f391160 	lw	t9,4448(t9)
    802b74e4:	3c018038 	lui	at,0x8038
    802b74e8:	c7a6001c 	lwc1	$f6,28(sp)
    802b74ec:	9728010a 	lhu	t0,266(t9)
    802b74f0:	00084903 	sra	t1,t0,0x4
    802b74f4:	00095080 	sll	t2,t1,0x2
    802b74f8:	002a0821 	addu	at,at,t2
    802b74fc:	c4247000 	lwc1	$f4,28672(at)
    802b7500:	46062202 	mul.s	$f8,$f4,$f6
    802b7504:	e72800b8 	swc1	$f8,184(t9)
    802b7508:	3c0b8036 	lui	t3,0x8036
    802b750c:	8d6b1160 	lw	t3,4448(t3)
    802b7510:	3c018038 	lui	at,0x8038
    802b7514:	c7b2001c 	lwc1	$f18,28(sp)
    802b7518:	956c010a 	lhu	t4,266(t3)
    802b751c:	000c6903 	sra	t5,t4,0x4
    802b7520:	000d7080 	sll	t6,t5,0x2
    802b7524:	002e0821 	addu	at,at,t6
    802b7528:	c42a6000 	lwc1	$f10,24576(at)
    802b752c:	46005407 	neg.s	$f16,$f10
    802b7530:	46128102 	mul.s	$f4,$f16,$f18
    802b7534:	e56400b0 	swc1	$f4,176(t3)
    802b7538:	0c0a816d 	jal	0x802a05b4
    802b753c:	00000000 	nop
    802b7540:	3c188036 	lui	t8,0x8036
    802b7544:	8f181160 	lw	t8,4448(t8)
    802b7548:	240f0001 	li	t7,1
    802b754c:	8f08006c 	lw	t0,108(t8)
    802b7550:	ad0f014c 	sw	t7,332(t0)
    802b7554:	3c098036 	lui	t1,0x8036
    802b7558:	8d291160 	lw	t1,4448(t1)
    802b755c:	8d2a006c 	lw	t2,108(t1)
    802b7560:	ad400154 	sw	zero,340(t2)
    802b7564:	3c198036 	lui	t9,0x8036
    802b7568:	8f391160 	lw	t9,4448(t9)
    802b756c:	8f2c006c 	lw	t4,108(t9)
    802b7570:	ad800150 	sw	zero,336(t4)
    802b7574:	3c0d8036 	lui	t5,0x8036
    802b7578:	8dad1160 	lw	t5,4448(t5)
    802b757c:	ada00154 	sw	zero,340(t5)
    802b7580:	3c0e8036 	lui	t6,0x8036
    802b7584:	8dce1160 	lw	t6,4448(t6)
    802b7588:	adc00150 	sw	zero,336(t6)
    802b758c:	10000001 	b	0x802b7594
    802b7590:	00000000 	nop
    802b7594:	8fbf0014 	lw	ra,20(sp)
    802b7598:	27bd0020 	addiu	sp,sp,32
    802b759c:	03e00008 	jr	ra
    802b75a0:	00000000 	nop
