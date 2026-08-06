# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a69bba984f9fcd3ba45d363745c96d45f2f2ca2d4234985c8429d1ef4816d8a
# target_byte_sha256: 0e554d57590727881374bfc0ef6efd9672be4471bab12fce169265293ac5cc52
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 21456 size: 804
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0053d0 <.data>:
    7f0053d0:	27bdff90 	addiu	sp,sp,-112
    7f0053d4:	8fae0088 	lw	t6,136(sp)
    7f0053d8:	3c017f1a 	lui	at,0x7f1a
    7f0053dc:	c4247de0 	lwc1	$f4,32224(at)
    7f0053e0:	afbf0014 	sw	ra,20(sp)
    7f0053e4:	afa40070 	sw	a0,112(sp)
    7f0053e8:	afa60078 	sw	a2,120(sp)
    7f0053ec:	afa7007c 	sw	a3,124(sp)
    7f0053f0:	11c00003 	beqz	t6,0x7f005400
    7f0053f4:	e7a4006c 	swc1	$f4,108(sp)
    7f0053f8:	10000002 	b	0x7f005404
    7f0053fc:	01c01825 	move	v1,t6
    7f005400:	27a3006c 	addiu	v1,sp,108
    7f005404:	8fa20080 	lw	v0,128(sp)
    7f005408:	c4a60000 	lwc1	$f6,0(a1)
    7f00540c:	44809000 	mtc1	zero,$f18
    7f005410:	c4480000 	lwc1	$f8,0(v0)
    7f005414:	c4700000 	lwc1	$f16,0(v1)
    7f005418:	46083381 	sub.s	$f14,$f6,$f8
    7f00541c:	460e903c 	c.lt.s	$f18,$f14
    7f005420:	00000000 	nop
    7f005424:	45030003 	bc1tl	0x7f005434
    7f005428:	4610703c 	c.lt.s	$f14,$f16
    7f00542c:	46007387 	neg.s	$f14,$f14
    7f005430:	4610703c 	c.lt.s	$f14,$f16
    7f005434:	00000000 	nop
    7f005438:	450200aa 	bc1fl	0x7f0056e4
    7f00543c:	8fbf0014 	lw	ra,20(sp)
    7f005440:	c4aa0008 	lwc1	$f10,8(a1)
    7f005444:	c4440008 	lwc1	$f4,8(v0)
    7f005448:	46045081 	sub.s	$f2,$f10,$f4
    7f00544c:	4602903c 	c.lt.s	$f18,$f2
    7f005450:	00000000 	nop
    7f005454:	45030003 	bc1tl	0x7f005464
    7f005458:	4610103c 	c.lt.s	$f2,$f16
    7f00545c:	46001087 	neg.s	$f2,$f2
    7f005460:	4610103c 	c.lt.s	$f2,$f16
    7f005464:	00000000 	nop
    7f005468:	4502009e 	bc1fl	0x7f0056e4
    7f00546c:	8fbf0014 	lw	ra,20(sp)
    7f005470:	c4a60004 	lwc1	$f6,4(a1)
    7f005474:	c4480004 	lwc1	$f8,4(v0)
    7f005478:	46083001 	sub.s	$f0,$f6,$f8
    7f00547c:	4600903c 	c.lt.s	$f18,$f0
    7f005480:	00000000 	nop
    7f005484:	45030003 	bc1tl	0x7f005494
    7f005488:	4610003c 	c.lt.s	$f0,$f16
    7f00548c:	46000007 	neg.s	$f0,$f0
    7f005490:	4610003c 	c.lt.s	$f0,$f16
    7f005494:	00000000 	nop
    7f005498:	45020092 	bc1fl	0x7f0056e4
    7f00549c:	8fbf0014 	lw	ra,20(sp)
    7f0054a0:	460e7282 	mul.s	$f10,$f14,$f14
    7f0054a4:	afa30068 	sw	v1,104(sp)
    7f0054a8:	afa50074 	sw	a1,116(sp)
    7f0054ac:	46000102 	mul.s	$f4,$f0,$f0
    7f0054b0:	e7b00064 	swc1	$f16,100(sp)
    7f0054b4:	46021202 	mul.s	$f8,$f2,$f2
    7f0054b8:	46045180 	add.s	$f6,$f10,$f4
    7f0054bc:	0c012974 	jal	0x7004a5d0
    7f0054c0:	46083300 	add.s	$f12,$f6,$f8
    7f0054c4:	c7b00064 	lwc1	$f16,100(sp)
    7f0054c8:	8fa30068 	lw	v1,104(sp)
    7f0054cc:	8faf0070 	lw	t7,112(sp)
    7f0054d0:	4610003c 	c.lt.s	$f0,$f16
    7f0054d4:	8fb8007c 	lw	t8,124(sp)
    7f0054d8:	45020082 	bc1fl	0x7f0056e4
    7f0054dc:	8fbf0014 	lw	ra,20(sp)
    7f0054e0:	11f80004 	beq	t7,t8,0x7f0054f4
    7f0054e4:	8fa40078 	lw	a0,120(sp)
    7f0054e8:	8fa50084 	lw	a1,132(sp)
    7f0054ec:	54850009 	bnel	a0,a1,0x7f005514
    7f0054f0:	afa30068 	sw	v1,104(sp)
    7f0054f4:	c46a0000 	lwc1	$f10,0(v1)
    7f0054f8:	460a003c 	c.lt.s	$f0,$f10
    7f0054fc:	00000000 	nop
    7f005500:	45020078 	bc1fl	0x7f0056e4
    7f005504:	8fbf0014 	lw	ra,20(sp)
    7f005508:	10000075 	b	0x7f0056e0
    7f00550c:	e4600000 	swc1	$f0,0(v1)
    7f005510:	afa30068 	sw	v1,104(sp)
    7f005514:	0fc00248 	jal	0x7f000920
    7f005518:	e7b00064 	swc1	$f16,100(sp)
    7f00551c:	44822000 	mtc1	v0,$f4
    7f005520:	8fa30068 	lw	v1,104(sp)
    7f005524:	c7b00064 	lwc1	$f16,100(sp)
    7f005528:	04410005 	bgez	v0,0x7f005540
    7f00552c:	46802020 	cvt.s.w	$f0,$f4
    7f005530:	3c014f80 	lui	at,0x4f80
    7f005534:	44813000 	mtc1	at,$f6
    7f005538:	00000000 	nop
    7f00553c:	46060000 	add.s	$f0,$f0,$f6
    7f005540:	4610003c 	c.lt.s	$f0,$f16
    7f005544:	46000306 	mov.s	$f12,$f0
    7f005548:	8fa40078 	lw	a0,120(sp)
    7f00554c:	27a50044 	addiu	a1,sp,68
    7f005550:	45020064 	bc1fl	0x7f0056e4
    7f005554:	8fbf0014 	lw	ra,20(sp)
    7f005558:	afa30068 	sw	v1,104(sp)
    7f00555c:	e7ac0050 	swc1	$f12,80(sp)
    7f005560:	0c005f38 	jal	0x70017ce0
    7f005564:	e7b00064 	swc1	$f16,100(sp)
    7f005568:	8fa20074 	lw	v0,116(sp)
    7f00556c:	c7a80044 	lwc1	$f8,68(sp)
    7f005570:	44809000 	mtc1	zero,$f18
    7f005574:	c44a0000 	lwc1	$f10,0(v0)
    7f005578:	c7ac0050 	lwc1	$f12,80(sp)
    7f00557c:	c7b00064 	lwc1	$f16,100(sp)
    7f005580:	460a4081 	sub.s	$f2,$f8,$f10
    7f005584:	8fa30068 	lw	v1,104(sp)
    7f005588:	c7a4004c 	lwc1	$f4,76(sp)
    7f00558c:	460c8401 	sub.s	$f16,$f16,$f12
    7f005590:	4602903c 	c.lt.s	$f18,$f2
    7f005594:	00000000 	nop
    7f005598:	45030003 	bc1tl	0x7f0055a8
    7f00559c:	4610103c 	c.lt.s	$f2,$f16
    7f0055a0:	46001087 	neg.s	$f2,$f2
    7f0055a4:	4610103c 	c.lt.s	$f2,$f16
    7f0055a8:	00000000 	nop
    7f0055ac:	4502004d 	bc1fl	0x7f0056e4
    7f0055b0:	8fbf0014 	lw	ra,20(sp)
    7f0055b4:	c4460008 	lwc1	$f6,8(v0)
    7f0055b8:	46062001 	sub.s	$f0,$f4,$f6
    7f0055bc:	4600903c 	c.lt.s	$f18,$f0
    7f0055c0:	00000000 	nop
    7f0055c4:	45030003 	bc1tl	0x7f0055d4
    7f0055c8:	4610003c 	c.lt.s	$f0,$f16
    7f0055cc:	46000007 	neg.s	$f0,$f0
    7f0055d0:	4610003c 	c.lt.s	$f0,$f16
    7f0055d4:	00000000 	nop
    7f0055d8:	45020042 	bc1fl	0x7f0056e4
    7f0055dc:	8fbf0014 	lw	ra,20(sp)
    7f0055e0:	46021202 	mul.s	$f8,$f2,$f2
    7f0055e4:	afa30068 	sw	v1,104(sp)
    7f0055e8:	e7b00064 	swc1	$f16,100(sp)
    7f0055ec:	46000282 	mul.s	$f10,$f0,$f0
    7f0055f0:	0c012974 	jal	0x7004a5d0
    7f0055f4:	460a4300 	add.s	$f12,$f8,$f10
    7f0055f8:	c7b00064 	lwc1	$f16,100(sp)
    7f0055fc:	8fa30068 	lw	v1,104(sp)
    7f005600:	46000306 	mov.s	$f12,$f0
    7f005604:	4610003c 	c.lt.s	$f0,$f16
    7f005608:	8fa40084 	lw	a0,132(sp)
    7f00560c:	27a5002c 	addiu	a1,sp,44
    7f005610:	45020034 	bc1fl	0x7f0056e4
    7f005614:	8fbf0014 	lw	ra,20(sp)
    7f005618:	afa30068 	sw	v1,104(sp)
    7f00561c:	e7ac0038 	swc1	$f12,56(sp)
    7f005620:	0c005f38 	jal	0x70017ce0
    7f005624:	e7b00064 	swc1	$f16,100(sp)
    7f005628:	8fa20080 	lw	v0,128(sp)
    7f00562c:	c7a4002c 	lwc1	$f4,44(sp)
    7f005630:	44809000 	mtc1	zero,$f18
    7f005634:	c4460000 	lwc1	$f6,0(v0)
    7f005638:	c7ac0038 	lwc1	$f12,56(sp)
    7f00563c:	c7b00064 	lwc1	$f16,100(sp)
    7f005640:	46062081 	sub.s	$f2,$f4,$f6
    7f005644:	8fa30068 	lw	v1,104(sp)
    7f005648:	c7a80034 	lwc1	$f8,52(sp)
    7f00564c:	460c8401 	sub.s	$f16,$f16,$f12
    7f005650:	4602903c 	c.lt.s	$f18,$f2
    7f005654:	00000000 	nop
    7f005658:	45030003 	bc1tl	0x7f005668
    7f00565c:	4610103c 	c.lt.s	$f2,$f16
    7f005660:	46001087 	neg.s	$f2,$f2
    7f005664:	4610103c 	c.lt.s	$f2,$f16
    7f005668:	00000000 	nop
    7f00566c:	4502001d 	bc1fl	0x7f0056e4
    7f005670:	8fbf0014 	lw	ra,20(sp)
    7f005674:	c44a0008 	lwc1	$f10,8(v0)
    7f005678:	460a4001 	sub.s	$f0,$f8,$f10
    7f00567c:	4600903c 	c.lt.s	$f18,$f0
    7f005680:	00000000 	nop
    7f005684:	45030003 	bc1tl	0x7f005694
    7f005688:	4610003c 	c.lt.s	$f0,$f16
    7f00568c:	46000007 	neg.s	$f0,$f0
    7f005690:	4610003c 	c.lt.s	$f0,$f16
    7f005694:	00000000 	nop
    7f005698:	45020012 	bc1fl	0x7f0056e4
    7f00569c:	8fbf0014 	lw	ra,20(sp)
    7f0056a0:	46021102 	mul.s	$f4,$f2,$f2
    7f0056a4:	afa30068 	sw	v1,104(sp)
    7f0056a8:	e7b00064 	swc1	$f16,100(sp)
    7f0056ac:	46000182 	mul.s	$f6,$f0,$f0
    7f0056b0:	0c012974 	jal	0x7004a5d0
    7f0056b4:	46062300 	add.s	$f12,$f4,$f6
    7f0056b8:	c7b00064 	lwc1	$f16,100(sp)
    7f0056bc:	8fa30068 	lw	v1,104(sp)
    7f0056c0:	4610003c 	c.lt.s	$f0,$f16
    7f0056c4:	00000000 	nop
    7f0056c8:	45020006 	bc1fl	0x7f0056e4
    7f0056cc:	8fbf0014 	lw	ra,20(sp)
    7f0056d0:	46008401 	sub.s	$f16,$f16,$f0
    7f0056d4:	c4680000 	lwc1	$f8,0(v1)
    7f0056d8:	46104281 	sub.s	$f10,$f8,$f16
    7f0056dc:	e46a0000 	swc1	$f10,0(v1)
    7f0056e0:	8fbf0014 	lw	ra,20(sp)
    7f0056e4:	c4600000 	lwc1	$f0,0(v1)
    7f0056e8:	27bd0070 	addiu	sp,sp,112
    7f0056ec:	03e00008 	jr	ra
    7f0056f0:	00000000 	nop
