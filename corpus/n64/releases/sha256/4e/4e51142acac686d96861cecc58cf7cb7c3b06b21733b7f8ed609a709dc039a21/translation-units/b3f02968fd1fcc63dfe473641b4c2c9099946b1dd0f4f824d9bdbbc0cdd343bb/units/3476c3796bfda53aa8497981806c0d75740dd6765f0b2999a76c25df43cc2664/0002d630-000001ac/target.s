# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2db5f3c04df705bd9a278fed0a7f7f17e596959f11ea6fb8fb83dfb5802aaa8f
# target_byte_sha256: cd57753f75dd9ee9936979a0fc9983f5760fd1407dd9b6a971a88d9216c47de2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 185904 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002e680 <.data>:
    7002e680:	27bdff60 	addiu	sp,sp,-160
    7002e684:	afb40048 	sw	s4,72(sp)
    7002e688:	afb1003c 	sw	s1,60(sp)
    7002e68c:	afb00038 	sw	s0,56(sp)
    7002e690:	00a08825 	move	s1,a1
    7002e694:	00c0a025 	move	s4,a2
    7002e698:	afbf005c 	sw	ra,92(sp)
    7002e69c:	afbe0058 	sw	s8,88(sp)
    7002e6a0:	afb70054 	sw	s7,84(sp)
    7002e6a4:	afb60050 	sw	s6,80(sp)
    7002e6a8:	afb5004c 	sw	s5,76(sp)
    7002e6ac:	afb30044 	sw	s3,68(sp)
    7002e6b0:	afb20040 	sw	s2,64(sp)
    7002e6b4:	f7b40030 	sdc1	$f20,48(sp)
    7002e6b8:	afa400a0 	sw	a0,160(sp)
    7002e6bc:	afa700ac 	sw	a3,172(sp)
    7002e6c0:	afa0009c 	sw	zero,156(sp)
    7002e6c4:	18a0004b 	blez	a1,0x7002e7f4
    7002e6c8:	00008025 	move	s0,zero
    7002e6cc:	4480a000 	mtc1	zero,$f20
    7002e6d0:	27be0078 	addiu	s8,sp,120
    7002e6d4:	27b70084 	addiu	s7,sp,132
    7002e6d8:	27b6006c 	addiu	s6,sp,108
    7002e6dc:	2415000c 	li	s5,12
    7002e6e0:	3c0e8006 	lui	t6,0x8006
    7002e6e4:	8dcef030 	lw	t6,-4048(t6)
    7002e6e8:	51c00013 	beqzl	t6,0x7002e738
    7002e6ec:	26190001 	addiu	t9,s0,1
    7002e6f0:	02301023 	subu	v0,s1,s0
    7002e6f4:	00517821 	addu	t7,v0,s1
    7002e6f8:	25f8fffe 	addiu	t8,t7,-2
    7002e6fc:	0311001a 	div	zero,t8,s1
    7002e700:	00001810 	mfhi	v1
    7002e704:	2448ffff 	addiu	t0,v0,-1
    7002e708:	16200002 	bnez	s1,0x7002e714
    7002e70c:	00000000 	nop
    7002e710:	0007000d 	break	0x7
    7002e714:	2401ffff 	li	at,-1
    7002e718:	16210004 	bne	s1,at,0x7002e72c
    7002e71c:	3c018000 	lui	at,0x8000
    7002e720:	17010002 	bne	t8,at,0x7002e72c
    7002e724:	00000000 	nop
    7002e728:	0006000d 	break	0x6
    7002e72c:	1000000e 	b	0x7002e768
    7002e730:	00000000 	nop
    7002e734:	26190001 	addiu	t9,s0,1
    7002e738:	0331001a 	div	zero,t9,s1
    7002e73c:	00001810 	mfhi	v1
    7002e740:	02004025 	move	t0,s0
    7002e744:	16200002 	bnez	s1,0x7002e750
    7002e748:	00000000 	nop
    7002e74c:	0007000d 	break	0x7
    7002e750:	2401ffff 	li	at,-1
    7002e754:	16210004 	bne	s1,at,0x7002e768
    7002e758:	3c018000 	lui	at,0x8000
    7002e75c:	17210002 	bne	t9,at,0x7002e768
    7002e760:	00000000 	nop
    7002e764:	0006000d 	break	0x6
    7002e768:	01150019 	multu	t0,s5
    7002e76c:	8faa00ac 	lw	t2,172(sp)
    7002e770:	8fa700a0 	lw	a3,160(sp)
    7002e774:	afb60010 	sw	s6,16(sp)
    7002e778:	afb70014 	sw	s7,20(sp)
    7002e77c:	afbe0018 	sw	s8,24(sp)
    7002e780:	afa0001c 	sw	zero,28(sp)
    7002e784:	e7b40020 	swc1	$f20,32(sp)
    7002e788:	e7b40024 	swc1	$f20,36(sp)
    7002e78c:	00001012 	mflo	v0
    7002e790:	02829021 	addu	s2,s4,v0
    7002e794:	02402025 	move	a0,s2
    7002e798:	00750019 	multu	v1,s5
    7002e79c:	01423021 	addu	a2,t2,v0
    7002e7a0:	00004812 	mflo	t1
    7002e7a4:	02899821 	addu	s3,s4,t1
    7002e7a8:	0c00ab1c 	jal	0x7002ac70
    7002e7ac:	02602825 	move	a1,s3
    7002e7b0:	1040000e 	beqz	v0,0x7002e7ec
    7002e7b4:	26100001 	addiu	s0,s0,1
    7002e7b8:	02e02025 	move	a0,s7
    7002e7bc:	03c02825 	move	a1,s8
    7002e7c0:	02c03025 	move	a2,s6
    7002e7c4:	0c00946b 	jal	0x700251ac
    7002e7c8:	8fa700b0 	lw	a3,176(sp)
    7002e7cc:	02402025 	move	a0,s2
    7002e7d0:	0c0094c5 	jal	0x70025314
    7002e7d4:	02602825 	move	a1,s3
    7002e7d8:	0c0094f1 	jal	0x700253c4
    7002e7dc:	8fa400b4 	lw	a0,180(sp)
    7002e7e0:	240b0001 	li	t3,1
    7002e7e4:	10000003 	b	0x7002e7f4
    7002e7e8:	afab009c 	sw	t3,156(sp)
    7002e7ec:	1611ffbc 	bne	s0,s1,0x7002e6e0
    7002e7f0:	00000000 	nop
    7002e7f4:	8fbf005c 	lw	ra,92(sp)
    7002e7f8:	8fa2009c 	lw	v0,156(sp)
    7002e7fc:	d7b40030 	ldc1	$f20,48(sp)
    7002e800:	8fb00038 	lw	s0,56(sp)
    7002e804:	8fb1003c 	lw	s1,60(sp)
    7002e808:	8fb20040 	lw	s2,64(sp)
    7002e80c:	8fb30044 	lw	s3,68(sp)
    7002e810:	8fb40048 	lw	s4,72(sp)
    7002e814:	8fb5004c 	lw	s5,76(sp)
    7002e818:	8fb60050 	lw	s6,80(sp)
    7002e81c:	8fb70054 	lw	s7,84(sp)
    7002e820:	8fbe0058 	lw	s8,88(sp)
    7002e824:	03e00008 	jr	ra
    7002e828:	27bd00a0 	addiu	sp,sp,160
