# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2da157b55231e470076d707eb0f4426c815d1bece28039cedaccd8985c91727
# target_byte_sha256: 09858dfcfd271b4c6b0ec8204e8a27187f014a5ce09887cc9112a1b93d4c2b06
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 17268 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024a374 <.data>:
    8024a374:	27bdffd8 	addiu	sp,sp,-40
    8024a378:	afbf0014 	sw	ra,20(sp)
    8024a37c:	3c0e8033 	lui	t6,0x8033
    8024a380:	85ceddf8 	lh	t6,-8712(t6)
    8024a384:	24010006 	li	at,6
    8024a388:	15c1000c 	bne	t6,at,0x8024a3bc
    8024a38c:	00000000 	nop
    8024a390:	3c048033 	lui	a0,0x8033
    8024a394:	8484ddf4 	lh	a0,-8716(a0)
    8024a398:	00002825 	move	a1,zero
    8024a39c:	24060018 	li	a2,24
    8024a3a0:	0c09e804 	jal	0x8027a010
    8024a3a4:	2484ffff 	addiu	a0,a0,-1
    8024a3a8:	28410046 	slti	at,v0,70
    8024a3ac:	14200003 	bnez	at,0x8024a3bc
    8024a3b0:	00000000 	nop
    8024a3b4:	1000006f 	b	0x8024a574
    8024a3b8:	00000000 	nop
    8024a3bc:	3c0f8033 	lui	t7,0x8033
    8024a3c0:	8defd93c 	lw	t7,-9924(t7)
    8024a3c4:	8df80068 	lw	t8,104(t7)
    8024a3c8:	13000068 	beqz	t8,0x8024a56c
    8024a3cc:	afb80020 	sw	t8,32(sp)
    8024a3d0:	8fb90020 	lw	t9,32(sp)
    8024a3d4:	87280000 	lh	t0,0(t9)
    8024a3d8:	2509ffe5 	addiu	t1,t0,-27
    8024a3dc:	afa9001c 	sw	t1,28(sp)
    8024a3e0:	8faa001c 	lw	t2,28(sp)
    8024a3e4:	05400061 	bltz	t2,0x8024a56c
    8024a3e8:	00000000 	nop
    8024a3ec:	29410004 	slti	at,t2,4
    8024a3f0:	1020005e 	beqz	at,0x8024a56c
    8024a3f4:	00000000 	nop
    8024a3f8:	3c0b8033 	lui	t3,0x8033
    8024a3fc:	8d6bddcc 	lw	t3,-8756(t3)
    8024a400:	8d6c001c 	lw	t4,28(t3)
    8024a404:	11800059 	beqz	t4,0x8024a56c
    8024a408:	00000000 	nop
    8024a40c:	3c0d8033 	lui	t5,0x8033
    8024a410:	8dadddcc 	lw	t5,-8756(t5)
    8024a414:	8faf001c 	lw	t7,28(sp)
    8024a418:	8dae001c 	lw	t6,28(t5)
    8024a41c:	000fc0c0 	sll	t8,t7,0x3
    8024a420:	01d8c821 	addu	t9,t6,t8
    8024a424:	afb90018 	sw	t9,24(sp)
    8024a428:	8fa80018 	lw	t0,24(sp)
    8024a42c:	91090000 	lbu	t1,0(t0)
    8024a430:	1120004e 	beqz	t1,0x8024a56c
    8024a434:	00000000 	nop
    8024a438:	8fab0018 	lw	t3,24(sp)
    8024a43c:	3c0a8033 	lui	t2,0x8033
    8024a440:	8d4ad93c 	lw	t2,-9924(t2)
    8024a444:	856c0002 	lh	t4,2(t3)
    8024a448:	c544003c 	lwc1	$f4,60(t2)
    8024a44c:	448c3000 	mtc1	t4,$f6
    8024a450:	00000000 	nop
    8024a454:	46803220 	cvt.s.w	$f8,$f6
    8024a458:	46082280 	add.s	$f10,$f4,$f8
    8024a45c:	e54a003c 	swc1	$f10,60(t2)
    8024a460:	8faf0018 	lw	t7,24(sp)
    8024a464:	3c0d8033 	lui	t5,0x8033
    8024a468:	8dadd93c 	lw	t5,-9924(t5)
    8024a46c:	85ee0004 	lh	t6,4(t7)
    8024a470:	c5b00040 	lwc1	$f16,64(t5)
    8024a474:	448e9000 	mtc1	t6,$f18
    8024a478:	00000000 	nop
    8024a47c:	468091a0 	cvt.s.w	$f6,$f18
    8024a480:	46068100 	add.s	$f4,$f16,$f6
    8024a484:	e5a40040 	swc1	$f4,64(t5)
    8024a488:	8fb90018 	lw	t9,24(sp)
    8024a48c:	3c188033 	lui	t8,0x8033
    8024a490:	8f18d93c 	lw	t8,-9924(t8)
    8024a494:	87280006 	lh	t0,6(t9)
    8024a498:	c7080044 	lwc1	$f8,68(t8)
    8024a49c:	44885000 	mtc1	t0,$f10
    8024a4a0:	00000000 	nop
    8024a4a4:	468054a0 	cvt.s.w	$f18,$f10
    8024a4a8:	46124400 	add.s	$f16,$f8,$f18
    8024a4ac:	e7100044 	swc1	$f16,68(t8)
    8024a4b0:	3c098033 	lui	t1,0x8033
    8024a4b4:	8d29d93c 	lw	t1,-9924(t1)
    8024a4b8:	c526003c 	lwc1	$f6,60(t1)
    8024a4bc:	8d2b0088 	lw	t3,136(t1)
    8024a4c0:	e56600a0 	swc1	$f6,160(t3)
    8024a4c4:	3c0c8033 	lui	t4,0x8033
    8024a4c8:	8d8cd93c 	lw	t4,-9924(t4)
    8024a4cc:	c5840040 	lwc1	$f4,64(t4)
    8024a4d0:	8d8a0088 	lw	t2,136(t4)
    8024a4d4:	e54400a4 	swc1	$f4,164(t2)
    8024a4d8:	3c0f8033 	lui	t7,0x8033
    8024a4dc:	8defd93c 	lw	t7,-9924(t7)
    8024a4e0:	c5ea0044 	lwc1	$f10,68(t7)
    8024a4e4:	8dee0088 	lw	t6,136(t7)
    8024a4e8:	e5ca00a8 	swc1	$f10,168(t6)
    8024a4ec:	3c0d8033 	lui	t5,0x8033
    8024a4f0:	8dadd93c 	lw	t5,-9924(t5)
    8024a4f4:	8db90090 	lw	t9,144(t5)
    8024a4f8:	8f280024 	lw	t0,36(t9)
    8024a4fc:	85180002 	lh	t8,2(t0)
    8024a500:	a7b80026 	sh	t8,38(sp)
    8024a504:	8fa90018 	lw	t1,24(sp)
    8024a508:	0c09ec30 	jal	0x8027b0c0
    8024a50c:	91240001 	lbu	a0,1(t1)
    8024a510:	3c0b8033 	lui	t3,0x8033
    8024a514:	3c0c8033 	lui	t4,0x8033
    8024a518:	8d8cd93c 	lw	t4,-9924(t4)
    8024a51c:	8d6bddcc 	lw	t3,-8756(t3)
    8024a520:	ad8b0090 	sw	t3,144(t4)
    8024a524:	8faa0018 	lw	t2,24(sp)
    8024a528:	854d0006 	lh	t5,6(t2)
    8024a52c:	854f0002 	lh	t7,2(t2)
    8024a530:	854e0004 	lh	t6,4(t2)
    8024a534:	448d8000 	mtc1	t5,$f16
    8024a538:	448f4000 	mtc1	t7,$f8
    8024a53c:	448e9000 	mtc1	t6,$f18
    8024a540:	46808420 	cvt.s.w	$f16,$f16
    8024a544:	46804320 	cvt.s.w	$f12,$f8
    8024a548:	44068000 	mfc1	a2,$f16
    8024a54c:	0c0a31e8 	jal	0x8028c7a0
    8024a550:	468093a0 	cvt.s.w	$f14,$f18
    8024a554:	3c088033 	lui	t0,0x8033
    8024a558:	8d08d93c 	lw	t0,-9924(t0)
    8024a55c:	87b90026 	lh	t9,38(sp)
    8024a560:	8d180090 	lw	t8,144(t0)
    8024a564:	8f090024 	lw	t1,36(t8)
    8024a568:	a5390002 	sh	t9,2(t1)
    8024a56c:	10000001 	b	0x8024a574
    8024a570:	00000000 	nop
    8024a574:	8fbf0014 	lw	ra,20(sp)
    8024a578:	27bd0028 	addiu	sp,sp,40
    8024a57c:	03e00008 	jr	ra
    8024a580:	00000000 	nop
