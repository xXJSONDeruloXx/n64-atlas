# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3fbebb407b9759b17f2eeb1ee7ae1eff75a1b07aae02b26dddb4cdbc26b1a141
# target_byte_sha256: 8af40ab8bc3d40bb36e212d42e2a3966512e5d7ce2354ca4a3c558c0efe474e2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 374228 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b5d4 <.data>:
    7f05b5d4:	27bdffc8 	addiu	sp,sp,-56
    7f05b5d8:	afb40030 	sw	s4,48(sp)
    7f05b5dc:	3c14800a 	lui	s4,0x800a
    7f05b5e0:	26949fc0 	addiu	s4,s4,-24640
    7f05b5e4:	8e8e0434 	lw	t6,1076(s4)
    7f05b5e8:	8e8f0438 	lw	t7,1080(s4)
    7f05b5ec:	8e980424 	lw	t8,1060(s4)
    7f05b5f0:	afbf0034 	sw	ra,52(sp)
    7f05b5f4:	afb3002c 	sw	s3,44(sp)
    7f05b5f8:	afb20028 	sw	s2,40(sp)
    7f05b5fc:	afb10024 	sw	s1,36(sp)
    7f05b600:	afb00020 	sw	s0,32(sp)
    7f05b604:	f7b40018 	sdc1	$f20,24(sp)
    7f05b608:	3c017f1b 	lui	at,0x7f1b
    7f05b60c:	c4349d98 	lwc1	$f20,-25192(at)
    7f05b610:	2413ffff 	li	s3,-1
    7f05b614:	01cf9021 	addu	s2,t6,t7
    7f05b618:	0fc13380 	jal	0x7f04ce00
    7f05b61c:	93040125 	lbu	a0,293(t8)
    7f05b620:	8e840424 	lw	a0,1060(s4)
    7f05b624:	00408825 	move	s1,v0
    7f05b628:	8c9902a8 	lw	t9,680(a0)
    7f05b62c:	2b2101e1 	slti	at,t9,481
    7f05b630:	54200006 	bnezl	at,0x7f05b64c
    7f05b634:	84490000 	lh	t1,0(v0)
    7f05b638:	908802a3 	lbu	t0,675(a0)
    7f05b63c:	51000003 	beqzl	t0,0x7f05b64c
    7f05b640:	84490000 	lh	t1,0(v0)
    7f05b644:	a08002a3 	sb	zero,675(a0)
    7f05b648:	84490000 	lh	t1,0(v0)
    7f05b64c:	2401fffe 	li	at,-2
    7f05b650:	51210059 	beql	t1,at,0x7f05b7b8
    7f05b654:	2401ffff 	li	at,-1
    7f05b658:	86240000 	lh	a0,0(s1)
    7f05b65c:	0fc0a1dd 	jal	0x7f028774
    7f05b660:	00000000 	nop
    7f05b664:	924a0003 	lbu	t2,3(s2)
    7f05b668:	00408025 	move	s0,v0
    7f05b66c:	5540004d 	bnezl	t2,0x7f05b7a4
    7f05b670:	86240002 	lh	a0,2(s1)
    7f05b674:	5040004b 	beqzl	v0,0x7f05b7a4
    7f05b678:	86240002 	lh	a0,2(s1)
    7f05b67c:	8c4b0020 	lw	t3,32(v0)
    7f05b680:	51600048 	beqzl	t3,0x7f05b7a4
    7f05b684:	86240002 	lh	a0,2(s1)
    7f05b688:	0fc0e6a5 	jal	0x7f039a94
    7f05b68c:	00402025 	move	a0,v0
    7f05b690:	54400044 	bnezl	v0,0x7f05b7a4
    7f05b694:	86240002 	lh	a0,2(s1)
    7f05b698:	82020007 	lb	v0,7(s0)
    7f05b69c:	24010005 	li	at,5
    7f05b6a0:	1041003f 	beq	v0,at,0x7f05b7a0
    7f05b6a4:	24010004 	li	at,4
    7f05b6a8:	1041003d 	beq	v0,at,0x7f05b7a0
    7f05b6ac:	2401001f 	li	at,31
    7f05b6b0:	1041003b 	beq	v0,at,0x7f05b7a0
    7f05b6b4:	2401001e 	li	at,30
    7f05b6b8:	10410039 	beq	v0,at,0x7f05b7a0
    7f05b6bc:	24010020 	li	at,32
    7f05b6c0:	50410038 	beql	v0,at,0x7f05b7a4
    7f05b6c4:	86240002 	lh	a0,2(s1)
    7f05b6c8:	920c0113 	lbu	t4,275(s0)
    7f05b6cc:	29810064 	slti	at,t4,100
    7f05b6d0:	50200034 	beqzl	at,0x7f05b7a4
    7f05b6d4:	86240002 	lh	a0,2(s1)
    7f05b6d8:	8e840424 	lw	a0,1060(s4)
    7f05b6dc:	920d02a2 	lbu	t5,674(s0)
    7f05b6e0:	240100ff 	li	at,255
    7f05b6e4:	908202a2 	lbu	v0,674(a0)
    7f05b6e8:	51a20004 	beql	t5,v0,0x7f05b6fc
    7f05b6ec:	86050000 	lh	a1,0(s0)
    7f05b6f0:	5441002c 	bnel	v0,at,0x7f05b7a4
    7f05b6f4:	86240002 	lh	a0,2(s1)
    7f05b6f8:	86050000 	lh	a1,0(s0)
    7f05b6fc:	848e0000 	lh	t6,0(a0)
    7f05b700:	50ae0028 	beql	a1,t6,0x7f05b7a4
    7f05b704:	86240002 	lh	a0,2(s1)
    7f05b708:	0fc1272c 	jal	0x7f049cb0
    7f05b70c:	00000000 	nop
    7f05b710:	4614003c 	c.lt.s	$f0,$f20
    7f05b714:	00000000 	nop
    7f05b718:	45020022 	bc1fl	0x7f05b7a4
    7f05b71c:	86240002 	lh	a0,2(s1)
    7f05b720:	92420002 	lbu	v0,2(s2)
    7f05b724:	3c0142c8 	lui	at,0x42c8
    7f05b728:	44814000 	mtc1	at,$f8
    7f05b72c:	44822000 	mtc1	v0,$f4
    7f05b730:	00000000 	nop
    7f05b734:	468021a0 	cvt.s.w	$f6,$f4
    7f05b738:	46083282 	mul.s	$f10,$f6,$f8
    7f05b73c:	460a003c 	c.lt.s	$f0,$f10
    7f05b740:	00000000 	nop
    7f05b744:	45030004 	bc1tl	0x7f05b758
    7f05b748:	4614003c 	c.lt.s	$f0,$f20
    7f05b74c:	54400015 	bnezl	v0,0x7f05b7a4
    7f05b750:	86240002 	lh	a0,2(s1)
    7f05b754:	4614003c 	c.lt.s	$f0,$f20
    7f05b758:	00000000 	nop
    7f05b75c:	45020011 	bc1fl	0x7f05b7a4
    7f05b760:	86240002 	lh	a0,2(s1)
    7f05b764:	924f0003 	lbu	t7,3(s2)
    7f05b768:	24010001 	li	at,1
    7f05b76c:	46000506 	mov.s	$f20,$f0
    7f05b770:	51e10004 	beql	t7,at,0x7f05b784
    7f05b774:	3c014348 	lui	at,0x4348
    7f05b778:	10000009 	b	0x7f05b7a0
    7f05b77c:	86130000 	lh	s3,0(s0)
    7f05b780:	3c014348 	lui	at,0x4348
    7f05b784:	44818000 	mtc1	at,$f16
    7f05b788:	00000000 	nop
    7f05b78c:	4600803c 	c.lt.s	$f16,$f0
    7f05b790:	00000000 	nop
    7f05b794:	45020003 	bc1fl	0x7f05b7a4
    7f05b798:	86240002 	lh	a0,2(s1)
    7f05b79c:	86130000 	lh	s3,0(s0)
    7f05b7a0:	86240002 	lh	a0,2(s1)
    7f05b7a4:	2401fffe 	li	at,-2
    7f05b7a8:	26310002 	addiu	s1,s1,2
    7f05b7ac:	1481ffab 	bne	a0,at,0x7f05b65c
    7f05b7b0:	00000000 	nop
    7f05b7b4:	2401ffff 	li	at,-1
    7f05b7b8:	12610009 	beq	s3,at,0x7f05b7e0
    7f05b7bc:	02602825 	move	a1,s3
    7f05b7c0:	0fc12b0e 	jal	0x7f04ac38
    7f05b7c4:	8e840424 	lw	a0,1060(s4)
    7f05b7c8:	8e840434 	lw	a0,1076(s4)
    7f05b7cc:	8e850438 	lw	a1,1080(s4)
    7f05b7d0:	0fc13583 	jal	0x7f04d60c
    7f05b7d4:	92460004 	lbu	a2,4(s2)
    7f05b7d8:	10000004 	b	0x7f05b7ec
    7f05b7dc:	ae820438 	sw	v0,1080(s4)
    7f05b7e0:	8e980438 	lw	t8,1080(s4)
    7f05b7e4:	27190005 	addiu	t9,t8,5
    7f05b7e8:	ae990438 	sw	t9,1080(s4)
    7f05b7ec:	8fbf0034 	lw	ra,52(sp)
    7f05b7f0:	d7b40018 	ldc1	$f20,24(sp)
    7f05b7f4:	8fb00020 	lw	s0,32(sp)
    7f05b7f8:	8fb10024 	lw	s1,36(sp)
    7f05b7fc:	8fb20028 	lw	s2,40(sp)
    7f05b800:	8fb3002c 	lw	s3,44(sp)
    7f05b804:	8fb40030 	lw	s4,48(sp)
    7f05b808:	27bd0038 	addiu	sp,sp,56
    7f05b80c:	03e00008 	jr	ra
    7f05b810:	00001025 	move	v0,zero
