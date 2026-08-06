# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07dd8b8ce041478f9bb8c8bd75bb0e301903e2eb9eec9a2501e5250a66f96237
# target_byte_sha256: f617ca60591836bdcd336a3d6717b4eedc5b773b26ca27d947d749d4d2e5c2e3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 554124 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cd48c <.data>:
    802cd48c:	27bdfff8 	addiu	sp,sp,-8
    802cd490:	afa5000c 	sw	a1,12(sp)
    802cd494:	308400ff 	andi	a0,a0,0xff
    802cd498:	28810079 	slti	at,a0,121
    802cd49c:	10200005 	beqz	at,0x802cd4b4
    802cd4a0:	00000000 	nop
    802cd4a4:	10000059 	b	0x802cd60c
    802cd4a8:	00801025 	move	v0,a0
    802cd4ac:	10000055 	b	0x802cd604
    802cd4b0:	00000000 	nop
    802cd4b4:	c7a4000c 	lwc1	$f4,12(sp)
    802cd4b8:	44804800 	mtc1	zero,$f9
    802cd4bc:	44804000 	mtc1	zero,$f8
    802cd4c0:	460021a1 	cvt.d.s	$f6,$f4
    802cd4c4:	4628303e 	c.le.d	$f6,$f8
    802cd4c8:	00000000 	nop
    802cd4cc:	45000005 	bc1f	0x802cd4e4
    802cd4d0:	00000000 	nop
    802cd4d4:	1000004d 	b	0x802cd60c
    802cd4d8:	00801025 	move	v0,a0
    802cd4dc:	10000049 	b	0x802cd604
    802cd4e0:	00000000 	nop
    802cd4e4:	c7aa000c 	lwc1	$f10,12(sp)
    802cd4e8:	3c018034 	lui	at,0x8034
    802cd4ec:	d4328088 	ldc1	$f18,-32632(at)
    802cd4f0:	46005421 	cvt.d.s	$f16,$f10
    802cd4f4:	4630903e 	c.le.d	$f18,$f16
    802cd4f8:	00000000 	nop
    802cd4fc:	45000005 	bc1f	0x802cd514
    802cd500:	00000000 	nop
    802cd504:	10000041 	b	0x802cd60c
    802cd508:	24020078 	li	v0,120
    802cd50c:	1000003d 	b	0x802cd604
    802cd510:	00000000 	nop
    802cd514:	240e0078 	li	t6,120
    802cd518:	01c47823 	subu	t7,t6,a0
    802cd51c:	448f2000 	mtc1	t7,$f4
    802cd520:	c7a8000c 	lwc1	$f8,12(sp)
    802cd524:	3c018034 	lui	at,0x8034
    802cd528:	468021a0 	cvt.s.w	$f6,$f4
    802cd52c:	d4328090 	ldc1	$f18,-32624(at)
    802cd530:	46083282 	mul.s	$f10,$f6,$f8
    802cd534:	44843000 	mtc1	a0,$f6
    802cd538:	00000000 	nop
    802cd53c:	46803220 	cvt.s.w	$f8,$f6
    802cd540:	46005421 	cvt.d.s	$f16,$f10
    802cd544:	04810005 	bgez	a0,0x802cd55c
    802cd548:	46328103 	div.d	$f4,$f16,$f18
    802cd54c:	3c014f80 	lui	at,0x4f80
    802cd550:	44815000 	mtc1	at,$f10
    802cd554:	00000000 	nop
    802cd558:	460a4200 	add.s	$f8,$f8,$f10
    802cd55c:	46004421 	cvt.d.s	$f16,$f8
    802cd560:	46302480 	add.d	$f18,$f4,$f16
    802cd564:	462091a0 	cvt.s.d	$f6,$f18
    802cd568:	e7a60004 	swc1	$f6,4(sp)
    802cd56c:	4458f800 	cfc1	t8,c1_fcsr
    802cd570:	24020001 	li	v0,1
    802cd574:	44c2f800 	ctc1	v0,c1_fcsr
    802cd578:	c7aa0004 	lwc1	$f10,4(sp)
    802cd57c:	46005224 	cvt.w.s	$f8,$f10
    802cd580:	4442f800 	cfc1	v0,c1_fcsr
    802cd584:	00000000 	nop
    802cd588:	30410004 	andi	at,v0,0x4
    802cd58c:	30420078 	andi	v0,v0,0x78
    802cd590:	10400014 	beqz	v0,0x802cd5e4
    802cd594:	00000000 	nop
    802cd598:	3c014f00 	lui	at,0x4f00
    802cd59c:	44814000 	mtc1	at,$f8
    802cd5a0:	24020001 	li	v0,1
    802cd5a4:	46085201 	sub.s	$f8,$f10,$f8
    802cd5a8:	44c2f800 	ctc1	v0,c1_fcsr
    802cd5ac:	00000000 	nop
    802cd5b0:	46004224 	cvt.w.s	$f8,$f8
    802cd5b4:	4442f800 	cfc1	v0,c1_fcsr
    802cd5b8:	00000000 	nop
    802cd5bc:	30410004 	andi	at,v0,0x4
    802cd5c0:	30420078 	andi	v0,v0,0x78
    802cd5c4:	14400005 	bnez	v0,0x802cd5dc
    802cd5c8:	00000000 	nop
    802cd5cc:	44024000 	mfc1	v0,$f8
    802cd5d0:	3c018000 	lui	at,0x8000
    802cd5d4:	10000007 	b	0x802cd5f4
    802cd5d8:	00411025 	or	v0,v0,at
    802cd5dc:	10000005 	b	0x802cd5f4
    802cd5e0:	2402ffff 	li	v0,-1
    802cd5e4:	44024000 	mfc1	v0,$f8
    802cd5e8:	00000000 	nop
    802cd5ec:	0440fffb 	bltz	v0,0x802cd5dc
    802cd5f0:	00000000 	nop
    802cd5f4:	44d8f800 	ctc1	t8,c1_fcsr
    802cd5f8:	305900ff 	andi	t9,v0,0xff
    802cd5fc:	10000003 	b	0x802cd60c
    802cd600:	03201025 	move	v0,t9
    802cd604:	10000001 	b	0x802cd60c
    802cd608:	00000000 	nop
    802cd60c:	03e00008 	jr	ra
    802cd610:	27bd0008 	addiu	sp,sp,8
