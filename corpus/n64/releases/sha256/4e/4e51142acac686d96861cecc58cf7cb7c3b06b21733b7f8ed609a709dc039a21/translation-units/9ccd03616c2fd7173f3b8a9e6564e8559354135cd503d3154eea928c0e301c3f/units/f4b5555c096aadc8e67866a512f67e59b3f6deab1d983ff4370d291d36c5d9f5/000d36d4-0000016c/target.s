# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4d1aa8829145a2d613541a43d8cfc6c4a1d7a6360bfdf82ffece4e1330e85be
# target_byte_sha256: 7ac69791fd0c743fca81a777046cccfa4937d56912533ceb9f275888047a027d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 866004 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d36d4 <.data>:
    7f0d36d4:	27bdffd0 	addiu	sp,sp,-48
    7f0d36d8:	afbf0014 	sw	ra,20(sp)
    7f0d36dc:	afa40030 	sw	a0,48(sp)
    7f0d36e0:	afa50034 	sw	a1,52(sp)
    7f0d36e4:	afa60038 	sw	a2,56(sp)
    7f0d36e8:	0c0093a9 	jal	0x70024ea4
    7f0d36ec:	afa7003c 	sw	a3,60(sp)
    7f0d36f0:	5040004f 	beqzl	v0,0x7f0d3830
    7f0d36f4:	2402ffff 	li	v0,-1
    7f0d36f8:	0c0093a6 	jal	0x70024e98
    7f0d36fc:	00000000 	nop
    7f0d3700:	8fa30030 	lw	v1,48(sp)
    7f0d3704:	3c013e80 	lui	at,0x3e80
    7f0d3708:	44811000 	mtc1	at,$f2
    7f0d370c:	c4640000 	lwc1	$f4,0(v1)
    7f0d3710:	27a40024 	addiu	a0,sp,36
    7f0d3714:	24050000 	li	a1,0
    7f0d3718:	46002182 	mul.s	$f6,$f4,$f0
    7f0d371c:	00000000 	nop
    7f0d3720:	46023202 	mul.s	$f8,$f6,$f2
    7f0d3724:	e7a80024 	swc1	$f8,36(sp)
    7f0d3728:	c46a0004 	lwc1	$f10,4(v1)
    7f0d372c:	46005402 	mul.s	$f16,$f10,$f0
    7f0d3730:	00000000 	nop
    7f0d3734:	46028482 	mul.s	$f18,$f16,$f2
    7f0d3738:	e7b20028 	swc1	$f18,40(sp)
    7f0d373c:	c4640008 	lwc1	$f4,8(v1)
    7f0d3740:	46002182 	mul.s	$f6,$f4,$f0
    7f0d3744:	00000000 	nop
    7f0d3748:	46023202 	mul.s	$f8,$f6,$f2
    7f0d374c:	0fc34ca6 	jal	0x7f0d3298
    7f0d3750:	e7a8002c 	swc1	$f8,44(sp)
    7f0d3754:	24010001 	li	at,1
    7f0d3758:	14410003 	bne	v0,at,0x7f0d3768
    7f0d375c:	00000000 	nop
    7f0d3760:	10000033 	b	0x7f0d3830
    7f0d3764:	24020001 	li	v0,1
    7f0d3768:	14400030 	bnez	v0,0x7f0d382c
    7f0d376c:	8fa50040 	lw	a1,64(sp)
    7f0d3770:	3c077f1b 	lui	a3,0x7f1b
    7f0d3774:	24e7db28 	addiu	a3,a3,-9432
    7f0d3778:	8fa4003c 	lw	a0,60(sp)
    7f0d377c:	0c009393 	jal	0x70024e4c
    7f0d3780:	240602ad 	li	a2,685
    7f0d3784:	8fa20034 	lw	v0,52(sp)
    7f0d3788:	8fa3003c 	lw	v1,60(sp)
    7f0d378c:	8fa50040 	lw	a1,64(sp)
    7f0d3790:	c4500000 	lwc1	$f16,0(v0)
    7f0d3794:	c46a0000 	lwc1	$f10,0(v1)
    7f0d3798:	46105032 	c.eq.s	$f10,$f16
    7f0d379c:	00000000 	nop
    7f0d37a0:	45000020 	bc1f	0x7f0d3824
    7f0d37a4:	00000000 	nop
    7f0d37a8:	c4720004 	lwc1	$f18,4(v1)
    7f0d37ac:	c4440004 	lwc1	$f4,4(v0)
    7f0d37b0:	46049032 	c.eq.s	$f18,$f4
    7f0d37b4:	00000000 	nop
    7f0d37b8:	4500001a 	bc1f	0x7f0d3824
    7f0d37bc:	00000000 	nop
    7f0d37c0:	c4660008 	lwc1	$f6,8(v1)
    7f0d37c4:	c4480008 	lwc1	$f8,8(v0)
    7f0d37c8:	8fa20038 	lw	v0,56(sp)
    7f0d37cc:	46083032 	c.eq.s	$f6,$f8
    7f0d37d0:	00000000 	nop
    7f0d37d4:	45000013 	bc1f	0x7f0d3824
    7f0d37d8:	00000000 	nop
    7f0d37dc:	c4aa0000 	lwc1	$f10,0(a1)
    7f0d37e0:	c4500000 	lwc1	$f16,0(v0)
    7f0d37e4:	46105032 	c.eq.s	$f10,$f16
    7f0d37e8:	00000000 	nop
    7f0d37ec:	4500000d 	bc1f	0x7f0d3824
    7f0d37f0:	00000000 	nop
    7f0d37f4:	c4b20004 	lwc1	$f18,4(a1)
    7f0d37f8:	c4440004 	lwc1	$f4,4(v0)
    7f0d37fc:	46049032 	c.eq.s	$f18,$f4
    7f0d3800:	00000000 	nop
    7f0d3804:	45000007 	bc1f	0x7f0d3824
    7f0d3808:	00000000 	nop
    7f0d380c:	c4a60008 	lwc1	$f6,8(a1)
    7f0d3810:	c4480008 	lwc1	$f8,8(v0)
    7f0d3814:	46083032 	c.eq.s	$f6,$f8
    7f0d3818:	00000000 	nop
    7f0d381c:	45030004 	bc1tl	0x7f0d3830
    7f0d3820:	2402ffff 	li	v0,-1
    7f0d3824:	10000002 	b	0x7f0d3830
    7f0d3828:	00001025 	move	v0,zero
    7f0d382c:	2402ffff 	li	v0,-1
    7f0d3830:	8fbf0014 	lw	ra,20(sp)
    7f0d3834:	27bd0030 	addiu	sp,sp,48
    7f0d3838:	03e00008 	jr	ra
    7f0d383c:	00000000 	nop
