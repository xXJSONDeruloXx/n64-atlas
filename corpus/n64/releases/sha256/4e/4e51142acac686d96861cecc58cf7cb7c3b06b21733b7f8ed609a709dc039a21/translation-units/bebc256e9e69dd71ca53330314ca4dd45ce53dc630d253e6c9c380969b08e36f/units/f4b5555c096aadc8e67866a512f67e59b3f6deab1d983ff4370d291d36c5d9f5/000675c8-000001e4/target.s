# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5abd1dc346ad94b4fc7ae47e4ee6be427bea7e04d758d097213258869f1d1b26
# target_byte_sha256: 1c42d9960255b7105828e8fe014151cbe8f9445a129b399e6e83c38b79dbff96
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 423368 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0675c8 <.data>:
    7f0675c8:	44856000 	mtc1	a1,$f12
    7f0675cc:	27bdff68 	addiu	sp,sp,-152
    7f0675d0:	afbf001c 	sw	ra,28(sp)
    7f0675d4:	e7ac003c 	swc1	$f12,60(sp)
    7f0675d8:	c7a0003c 	lwc1	$f0,60(sp)
    7f0675dc:	afb00018 	sw	s0,24(sp)
    7f0675e0:	afa40098 	sw	a0,152(sp)
    7f0675e4:	e7a00038 	swc1	$f0,56(sp)
    7f0675e8:	e7a00034 	swc1	$f0,52(sp)
    7f0675ec:	c4e60030 	lwc1	$f6,48(a3)
    7f0675f0:	c4840000 	lwc1	$f4,0(a0)
    7f0675f4:	00c08025 	move	s0,a2
    7f0675f8:	27a50058 	addiu	a1,sp,88
    7f0675fc:	46062201 	sub.s	$f8,$f4,$f6
    7f067600:	e7a8004c 	swc1	$f8,76(sp)
    7f067604:	c4f00034 	lwc1	$f16,52(a3)
    7f067608:	c48a0004 	lwc1	$f10,4(a0)
    7f06760c:	46105481 	sub.s	$f18,$f10,$f16
    7f067610:	e7b20050 	swc1	$f18,80(sp)
    7f067614:	c4e60038 	lwc1	$f6,56(a3)
    7f067618:	c4840008 	lwc1	$f4,8(a0)
    7f06761c:	00e02025 	move	a0,a3
    7f067620:	46062201 	sub.s	$f8,$f4,$f6
    7f067624:	0c005c39 	jal	0x700170e4
    7f067628:	e7a80054 	swc1	$f8,84(sp)
    7f06762c:	27a40058 	addiu	a0,sp,88
    7f067630:	27a5004c 	addiu	a1,sp,76
    7f067634:	0c0056c5 	jal	0x70015b14
    7f067638:	27a60040 	addiu	a2,sp,64
    7f06763c:	27a40058 	addiu	a0,sp,88
    7f067640:	27a50034 	addiu	a1,sp,52
    7f067644:	0c0056c5 	jal	0x70015b14
    7f067648:	27a60028 	addiu	a2,sp,40
    7f06764c:	44800000 	mtc1	zero,$f0
    7f067650:	c7a20028 	lwc1	$f2,40(sp)
    7f067654:	4600103c 	c.lt.s	$f2,$f0
    7f067658:	00000000 	nop
    7f06765c:	45020004 	bc1fl	0x7f067670
    7f067660:	c7a2002c 	lwc1	$f2,44(sp)
    7f067664:	46001087 	neg.s	$f2,$f2
    7f067668:	e7a20028 	swc1	$f2,40(sp)
    7f06766c:	c7a2002c 	lwc1	$f2,44(sp)
    7f067670:	4600103c 	c.lt.s	$f2,$f0
    7f067674:	00000000 	nop
    7f067678:	45020004 	bc1fl	0x7f06768c
    7f06767c:	c7a20030 	lwc1	$f2,48(sp)
    7f067680:	46001087 	neg.s	$f2,$f2
    7f067684:	e7a2002c 	swc1	$f2,44(sp)
    7f067688:	c7a20030 	lwc1	$f2,48(sp)
    7f06768c:	4600103c 	c.lt.s	$f2,$f0
    7f067690:	00000000 	nop
    7f067694:	45020004 	bc1fl	0x7f0676a8
    7f067698:	c7aa0040 	lwc1	$f10,64(sp)
    7f06769c:	46001087 	neg.s	$f2,$f2
    7f0676a0:	e7a20030 	swc1	$f2,48(sp)
    7f0676a4:	c7aa0040 	lwc1	$f10,64(sp)
    7f0676a8:	c7b00028 	lwc1	$f16,40(sp)
    7f0676ac:	c6040008 	lwc1	$f4,8(s0)
    7f0676b0:	00001025 	move	v0,zero
    7f0676b4:	46105481 	sub.s	$f18,$f10,$f16
    7f0676b8:	8fbf001c 	lw	ra,28(sp)
    7f0676bc:	4604903e 	c.le.s	$f18,$f4
    7f0676c0:	00000000 	nop
    7f0676c4:	45000002 	bc1f	0x7f0676d0
    7f0676c8:	00000000 	nop
    7f0676cc:	24020001 	li	v0,1
    7f0676d0:	50400034 	beqzl	v0,0x7f0677a4
    7f0676d4:	8fb00018 	lw	s0,24(sp)
    7f0676d8:	460a8180 	add.s	$f6,$f16,$f10
    7f0676dc:	c6080004 	lwc1	$f8,4(s0)
    7f0676e0:	00001025 	move	v0,zero
    7f0676e4:	c7a40044 	lwc1	$f4,68(sp)
    7f0676e8:	4606403e 	c.le.s	$f8,$f6
    7f0676ec:	c7b2002c 	lwc1	$f18,44(sp)
    7f0676f0:	45000002 	bc1f	0x7f0676fc
    7f0676f4:	00000000 	nop
    7f0676f8:	24020001 	li	v0,1
    7f0676fc:	50400029 	beqzl	v0,0x7f0677a4
    7f067700:	8fb00018 	lw	s0,24(sp)
    7f067704:	46122401 	sub.s	$f16,$f4,$f18
    7f067708:	c60a0010 	lwc1	$f10,16(s0)
    7f06770c:	00001025 	move	v0,zero
    7f067710:	460a803e 	c.le.s	$f16,$f10
    7f067714:	00000000 	nop
    7f067718:	45000002 	bc1f	0x7f067724
    7f06771c:	00000000 	nop
    7f067720:	24020001 	li	v0,1
    7f067724:	5040001f 	beqzl	v0,0x7f0677a4
    7f067728:	8fb00018 	lw	s0,24(sp)
    7f06772c:	46049180 	add.s	$f6,$f18,$f4
    7f067730:	c608000c 	lwc1	$f8,12(s0)
    7f067734:	00001025 	move	v0,zero
    7f067738:	c7aa0048 	lwc1	$f10,72(sp)
    7f06773c:	4606403e 	c.le.s	$f8,$f6
    7f067740:	c7b00030 	lwc1	$f16,48(sp)
    7f067744:	45000002 	bc1f	0x7f067750
    7f067748:	00000000 	nop
    7f06774c:	24020001 	li	v0,1
    7f067750:	50400014 	beqzl	v0,0x7f0677a4
    7f067754:	8fb00018 	lw	s0,24(sp)
    7f067758:	46105481 	sub.s	$f18,$f10,$f16
    7f06775c:	c6040018 	lwc1	$f4,24(s0)
    7f067760:	00001025 	move	v0,zero
    7f067764:	4604903e 	c.le.s	$f18,$f4
    7f067768:	00000000 	nop
    7f06776c:	45000002 	bc1f	0x7f067778
    7f067770:	00000000 	nop
    7f067774:	24020001 	li	v0,1
    7f067778:	5040000a 	beqzl	v0,0x7f0677a4
    7f06777c:	8fb00018 	lw	s0,24(sp)
    7f067780:	460a8180 	add.s	$f6,$f16,$f10
    7f067784:	c6080014 	lwc1	$f8,20(s0)
    7f067788:	00001025 	move	v0,zero
    7f06778c:	4606403e 	c.le.s	$f8,$f6
    7f067790:	00000000 	nop
    7f067794:	45020003 	bc1fl	0x7f0677a4
    7f067798:	8fb00018 	lw	s0,24(sp)
    7f06779c:	24020001 	li	v0,1
    7f0677a0:	8fb00018 	lw	s0,24(sp)
    7f0677a4:	03e00008 	jr	ra
    7f0677a8:	27bd0098 	addiu	sp,sp,152
