# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a379d8885ea391560f8e1d90fc76988a9915b70e2f6745a36293dbd1b0d4323
# target_byte_sha256: 7328558ec683b1d83593c4f8473f2f80c16f2f32c4cf2d21639b9672aca8560d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 238572 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a3ec <.data>:
    7f03a3ec:	27bdffc0 	addiu	sp,sp,-64
    7f03a3f0:	afb00018 	sw	s0,24(sp)
    7f03a3f4:	00808025 	move	s0,a0
    7f03a3f8:	afbf001c 	sw	ra,28(sp)
    7f03a3fc:	afa50044 	sw	a1,68(sp)
    7f03a400:	afa60048 	sw	a2,72(sp)
    7f03a404:	10800003 	beqz	a0,0x7f03a414
    7f03a408:	afa7004c 	sw	a3,76(sp)
    7f03a40c:	10000002 	b	0x7f03a418
    7f03a410:	908202fe 	lbu	v0,766(a0)
    7f03a414:	00001025 	move	v0,zero
    7f03a418:	10400003 	beqz	v0,0x7f03a428
    7f03a41c:	24010001 	li	at,1
    7f03a420:	54410050 	bnel	v0,at,0x7f03a564
    7f03a424:	00001025 	move	v0,zero
    7f03a428:	0fc0e686 	jal	0x7f039a18
    7f03a42c:	02002025 	move	a0,s0
    7f03a430:	5040004c 	beqzl	v0,0x7f03a564
    7f03a434:	00001025 	move	v0,zero
    7f03a438:	8e020170 	lw	v0,368(s0)
    7f03a43c:	93a30053 	lbu	v1,83(sp)
    7f03a440:	24070001 	li	a3,1
    7f03a444:	10400046 	beqz	v0,0x7f03a560
    7f03a448:	28610065 	slti	at,v1,101
    7f03a44c:	14200002 	bnez	at,0x7f03a458
    7f03a450:	8c460004 	lw	a2,4(v0)
    7f03a454:	24030064 	li	v1,100
    7f03a458:	93a4004f 	lbu	a0,79(sp)
    7f03a45c:	0083082a 	slt	at,a0,v1
    7f03a460:	5020001f 	beqzl	at,0x7f03a4e0
    7f03a464:	44800000 	mtc1	zero,$f0
    7f03a468:	afa30024 	sw	v1,36(sp)
    7f03a46c:	afa40028 	sw	a0,40(sp)
    7f03a470:	afa60030 	sw	a2,48(sp)
    7f03a474:	0c004b70 	jal	0x70012dc0
    7f03a478:	afa70038 	sw	a3,56(sp)
    7f03a47c:	8fa30024 	lw	v1,36(sp)
    7f03a480:	8fa40028 	lw	a0,40(sp)
    7f03a484:	93b8004f 	lbu	t8,79(sp)
    7f03a488:	8fa60030 	lw	a2,48(sp)
    7f03a48c:	00647023 	subu	t6,v1,a0
    7f03a490:	004e001b 	divu	zero,v0,t6
    7f03a494:	00007810 	mfhi	t7
    7f03a498:	01f8c821 	addu	t9,t7,t8
    7f03a49c:	44992000 	mtc1	t9,$f4
    7f03a4a0:	8fa70038 	lw	a3,56(sp)
    7f03a4a4:	15c00002 	bnez	t6,0x7f03a4b0
    7f03a4a8:	00000000 	nop
    7f03a4ac:	0007000d 	break	0x7
    7f03a4b0:	3c014f80 	lui	at,0x4f80
    7f03a4b4:	07210004 	bgez	t9,0x7f03a4c8
    7f03a4b8:	468021a0 	cvt.s.w	$f6,$f4
    7f03a4bc:	44814000 	mtc1	at,$f8
    7f03a4c0:	00000000 	nop
    7f03a4c4:	46083180 	add.s	$f6,$f6,$f8
    7f03a4c8:	3c017f1b 	lui	at,0x7f1b
    7f03a4cc:	c42a8ec4 	lwc1	$f10,-28988(at)
    7f03a4d0:	460a3002 	mul.s	$f0,$f6,$f10
    7f03a4d4:	10000004 	b	0x7f03a4e8
    7f03a4d8:	90c4005c 	lbu	a0,92(a2)
    7f03a4dc:	44800000 	mtc1	zero,$f0
    7f03a4e0:	00000000 	nop
    7f03a4e4:	90c4005c 	lbu	a0,92(a2)
    7f03a4e8:	e7a00034 	swc1	$f0,52(sp)
    7f03a4ec:	afa70038 	sw	a3,56(sp)
    7f03a4f0:	0fc2c47b 	jal	0x7f0b11ec
    7f03a4f4:	00002825 	move	a1,zero
    7f03a4f8:	44801000 	mtc1	zero,$f2
    7f03a4fc:	8fa70038 	lw	a3,56(sp)
    7f03a500:	10400009 	beqz	v0,0x7f03a528
    7f03a504:	c7a00034 	lwc1	$f0,52(sp)
    7f03a508:	84480008 	lh	t0,8(v0)
    7f03a50c:	44888000 	mtc1	t0,$f16
    7f03a510:	00000000 	nop
    7f03a514:	468084a0 	cvt.s.w	$f18,$f16
    7f03a518:	46009102 	mul.s	$f4,$f18,$f0
    7f03a51c:	4600220d 	trunc.w.s	$f8,$f4
    7f03a520:	44074000 	mfc1	a3,$f8
    7f03a524:	00000000 	nop
    7f03a528:	1ce00002 	bgtz	a3,0x7f03a534
    7f03a52c:	240a000a 	li	t2,10
    7f03a530:	24070001 	li	a3,1
    7f03a534:	e6020164 	swc1	$f2,356(s0)
    7f03a538:	e6020160 	swc1	$f2,352(s0)
    7f03a53c:	e6020168 	swc1	$f2,360(s0)
    7f03a540:	e602016c 	swc1	$f2,364(s0)
    7f03a544:	a20a000e 	sb	t2,14(s0)
    7f03a548:	8fa60048 	lw	a2,72(sp)
    7f03a54c:	8fa50044 	lw	a1,68(sp)
    7f03a550:	0fc0c62e 	jal	0x7f0318b8
    7f03a554:	02002025 	move	a0,s0
    7f03a558:	10000002 	b	0x7f03a564
    7f03a55c:	24020001 	li	v0,1
    7f03a560:	00001025 	move	v0,zero
    7f03a564:	8fbf001c 	lw	ra,28(sp)
    7f03a568:	8fb00018 	lw	s0,24(sp)
    7f03a56c:	27bd0040 	addiu	sp,sp,64
    7f03a570:	03e00008 	jr	ra
    7f03a574:	00000000 	nop
