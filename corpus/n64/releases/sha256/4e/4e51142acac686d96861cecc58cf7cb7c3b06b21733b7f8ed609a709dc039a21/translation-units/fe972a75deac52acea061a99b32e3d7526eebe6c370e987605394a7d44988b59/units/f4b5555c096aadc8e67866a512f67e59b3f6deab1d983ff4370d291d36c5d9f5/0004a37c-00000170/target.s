# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd11258d8b223df04282a96e79d689fa9428c75f7b2a8589b65904b64fbb6492
# target_byte_sha256: e5b3dfb945a9f81fdcebd8d141c56362e6f1328878c1182f048fa5aa4739f53a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303996 size: 368
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a37c <.data>:
    7f04a37c:	27bdffc8 	addiu	sp,sp,-56
    7f04a380:	f7b40018 	sdc1	$f20,24(sp)
    7f04a384:	4486a000 	mtc1	a2,$f20
    7f04a388:	afbf0034 	sw	ra,52(sp)
    7f04a38c:	afb40030 	sw	s4,48(sp)
    7f04a390:	afb00020 	sw	s0,32(sp)
    7f04a394:	30f000ff 	andi	s0,a3,0xff
    7f04a398:	0080a025 	move	s4,a0
    7f04a39c:	afb3002c 	sw	s3,44(sp)
    7f04a3a0:	afb20028 	sw	s2,40(sp)
    7f04a3a4:	afb10024 	sw	s1,36(sp)
    7f04a3a8:	0fc45095 	jal	0x7f114254
    7f04a3ac:	afa70044 	sw	a3,68(sp)
    7f04a3b0:	10400044 	beqz	v0,0x7f04a4c4
    7f04a3b4:	00409825 	move	s3,v0
    7f04a3b8:	24010001 	li	at,1
    7f04a3bc:	1201000a 	beq	s0,at,0x7f04a3e8
    7f04a3c0:	02602025 	move	a0,s3
    7f04a3c4:	24010002 	li	at,2
    7f04a3c8:	1201000b 	beq	s0,at,0x7f04a3f8
    7f04a3cc:	24010004 	li	at,4
    7f04a3d0:	1201000d 	beq	s0,at,0x7f04a408
    7f04a3d4:	24010008 	li	at,8
    7f04a3d8:	1201000e 	beq	s0,at,0x7f04a414
    7f04a3dc:	00000000 	nop
    7f04a3e0:	1000000c 	b	0x7f04a414
    7f04a3e4:	00000000 	nop
    7f04a3e8:	3c017f1b 	lui	at,0x7f1b
    7f04a3ec:	c42493f0 	lwc1	$f4,-27664(at)
    7f04a3f0:	10000008 	b	0x7f04a414
    7f04a3f4:	4604a500 	add.s	$f20,$f20,$f4
    7f04a3f8:	3c017f1b 	lui	at,0x7f1b
    7f04a3fc:	c42693f4 	lwc1	$f6,-27660(at)
    7f04a400:	10000004 	b	0x7f04a414
    7f04a404:	4606a500 	add.s	$f20,$f20,$f6
    7f04a408:	3c017f1b 	lui	at,0x7f1b
    7f04a40c:	c42893f8 	lwc1	$f8,-27656(at)
    7f04a410:	4608a500 	add.s	$f20,$f20,$f8
    7f04a414:	3c017f1b 	lui	at,0x7f1b
    7f04a418:	c42093fc 	lwc1	$f0,-27652(at)
    7f04a41c:	4614003e 	c.le.s	$f0,$f20
    7f04a420:	00000000 	nop
    7f04a424:	45020003 	bc1fl	0x7f04a434
    7f04a428:	4406a000 	mfc1	a2,$f20
    7f04a42c:	4600a501 	sub.s	$f20,$f20,$f0
    7f04a430:	4406a000 	mfc1	a2,$f20
    7f04a434:	0fc128b5 	jal	0x7f04a2d4
    7f04a438:	02802825 	move	a1,s4
    7f04a43c:	50400004 	beqzl	v0,0x7f04a450
    7f04a440:	8e6e0004 	lw	t6,4(s3)
    7f04a444:	10000020 	b	0x7f04a4c8
    7f04a448:	8e620000 	lw	v0,0(s3)
    7f04a44c:	8e6e0004 	lw	t6,4(s3)
    7f04a450:	3c12800a 	lui	s2,0x800a
    7f04a454:	2652d030 	addiu	s2,s2,-12240
    7f04a458:	8dd00000 	lw	s0,0(t6)
    7f04a45c:	00008825 	move	s1,zero
    7f04a460:	06000018 	bltz	s0,0x7f04a4c4
    7f04a464:	320f8000 	andi	t7,s0,0x8000
    7f04a468:	15e0000f 	bnez	t7,0x7f04a4a8
    7f04a46c:	32183fff 	andi	t8,s0,0x3fff
    7f04a470:	8e480000 	lw	t0,0(s2)
    7f04a474:	0018c900 	sll	t9,t8,0x4
    7f04a478:	4406a000 	mfc1	a2,$f20
    7f04a47c:	03008025 	move	s0,t8
    7f04a480:	02802825 	move	a1,s4
    7f04a484:	0fc128b5 	jal	0x7f04a2d4
    7f04a488:	03282021 	addu	a0,t9,t0
    7f04a48c:	50400007 	beqzl	v0,0x7f04a4ac
    7f04a490:	8e6c0004 	lw	t4,4(s3)
    7f04a494:	8e490000 	lw	t1,0(s2)
    7f04a498:	00105100 	sll	t2,s0,0x4
    7f04a49c:	012a5821 	addu	t3,t1,t2
    7f04a4a0:	10000009 	b	0x7f04a4c8
    7f04a4a4:	8d620000 	lw	v0,0(t3)
    7f04a4a8:	8e6c0004 	lw	t4,4(s3)
    7f04a4ac:	26310001 	addiu	s1,s1,1
    7f04a4b0:	00116880 	sll	t5,s1,0x2
    7f04a4b4:	018d7021 	addu	t6,t4,t5
    7f04a4b8:	8dd00000 	lw	s0,0(t6)
    7f04a4bc:	0603ffea 	bgezl	s0,0x7f04a468
    7f04a4c0:	320f8000 	andi	t7,s0,0x8000
    7f04a4c4:	2402ffff 	li	v0,-1
    7f04a4c8:	8fbf0034 	lw	ra,52(sp)
    7f04a4cc:	d7b40018 	ldc1	$f20,24(sp)
    7f04a4d0:	8fb00020 	lw	s0,32(sp)
    7f04a4d4:	8fb10024 	lw	s1,36(sp)
    7f04a4d8:	8fb20028 	lw	s2,40(sp)
    7f04a4dc:	8fb3002c 	lw	s3,44(sp)
    7f04a4e0:	8fb40030 	lw	s4,48(sp)
    7f04a4e4:	03e00008 	jr	ra
    7f04a4e8:	27bd0038 	addiu	sp,sp,56
