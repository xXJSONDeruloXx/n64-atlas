# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec6d669961a2f3fe1a397e83f0e556abdac76ce59fa979655a0b0a9a80228b5d
# target_byte_sha256: a193092c568eee6360ed88bba3b1dcb87a89c94bb9c7bd5821ba70e2a31a1cf0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 9144 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0023b8 <.data>:
    7f0023b8:	3c09800a 	lui	t1,0x800a
    7f0023bc:	25299fc0 	addiu	t1,t1,-24640
    7f0023c0:	8d2e02bc 	lw	t6,700(t1)
    7f0023c4:	27bdffd8 	addiu	sp,sp,-40
    7f0023c8:	f7ba0020 	sdc1	$f26,32(sp)
    7f0023cc:	f7b80018 	sdc1	$f24,24(sp)
    7f0023d0:	f7b60010 	sdc1	$f22,16(sp)
    7f0023d4:	f7b40008 	sdc1	$f20,8(sp)
    7f0023d8:	19c0006a 	blez	t6,0x7f002584
    7f0023dc:	00001025 	move	v0,zero
    7f0023e0:	3c017f1a 	lui	at,0x7f1a
    7f0023e4:	c43a7d90 	lwc1	$f26,32144(at)
    7f0023e8:	3c014270 	lui	at,0x4270
    7f0023ec:	4481b000 	mtc1	at,$f22
    7f0023f0:	3c0142c8 	lui	at,0x42c8
    7f0023f4:	4481a000 	mtc1	at,$f20
    7f0023f8:	3c013f80 	lui	at,0x3f80
    7f0023fc:	3c0a800a 	lui	t2,0x800a
    7f002400:	44818000 	mtc1	at,$f16
    7f002404:	4480c000 	mtc1	zero,$f24
    7f002408:	44809000 	mtc1	zero,$f18
    7f00240c:	254a4928 	addiu	t2,t2,18728
    7f002410:	00002825 	move	a1,zero
    7f002414:	240b000c 	li	t3,12
    7f002418:	8d4f0000 	lw	t7,0(t2)
    7f00241c:	24030001 	li	v1,1
    7f002420:	00003825 	move	a3,zero
    7f002424:	01e5c021 	addu	t8,t7,a1
    7f002428:	e710006c 	swc1	$f16,108(t8)
    7f00242c:	8d590000 	lw	t9,0(t2)
    7f002430:	03256021 	addu	t4,t9,a1
    7f002434:	e5900070 	swc1	$f16,112(t4)
    7f002438:	8d440000 	lw	a0,0(t2)
    7f00243c:	000268c0 	sll	t5,v0,0x3
    7f002440:	01a26821 	addu	t5,t5,v0
    7f002444:	000d6880 	sll	t5,t5,0x2
    7f002448:	01a26823 	subu	t5,t5,v0
    7f00244c:	000d6880 	sll	t5,t5,0x2
    7f002450:	008d7021 	addu	t6,a0,t5
    7f002454:	01c73021 	addu	a2,t6,a3
    7f002458:	c4c40024 	lwc1	$f4,36(a2)
    7f00245c:	c4c60018 	lwc1	$f6,24(a2)
    7f002460:	00853021 	addu	a2,a0,a1
    7f002464:	00c74021 	addu	t0,a2,a3
    7f002468:	46062001 	sub.s	$f0,$f4,$f6
    7f00246c:	4600903c 	c.lt.s	$f18,$f0
    7f002470:	00000000 	nop
    7f002474:	4502000b 	bc1fl	0x7f0024a4
    7f002478:	00001825 	move	v1,zero
    7f00247c:	c5080024 	lwc1	$f8,36(t0)
    7f002480:	c50a0018 	lwc1	$f10,24(t0)
    7f002484:	460a4101 	sub.s	$f4,$f8,$f10
    7f002488:	c4c8006c 	lwc1	$f8,108(a2)
    7f00248c:	46142183 	div.s	$f6,$f4,$f20
    7f002490:	46064282 	mul.s	$f10,$f8,$f6
    7f002494:	e4ca006c 	swc1	$f10,108(a2)
    7f002498:	10000002 	b	0x7f0024a4
    7f00249c:	8d440000 	lw	a0,0(t2)
    7f0024a0:	00001825 	move	v1,zero
    7f0024a4:	24e70004 	addiu	a3,a3,4
    7f0024a8:	54ebffe5 	bnel	a3,t3,0x7f002440
    7f0024ac:	000268c0 	sll	t5,v0,0x3
    7f0024b0:	00853021 	addu	a2,a0,a1
    7f0024b4:	c4c4006c 	lwc1	$f4,108(a2)
    7f0024b8:	46102200 	add.s	$f8,$f4,$f16
    7f0024bc:	e4c8006c 	swc1	$f8,108(a2)
    7f0024c0:	8d4f0000 	lw	t7,0(t2)
    7f0024c4:	01e53021 	addu	a2,t7,a1
    7f0024c8:	c4c6006c 	lwc1	$f6,108(a2)
    7f0024cc:	4606b03c 	c.lt.s	$f22,$f6
    7f0024d0:	00000000 	nop
    7f0024d4:	45000004 	bc1f	0x7f0024e8
    7f0024d8:	00000000 	nop
    7f0024dc:	e4d6006c 	swc1	$f22,108(a2)
    7f0024e0:	8d580000 	lw	t8,0(t2)
    7f0024e4:	03053021 	addu	a2,t8,a1
    7f0024e8:	50600020 	beqzl	v1,0x7f00256c
    7f0024ec:	e4da0070 	swc1	$f26,112(a2)
    7f0024f0:	c4ca0024 	lwc1	$f10,36(a2)
    7f0024f4:	c4c40018 	lwc1	$f4,24(a2)
    7f0024f8:	c4c80028 	lwc1	$f8,40(a2)
    7f0024fc:	c4c6001c 	lwc1	$f6,28(a2)
    7f002500:	46045001 	sub.s	$f0,$f10,$f4
    7f002504:	c4c40020 	lwc1	$f4,32(a2)
    7f002508:	c4ca002c 	lwc1	$f10,44(a2)
    7f00250c:	46064081 	sub.s	$f2,$f8,$f6
    7f002510:	4600c03c 	c.lt.s	$f24,$f0
    7f002514:	46045301 	sub.s	$f12,$f10,$f4
    7f002518:	45030003 	bc1tl	0x7f002528
    7f00251c:	4602c03c 	c.lt.s	$f24,$f2
    7f002520:	46000007 	neg.s	$f0,$f0
    7f002524:	4602c03c 	c.lt.s	$f24,$f2
    7f002528:	00000000 	nop
    7f00252c:	45030003 	bc1tl	0x7f00253c
    7f002530:	460cc03c 	c.lt.s	$f24,$f12
    7f002534:	46001087 	neg.s	$f2,$f2
    7f002538:	460cc03c 	c.lt.s	$f24,$f12
    7f00253c:	46020202 	mul.s	$f8,$f0,$f2
    7f002540:	45010002 	bc1t	0x7f00254c
    7f002544:	00000000 	nop
    7f002548:	46006307 	neg.s	$f12,$f12
    7f00254c:	460c0182 	mul.s	$f6,$f0,$f12
    7f002550:	46064280 	add.s	$f10,$f8,$f6
    7f002554:	460c1102 	mul.s	$f4,$f2,$f12
    7f002558:	46045380 	add.s	$f14,$f10,$f4
    7f00255c:	460e7200 	add.s	$f8,$f14,$f14
    7f002560:	10000002 	b	0x7f00256c
    7f002564:	e4c80070 	swc1	$f8,112(a2)
    7f002568:	e4da0070 	swc1	$f26,112(a2)
    7f00256c:	8d3902bc 	lw	t9,700(t1)
    7f002570:	24420001 	addiu	v0,v0,1
    7f002574:	24a5008c 	addiu	a1,a1,140
    7f002578:	0059082a 	slt	at,v0,t9
    7f00257c:	5420ffa7 	bnezl	at,0x7f00241c
    7f002580:	8d4f0000 	lw	t7,0(t2)
    7f002584:	d7b40008 	ldc1	$f20,8(sp)
    7f002588:	d7b60010 	ldc1	$f22,16(sp)
    7f00258c:	d7b80018 	ldc1	$f24,24(sp)
    7f002590:	d7ba0020 	ldc1	$f26,32(sp)
    7f002594:	03e00008 	jr	ra
    7f002598:	27bd0028 	addiu	sp,sp,40
