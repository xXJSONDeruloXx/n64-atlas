# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:11447556b88658a7224e7068004f8dd9489c7ffcff7a0abe3384c61bc4861b6b
# target_byte_sha256: d15de2609d4e68dc36503a6d585f8f282654f43ae14021b6a435aa1c6e5ee3c7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 439432 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06b488 <.data>:
    7f06b488:	27bdffb8 	addiu	sp,sp,-72
    7f06b48c:	afa40048 	sw	a0,72(sp)
    7f06b490:	afa5004c 	sw	a1,76(sp)
    7f06b494:	00a02025 	move	a0,a1
    7f06b498:	afbf001c 	sw	ra,28(sp)
    7f06b49c:	afb00018 	sw	s0,24(sp)
    7f06b4a0:	afa60050 	sw	a2,80(sp)
    7f06b4a4:	00c02825 	move	a1,a2
    7f06b4a8:	00e08025 	move	s0,a3
    7f06b4ac:	0c00b7b6 	jal	0x7002ded8
    7f06b4b0:	8fa60048 	lw	a2,72(sp)
    7f06b4b4:	14400050 	bnez	v0,0x7f06b5f8
    7f06b4b8:	27a4003c 	addiu	a0,sp,60
    7f06b4bc:	3c077f1b 	lui	a3,0x7f1b
    7f06b4c0:	24e79f7c 	addiu	a3,a3,-24708
    7f06b4c4:	27a50030 	addiu	a1,sp,48
    7f06b4c8:	0c009393 	jal	0x70024e4c
    7f06b4cc:	24060b5d 	li	a2,2909
    7f06b4d0:	3c067f1b 	lui	a2,0x7f1b
    7f06b4d4:	24c69f88 	addiu	a2,a2,-24696
    7f06b4d8:	27a40020 	addiu	a0,sp,32
    7f06b4dc:	0c0093af 	jal	0x70024ebc
    7f06b4e0:	24050b5e 	li	a1,2910
    7f06b4e4:	8fa2004c 	lw	v0,76(sp)
    7f06b4e8:	c7a40020 	lwc1	$f4,32(sp)
    7f06b4ec:	c60a0000 	lwc1	$f10,0(s0)
    7f06b4f0:	c4460000 	lwc1	$f6,0(v0)
    7f06b4f4:	c7b20024 	lwc1	$f18,36(sp)
    7f06b4f8:	8fa30060 	lw	v1,96(sp)
    7f06b4fc:	46062201 	sub.s	$f8,$f4,$f6
    7f06b500:	c4440004 	lwc1	$f4,4(v0)
    7f06b504:	8fa4005c 	lw	a0,92(sp)
    7f06b508:	460a4402 	mul.s	$f16,$f8,$f10
    7f06b50c:	46049181 	sub.s	$f6,$f18,$f4
    7f06b510:	c6080004 	lwc1	$f8,4(s0)
    7f06b514:	c7a40028 	lwc1	$f4,40(sp)
    7f06b518:	46083282 	mul.s	$f10,$f6,$f8
    7f06b51c:	c4460008 	lwc1	$f6,8(v0)
    7f06b520:	8fa20058 	lw	v0,88(sp)
    7f06b524:	46062201 	sub.s	$f8,$f4,$f6
    7f06b528:	c4640000 	lwc1	$f4,0(v1)
    7f06b52c:	460a8480 	add.s	$f18,$f16,$f10
    7f06b530:	c6100008 	lwc1	$f16,8(s0)
    7f06b534:	46088282 	mul.s	$f10,$f16,$f8
    7f06b538:	46125000 	add.s	$f0,$f10,$f18
    7f06b53c:	4604003c 	c.lt.s	$f0,$f4
    7f06b540:	00000000 	nop
    7f06b544:	4502002d 	bc1fl	0x7f06b5fc
    7f06b548:	00001025 	move	v0,zero
    7f06b54c:	e4600000 	swc1	$f0,0(v1)
    7f06b550:	c7a60020 	lwc1	$f6,32(sp)
    7f06b554:	44801000 	mtc1	zero,$f2
    7f06b558:	24850004 	addiu	a1,a0,4
    7f06b55c:	e4460000 	swc1	$f6,0(v0)
    7f06b560:	c7b00024 	lwc1	$f16,36(sp)
    7f06b564:	e4500004 	swc1	$f16,4(v0)
    7f06b568:	c7a80028 	lwc1	$f8,40(sp)
    7f06b56c:	e4480008 	swc1	$f8,8(v0)
    7f06b570:	c60a0000 	lwc1	$f10,0(s0)
    7f06b574:	e4820004 	swc1	$f2,4(a0)
    7f06b578:	46005487 	neg.s	$f18,$f10
    7f06b57c:	e4920000 	swc1	$f18,0(a0)
    7f06b580:	c4900000 	lwc1	$f16,0(a0)
    7f06b584:	c6040008 	lwc1	$f4,8(s0)
    7f06b588:	46101032 	c.eq.s	$f2,$f16
    7f06b58c:	46002187 	neg.s	$f6,$f4
    7f06b590:	45000007 	bc1f	0x7f06b5b0
    7f06b594:	e4860008 	swc1	$f6,8(a0)
    7f06b598:	c4880008 	lwc1	$f8,8(a0)
    7f06b59c:	3c013f80 	lui	at,0x3f80
    7f06b5a0:	46081032 	c.eq.s	$f2,$f8
    7f06b5a4:	00000000 	nop
    7f06b5a8:	45030006 	bc1tl	0x7f06b5c4
    7f06b5ac:	44815000 	mtc1	at,$f10
    7f06b5b0:	0c0011e4 	jal	0x70004790
    7f06b5b4:	24860008 	addiu	a2,a0,8
    7f06b5b8:	10000005 	b	0x7f06b5d0
    7f06b5bc:	8fae0048 	lw	t6,72(sp)
    7f06b5c0:	44815000 	mtc1	at,$f10
    7f06b5c4:	00000000 	nop
    7f06b5c8:	e48a0008 	swc1	$f10,8(a0)
    7f06b5cc:	8fae0048 	lw	t6,72(sp)
    7f06b5d0:	3c018007 	lui	at,0x8007
    7f06b5d4:	24020001 	li	v0,1
    7f06b5d8:	ac2e9930 	sw	t6,-26320(at)
    7f06b5dc:	3c018007 	lui	at,0x8007
    7f06b5e0:	ac209934 	sw	zero,-26316(at)
    7f06b5e4:	3c01800a 	lui	at,0x800a
    7f06b5e8:	ac20ce70 	sw	zero,-12688(at)
    7f06b5ec:	3c01800a 	lui	at,0x800a
    7f06b5f0:	10000002 	b	0x7f06b5fc
    7f06b5f4:	ac20ce74 	sw	zero,-12684(at)
    7f06b5f8:	00001025 	move	v0,zero
    7f06b5fc:	8fbf001c 	lw	ra,28(sp)
    7f06b600:	8fb00018 	lw	s0,24(sp)
    7f06b604:	27bd0048 	addiu	sp,sp,72
    7f06b608:	03e00008 	jr	ra
    7f06b60c:	00000000 	nop
