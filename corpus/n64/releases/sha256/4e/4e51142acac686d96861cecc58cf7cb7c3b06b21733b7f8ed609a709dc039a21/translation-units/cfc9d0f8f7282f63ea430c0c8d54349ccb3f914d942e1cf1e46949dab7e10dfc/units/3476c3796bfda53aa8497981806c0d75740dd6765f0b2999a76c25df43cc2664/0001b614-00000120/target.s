# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85884db57b7710d47335b75e18c4f775285e00f00d1a5984397c8d3036525542
# target_byte_sha256: 319a8d35758561f2065ecd400c3785b973ac28f080a99704b3290536adbfefe9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 112148 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001c664 <.data>:
    7001c664:	27bdffd0 	addiu	sp,sp,-48
    7001c668:	afbf001c 	sw	ra,28(sp)
    7001c66c:	afb00018 	sw	s0,24(sp)
    7001c670:	afa40030 	sw	a0,48(sp)
    7001c674:	8cae0004 	lw	t6,4(a1)
    7001c678:	00a08025 	move	s0,a1
    7001c67c:	0c006a87 	jal	0x7001aa1c
    7001c680:	afae002c 	sw	t6,44(sp)
    7001c684:	afa20028 	sw	v0,40(sp)
    7001c688:	8fa40030 	lw	a0,48(sp)
    7001c68c:	02002825 	move	a1,s0
    7001c690:	0c006973 	jal	0x7001a5cc
    7001c694:	00003025 	move	a2,zero
    7001c698:	3c0f8006 	lui	t7,0x8006
    7001c69c:	8defefb4 	lw	t7,-4172(t7)
    7001c6a0:	00401825 	move	v1,v0
    7001c6a4:	55e00004 	bnezl	t7,0x7001c6b8
    7001c6a8:	44801000 	mtc1	zero,$f2
    7001c6ac:	14400004 	bnez	v0,0x7001c6c0
    7001c6b0:	00000000 	nop
    7001c6b4:	44801000 	mtc1	zero,$f2
    7001c6b8:	10000011 	b	0x7001c700
    7001c6bc:	8fa2002c 	lw	v0,44(sp)
    7001c6c0:	0fc2d5ee 	jal	0x7f0b57b8
    7001c6c4:	afa30024 	sw	v1,36(sp)
    7001c6c8:	3c018006 	lui	at,0x8006
    7001c6cc:	8fa30024 	lw	v1,36(sp)
    7001c6d0:	c42cefb8 	lwc1	$f12,-4168(at)
    7001c6d4:	3c013f80 	lui	at,0x3f80
    7001c6d8:	44814000 	mtc1	at,$f8
    7001c6dc:	c4640038 	lwc1	$f4,56(v1)
    7001c6e0:	460c4032 	c.eq.s	$f8,$f12
    7001c6e4:	46002187 	neg.s	$f6,$f4
    7001c6e8:	46060082 	mul.s	$f2,$f0,$f6
    7001c6ec:	45030004 	bc1tl	0x7001c700
    7001c6f0:	8fa2002c 	lw	v0,44(sp)
    7001c6f4:	460c1082 	mul.s	$f2,$f2,$f12
    7001c6f8:	00000000 	nop
    7001c6fc:	8fa2002c 	lw	v0,44(sp)
    7001c700:	8fb80030 	lw	t8,48(sp)
    7001c704:	c4400000 	lwc1	$f0,0(v0)
    7001c708:	c70c0014 	lwc1	$f12,20(t8)
    7001c70c:	460c0282 	mul.s	$f10,$f0,$f12
    7001c710:	4602503c 	c.lt.s	$f10,$f2
    7001c714:	00000000 	nop
    7001c718:	45030008 	bc1tl	0x7001c73c
    7001c71c:	c4520004 	lwc1	$f18,4(v0)
    7001c720:	44808000 	mtc1	zero,$f16
    7001c724:	00000000 	nop
    7001c728:	46008032 	c.eq.s	$f16,$f0
    7001c72c:	00000000 	nop
    7001c730:	4502000d 	bc1fl	0x7001c768
    7001c734:	8faa0028 	lw	t2,40(sp)
    7001c738:	c4520004 	lwc1	$f18,4(v0)
    7001c73c:	8fa80028 	lw	t0,40(sp)
    7001c740:	460c9102 	mul.s	$f4,$f18,$f12
    7001c744:	4604103e 	c.le.s	$f2,$f4
    7001c748:	00000000 	nop
    7001c74c:	45000005 	bc1f	0x7001c764
    7001c750:	24190001 	li	t9,1
    7001c754:	ad190000 	sw	t9,0(t0)
    7001c758:	8c490008 	lw	t1,8(v0)
    7001c75c:	10000004 	b	0x7001c770
    7001c760:	ae090014 	sw	t1,20(s0)
    7001c764:	8faa0028 	lw	t2,40(sp)
    7001c768:	ad400000 	sw	zero,0(t2)
    7001c76c:	ae000014 	sw	zero,20(s0)
    7001c770:	8fbf001c 	lw	ra,28(sp)
    7001c774:	8fb00018 	lw	s0,24(sp)
    7001c778:	27bd0030 	addiu	sp,sp,48
    7001c77c:	03e00008 	jr	ra
    7001c780:	00000000 	nop
