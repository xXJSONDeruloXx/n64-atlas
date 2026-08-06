# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2f021805b1e5d58f9934cec0847cefd97088f8770c4a68299822d8bed72a5d64
# target_byte_sha256: 811503f6db5661c6d2e61fdc003bd1b9d1c82980ff6fda1594dc8da99b1720dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 775396 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd4e4 <.data>:
    7f0bd4e4:	3c06800a 	lui	a2,0x800a
    7f0bd4e8:	24c69fc0 	addiu	a2,a2,-24640
    7f0bd4ec:	8cc20284 	lw	v0,644(a2)
    7f0bd4f0:	27bdffd0 	addiu	sp,sp,-48
    7f0bd4f4:	afbf0014 	sw	ra,20(sp)
    7f0bd4f8:	90431bfc 	lbu	v1,7164(v0)
    7f0bd4fc:	24010001 	li	at,1
    7f0bd500:	00803825 	move	a3,a0
    7f0bd504:	54610012 	bnel	v1,at,0x7f0bd550
    7f0bd508:	24010002 	li	at,2
    7f0bd50c:	904e1bfd 	lbu	t6,7165(v0)
    7f0bd510:	8ccf0038 	lw	t7,56(a2)
    7f0bd514:	01cf2021 	addu	a0,t6,t7
    7f0bd518:	2c810018 	sltiu	at,a0,24
    7f0bd51c:	54200009 	bnezl	at,0x7f0bd544
    7f0bd520:	a0441bfd 	sb	a0,7165(v0)
    7f0bd524:	a0401bfd 	sb	zero,7165(v0)
    7f0bd528:	8cd90284 	lw	t9,644(a2)
    7f0bd52c:	24180002 	li	t8,2
    7f0bd530:	a3381bfc 	sb	t8,7164(t9)
    7f0bd534:	8cc20284 	lw	v0,644(a2)
    7f0bd538:	10000004 	b	0x7f0bd54c
    7f0bd53c:	90431bfc 	lbu	v1,7164(v0)
    7f0bd540:	a0441bfd 	sb	a0,7165(v0)
    7f0bd544:	8cc20284 	lw	v0,644(a2)
    7f0bd548:	90431bfc 	lbu	v1,7164(v0)
    7f0bd54c:	24010002 	li	at,2
    7f0bd550:	5461003d 	bnel	v1,at,0x7f0bd648
    7f0bd554:	24010004 	li	at,4
    7f0bd558:	90431bfd 	lbu	v1,7165(v0)
    7f0bd55c:	8cc80038 	lw	t0,56(a2)
    7f0bd560:	24010030 	li	at,48
    7f0bd564:	14610008 	bne	v1,at,0x7f0bd588
    7f0bd568:	00682021 	addu	a0,v1,t0
    7f0bd56c:	24090003 	li	t1,3
    7f0bd570:	a0491bfc 	sb	t1,7164(v0)
    7f0bd574:	8cca0284 	lw	t2,644(a2)
    7f0bd578:	a1401bfd 	sb	zero,7165(t2)
    7f0bd57c:	8cc20284 	lw	v0,644(a2)
    7f0bd580:	10000030 	b	0x7f0bd644
    7f0bd584:	90431bfc 	lbu	v1,7164(v0)
    7f0bd588:	2c810030 	sltiu	at,a0,48
    7f0bd58c:	14200005 	bnez	at,0x7f0bd5a4
    7f0bd590:	240b0030 	li	t3,48
    7f0bd594:	a04b1bfd 	sb	t3,7165(v0)
    7f0bd598:	8cc20284 	lw	v0,644(a2)
    7f0bd59c:	10000029 	b	0x7f0bd644
    7f0bd5a0:	90431bfc 	lbu	v1,7164(v0)
    7f0bd5a4:	44842000 	mtc1	a0,$f4
    7f0bd5a8:	3c014f80 	lui	at,0x4f80
    7f0bd5ac:	04810004 	bgez	a0,0x7f0bd5c0
    7f0bd5b0:	468021a0 	cvt.s.w	$f6,$f4
    7f0bd5b4:	44814000 	mtc1	at,$f8
    7f0bd5b8:	00000000 	nop
    7f0bd5bc:	46083180 	add.s	$f6,$f6,$f8
    7f0bd5c0:	3c014240 	lui	at,0x4240
    7f0bd5c4:	44815000 	mtc1	at,$f10
    7f0bd5c8:	3c017f1b 	lui	at,0x7f1b
    7f0bd5cc:	c432d678 	lwc1	$f18,-10632(at)
    7f0bd5d0:	460a3403 	div.s	$f16,$f6,$f10
    7f0bd5d4:	3c013f00 	lui	at,0x3f00
    7f0bd5d8:	44814000 	mtc1	at,$f8
    7f0bd5dc:	afa40028 	sw	a0,40(sp)
    7f0bd5e0:	afa70030 	sw	a3,48(sp)
    7f0bd5e4:	46128102 	mul.s	$f4,$f16,$f18
    7f0bd5e8:	00000000 	nop
    7f0bd5ec:	46082302 	mul.s	$f12,$f4,$f8
    7f0bd5f0:	0c0068f4 	jal	0x7001a3d0
    7f0bd5f4:	00000000 	nop
    7f0bd5f8:	3c014080 	lui	at,0x4080
    7f0bd5fc:	44813000 	mtc1	at,$f6
    7f0bd600:	3c013f80 	lui	at,0x3f80
    7f0bd604:	44815000 	mtc1	at,$f10
    7f0bd608:	3c06800a 	lui	a2,0x800a
    7f0bd60c:	24c69fc0 	addiu	a2,a2,-24640
    7f0bd610:	46005401 	sub.s	$f16,$f10,$f0
    7f0bd614:	8fa40028 	lw	a0,40(sp)
    7f0bd618:	8ccc0284 	lw	t4,644(a2)
    7f0bd61c:	44812000 	mtc1	at,$f4
    7f0bd620:	46103482 	mul.s	$f18,$f6,$f16
    7f0bd624:	8fa70030 	lw	a3,48(sp)
    7f0bd628:	a1841bfd 	sb	a0,7165(t4)
    7f0bd62c:	c4ea0000 	lwc1	$f10,0(a3)
    7f0bd630:	46122200 	add.s	$f8,$f4,$f18
    7f0bd634:	46085183 	div.s	$f6,$f10,$f8
    7f0bd638:	e4e60000 	swc1	$f6,0(a3)
    7f0bd63c:	8cc20284 	lw	v0,644(a2)
    7f0bd640:	90431bfc 	lbu	v1,7164(v0)
    7f0bd644:	24010004 	li	at,4
    7f0bd648:	14610039 	bne	v1,at,0x7f0bd730
    7f0bd64c:	00000000 	nop
    7f0bd650:	90431bfd 	lbu	v1,7165(v0)
    7f0bd654:	8ccd0038 	lw	t5,56(a2)
    7f0bd658:	2418002f 	li	t8,47
    7f0bd65c:	28610007 	slti	at,v1,7
    7f0bd660:	10200002 	beqz	at,0x7f0bd66c
    7f0bd664:	006d2021 	addu	a0,v1,t5
    7f0bd668:	24640001 	addiu	a0,v1,1
    7f0bd66c:	2c810030 	sltiu	at,a0,48
    7f0bd670:	14200007 	bnez	at,0x7f0bd690
    7f0bd674:	0304c823 	subu	t9,t8,a0
    7f0bd678:	a0401bfd 	sb	zero,7165(v0)
    7f0bd67c:	8cce0284 	lw	t6,644(a2)
    7f0bd680:	a1c01bfc 	sb	zero,7164(t6)
    7f0bd684:	8ccf0284 	lw	t7,644(a2)
    7f0bd688:	10000029 	b	0x7f0bd730
    7f0bd68c:	91e31bfc 	lbu	v1,7164(t7)
    7f0bd690:	44998000 	mtc1	t9,$f16
    7f0bd694:	3c014f80 	lui	at,0x4f80
    7f0bd698:	07210004 	bgez	t9,0x7f0bd6ac
    7f0bd69c:	46808120 	cvt.s.w	$f4,$f16
    7f0bd6a0:	44819000 	mtc1	at,$f18
    7f0bd6a4:	00000000 	nop
    7f0bd6a8:	46122100 	add.s	$f4,$f4,$f18
    7f0bd6ac:	3c014240 	lui	at,0x4240
    7f0bd6b0:	44815000 	mtc1	at,$f10
    7f0bd6b4:	3c017f1b 	lui	at,0x7f1b
    7f0bd6b8:	c426d67c 	lwc1	$f6,-10628(at)
    7f0bd6bc:	460a2203 	div.s	$f8,$f4,$f10
    7f0bd6c0:	3c013f00 	lui	at,0x3f00
    7f0bd6c4:	44819000 	mtc1	at,$f18
    7f0bd6c8:	afa40020 	sw	a0,32(sp)
    7f0bd6cc:	afa70030 	sw	a3,48(sp)
    7f0bd6d0:	46064402 	mul.s	$f16,$f8,$f6
    7f0bd6d4:	00000000 	nop
    7f0bd6d8:	46128302 	mul.s	$f12,$f16,$f18
    7f0bd6dc:	0c0068f4 	jal	0x7001a3d0
    7f0bd6e0:	00000000 	nop
    7f0bd6e4:	3c014080 	lui	at,0x4080
    7f0bd6e8:	44812000 	mtc1	at,$f4
    7f0bd6ec:	3c013f80 	lui	at,0x3f80
    7f0bd6f0:	44815000 	mtc1	at,$f10
    7f0bd6f4:	3c06800a 	lui	a2,0x800a
    7f0bd6f8:	24c69fc0 	addiu	a2,a2,-24640
    7f0bd6fc:	46005201 	sub.s	$f8,$f10,$f0
    7f0bd700:	8fa40020 	lw	a0,32(sp)
    7f0bd704:	8cc80284 	lw	t0,644(a2)
    7f0bd708:	44818000 	mtc1	at,$f16
    7f0bd70c:	46082182 	mul.s	$f6,$f4,$f8
    7f0bd710:	8fa70030 	lw	a3,48(sp)
    7f0bd714:	a1041bfd 	sb	a0,7165(t0)
    7f0bd718:	c4ea0000 	lwc1	$f10,0(a3)
    7f0bd71c:	46068480 	add.s	$f18,$f16,$f6
    7f0bd720:	46125102 	mul.s	$f4,$f10,$f18
    7f0bd724:	e4e40000 	swc1	$f4,0(a3)
    7f0bd728:	8cc90284 	lw	t1,644(a2)
    7f0bd72c:	91231bfc 	lbu	v1,7164(t1)
    7f0bd730:	50600009 	beqzl	v1,0x7f0bd758
    7f0bd734:	8fbf0014 	lw	ra,20(sp)
    7f0bd738:	0fc2ea52 	jal	0x7f0ba948
    7f0bd73c:	00000000 	nop
    7f0bd740:	e7a00018 	swc1	$f0,24(sp)
    7f0bd744:	0fc4a2b5 	jal	0x7f128ad4
    7f0bd748:	46000306 	mov.s	$f12,$f0
    7f0bd74c:	0c002f4c 	jal	0x7000bd30
    7f0bd750:	c7ac0018 	lwc1	$f12,24(sp)
    7f0bd754:	8fbf0014 	lw	ra,20(sp)
    7f0bd758:	27bd0030 	addiu	sp,sp,48
    7f0bd75c:	03e00008 	jr	ra
    7f0bd760:	00000000 	nop
