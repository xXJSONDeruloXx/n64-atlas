# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5238beea82b5c3a3614d819ec16d3f422fc8dddb60a03827c7ef9924c1d01c9c
# target_byte_sha256: 92632b12800b93e17f6eb3381759788dca2e312cb0a48668921d2f425c5c3132
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 189776 size: 308
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02e550 <.data>:
    7f02e550:	27bdff98 	addiu	sp,sp,-104
    7f02e554:	afbf002c 	sw	ra,44(sp)
    7f02e558:	afb00028 	sw	s0,40(sp)
    7f02e55c:	afa5006c 	sw	a1,108(sp)
    7f02e560:	afa60070 	sw	a2,112(sp)
    7f02e564:	afa70074 	sw	a3,116(sp)
    7f02e568:	8c8e0004 	lw	t6,4(a0)
    7f02e56c:	00808025 	move	s0,a0
    7f02e570:	c7ac006c 	lwc1	$f12,108(sp)
    7f02e574:	0c0068f7 	jal	0x7001a3dc
    7f02e578:	afae004c 	sw	t6,76(sp)
    7f02e57c:	44802000 	mtc1	zero,$f4
    7f02e580:	e7a0005c 	swc1	$f0,92(sp)
    7f02e584:	c7ac006c 	lwc1	$f12,108(sp)
    7f02e588:	0c0068f4 	jal	0x7001a3d0
    7f02e58c:	e7a40060 	swc1	$f4,96(sp)
    7f02e590:	c7a20070 	lwc1	$f2,112(sp)
    7f02e594:	c7a6005c 	lwc1	$f6,92(sp)
    7f02e598:	e7a00064 	swc1	$f0,100(sp)
    7f02e59c:	c60a0008 	lwc1	$f10,8(s0)
    7f02e5a0:	46023202 	mul.s	$f8,$f6,$f2
    7f02e5a4:	c7a40064 	lwc1	$f4,100(sp)
    7f02e5a8:	8fa4004c 	lw	a0,76(sp)
    7f02e5ac:	00002825 	move	a1,zero
    7f02e5b0:	46022182 	mul.s	$f6,$f4,$f2
    7f02e5b4:	460a4400 	add.s	$f16,$f8,$f10
    7f02e5b8:	e7b00050 	swc1	$f16,80(sp)
    7f02e5bc:	c612000c 	lwc1	$f18,12(s0)
    7f02e5c0:	e7b20054 	swc1	$f18,84(sp)
    7f02e5c4:	c6080010 	lwc1	$f8,16(s0)
    7f02e5c8:	46083280 	add.s	$f10,$f6,$f8
    7f02e5cc:	0fc079ef 	jal	0x7f01e7bc
    7f02e5d0:	e7aa0058 	swc1	$f10,88(sp)
    7f02e5d4:	240f0001 	li	t7,1
    7f02e5d8:	afaf0010 	sw	t7,16(sp)
    7f02e5dc:	c600000c 	lwc1	$f0,12(s0)
    7f02e5e0:	c7b00078 	lwc1	$f16,120(sp)
    7f02e5e4:	c7a4007c 	lwc1	$f4,124(sp)
    7f02e5e8:	26040008 	addiu	a0,s0,8
    7f02e5ec:	46008481 	sub.s	$f18,$f16,$f0
    7f02e5f0:	26050028 	addiu	a1,s0,40
    7f02e5f4:	27a60050 	addiu	a2,sp,80
    7f02e5f8:	46002181 	sub.s	$f6,$f4,$f0
    7f02e5fc:	e7b20014 	swc1	$f18,20(sp)
    7f02e600:	8fa70074 	lw	a3,116(sp)
    7f02e604:	0c00b5f0 	jal	0x7002d7c0
    7f02e608:	e7a60018 	swc1	$f6,24(sp)
    7f02e60c:	10400003 	beqz	v0,0x7f02e61c
    7f02e610:	27a4003c 	addiu	a0,sp,60
    7f02e614:	10000011 	b	0x7f02e65c
    7f02e618:	c7a20070 	lwc1	$f2,112(sp)
    7f02e61c:	3c067f1b 	lui	a2,0x7f1b
    7f02e620:	24c68acc 	addiu	a2,a2,-30004
    7f02e624:	0c0093af 	jal	0x70024ebc
    7f02e628:	24050949 	li	a1,2377
    7f02e62c:	c7a8003c 	lwc1	$f8,60(sp)
    7f02e630:	c60a0008 	lwc1	$f10,8(s0)
    7f02e634:	c7b00044 	lwc1	$f16,68(sp)
    7f02e638:	c6120010 	lwc1	$f18,16(s0)
    7f02e63c:	460a4001 	sub.s	$f0,$f8,$f10
    7f02e640:	46128081 	sub.s	$f2,$f16,$f18
    7f02e644:	46000102 	mul.s	$f4,$f0,$f0
    7f02e648:	00000000 	nop
    7f02e64c:	46021182 	mul.s	$f6,$f2,$f2
    7f02e650:	0c012974 	jal	0x7004a5d0
    7f02e654:	46062300 	add.s	$f12,$f4,$f6
    7f02e658:	46000086 	mov.s	$f2,$f0
    7f02e65c:	8fa4004c 	lw	a0,76(sp)
    7f02e660:	24050001 	li	a1,1
    7f02e664:	0fc079ef 	jal	0x7f01e7bc
    7f02e668:	e7a20048 	swc1	$f2,72(sp)
    7f02e66c:	8fbf002c 	lw	ra,44(sp)
    7f02e670:	c7a20048 	lwc1	$f2,72(sp)
    7f02e674:	8fb00028 	lw	s0,40(sp)
    7f02e678:	27bd0068 	addiu	sp,sp,104
    7f02e67c:	03e00008 	jr	ra
    7f02e680:	46001006 	mov.s	$f0,$f2
