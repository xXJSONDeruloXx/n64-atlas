# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1788a2887dce2dc43faef20e30cc6d7bfe5167af15a151f403f1c1374daff96d
# target_byte_sha256: 03a43108d68500d8f436128de736e67c47c01c412c6f92121470e90a710317e2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 186332 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002e82c <.data>:
    7002e82c:	27bdff60 	addiu	sp,sp,-160
    7002e830:	afb40048 	sw	s4,72(sp)
    7002e834:	afb1003c 	sw	s1,60(sp)
    7002e838:	afb00038 	sw	s0,56(sp)
    7002e83c:	00a08825 	move	s1,a1
    7002e840:	00c0a025 	move	s4,a2
    7002e844:	afbf005c 	sw	ra,92(sp)
    7002e848:	afbe0058 	sw	s8,88(sp)
    7002e84c:	afb70054 	sw	s7,84(sp)
    7002e850:	afb60050 	sw	s6,80(sp)
    7002e854:	afb5004c 	sw	s5,76(sp)
    7002e858:	afb30044 	sw	s3,68(sp)
    7002e85c:	afb20040 	sw	s2,64(sp)
    7002e860:	f7b40030 	sdc1	$f20,48(sp)
    7002e864:	afa400a0 	sw	a0,160(sp)
    7002e868:	afa700ac 	sw	a3,172(sp)
    7002e86c:	afa0009c 	sw	zero,156(sp)
    7002e870:	18a0004b 	blez	a1,0x7002e9a0
    7002e874:	00008025 	move	s0,zero
    7002e878:	4480a000 	mtc1	zero,$f20
    7002e87c:	27be0078 	addiu	s8,sp,120
    7002e880:	27b70084 	addiu	s7,sp,132
    7002e884:	27b6006c 	addiu	s6,sp,108
    7002e888:	2415000c 	li	s5,12
    7002e88c:	3c0e8006 	lui	t6,0x8006
    7002e890:	8dcef030 	lw	t6,-4048(t6)
    7002e894:	51c00013 	beqzl	t6,0x7002e8e4
    7002e898:	26190001 	addiu	t9,s0,1
    7002e89c:	02301023 	subu	v0,s1,s0
    7002e8a0:	00517821 	addu	t7,v0,s1
    7002e8a4:	25f8fffe 	addiu	t8,t7,-2
    7002e8a8:	0311001a 	div	zero,t8,s1
    7002e8ac:	00001810 	mfhi	v1
    7002e8b0:	2448ffff 	addiu	t0,v0,-1
    7002e8b4:	16200002 	bnez	s1,0x7002e8c0
    7002e8b8:	00000000 	nop
    7002e8bc:	0007000d 	break	0x7
    7002e8c0:	2401ffff 	li	at,-1
    7002e8c4:	16210004 	bne	s1,at,0x7002e8d8
    7002e8c8:	3c018000 	lui	at,0x8000
    7002e8cc:	17010002 	bne	t8,at,0x7002e8d8
    7002e8d0:	00000000 	nop
    7002e8d4:	0006000d 	break	0x6
    7002e8d8:	1000000e 	b	0x7002e914
    7002e8dc:	00000000 	nop
    7002e8e0:	26190001 	addiu	t9,s0,1
    7002e8e4:	0331001a 	div	zero,t9,s1
    7002e8e8:	00001810 	mfhi	v1
    7002e8ec:	02004025 	move	t0,s0
    7002e8f0:	16200002 	bnez	s1,0x7002e8fc
    7002e8f4:	00000000 	nop
    7002e8f8:	0007000d 	break	0x7
    7002e8fc:	2401ffff 	li	at,-1
    7002e900:	16210004 	bne	s1,at,0x7002e914
    7002e904:	3c018000 	lui	at,0x8000
    7002e908:	17210002 	bne	t9,at,0x7002e914
    7002e90c:	00000000 	nop
    7002e910:	0006000d 	break	0x6
    7002e914:	01150019 	multu	t0,s5
    7002e918:	8faa00ac 	lw	t2,172(sp)
    7002e91c:	8fa700a0 	lw	a3,160(sp)
    7002e920:	afb60010 	sw	s6,16(sp)
    7002e924:	afb70014 	sw	s7,20(sp)
    7002e928:	afbe0018 	sw	s8,24(sp)
    7002e92c:	afa0001c 	sw	zero,28(sp)
    7002e930:	e7b40020 	swc1	$f20,32(sp)
    7002e934:	e7b40024 	swc1	$f20,36(sp)
    7002e938:	00001012 	mflo	v0
    7002e93c:	02829021 	addu	s2,s4,v0
    7002e940:	02402025 	move	a0,s2
    7002e944:	00750019 	multu	v1,s5
    7002e948:	01423021 	addu	a2,t2,v0
    7002e94c:	00004812 	mflo	t1
    7002e950:	02899821 	addu	s3,s4,t1
    7002e954:	0c00ac4a 	jal	0x7002b128
    7002e958:	02602825 	move	a1,s3
    7002e95c:	1040000e 	beqz	v0,0x7002e998
    7002e960:	26100001 	addiu	s0,s0,1
    7002e964:	02e02025 	move	a0,s7
    7002e968:	03c02825 	move	a1,s8
    7002e96c:	02c03025 	move	a2,s6
    7002e970:	0c00946b 	jal	0x700251ac
    7002e974:	8fa700b0 	lw	a3,176(sp)
    7002e978:	02402025 	move	a0,s2
    7002e97c:	0c0094c5 	jal	0x70025314
    7002e980:	02602825 	move	a1,s3
    7002e984:	0c0094f1 	jal	0x700253c4
    7002e988:	8fa400b4 	lw	a0,180(sp)
    7002e98c:	240b0001 	li	t3,1
    7002e990:	10000003 	b	0x7002e9a0
    7002e994:	afab009c 	sw	t3,156(sp)
    7002e998:	1611ffbc 	bne	s0,s1,0x7002e88c
    7002e99c:	00000000 	nop
    7002e9a0:	8fbf005c 	lw	ra,92(sp)
    7002e9a4:	8fa2009c 	lw	v0,156(sp)
    7002e9a8:	d7b40030 	ldc1	$f20,48(sp)
    7002e9ac:	8fb00038 	lw	s0,56(sp)
    7002e9b0:	8fb1003c 	lw	s1,60(sp)
    7002e9b4:	8fb20040 	lw	s2,64(sp)
    7002e9b8:	8fb30044 	lw	s3,68(sp)
    7002e9bc:	8fb40048 	lw	s4,72(sp)
    7002e9c0:	8fb5004c 	lw	s5,76(sp)
    7002e9c4:	8fb60050 	lw	s6,80(sp)
    7002e9c8:	8fb70054 	lw	s7,84(sp)
    7002e9cc:	8fbe0058 	lw	s8,88(sp)
    7002e9d0:	03e00008 	jr	ra
    7002e9d4:	27bd00a0 	addiu	sp,sp,160
