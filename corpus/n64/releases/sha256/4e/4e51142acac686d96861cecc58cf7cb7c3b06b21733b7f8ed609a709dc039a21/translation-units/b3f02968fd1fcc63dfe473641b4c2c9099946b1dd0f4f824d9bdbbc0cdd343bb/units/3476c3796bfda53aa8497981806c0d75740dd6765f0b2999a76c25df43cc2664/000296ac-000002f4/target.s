# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66abd00e2519025354c0d2a519703ebba7da82287c420051c0818bf580dccb36
# target_byte_sha256: c61f75ff53ba790ac2fd4834fcbd562809ab4b23f5403dd748740b75a68d8e7c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 169644 size: 756
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002a6fc <.data>:
    7002a6fc:	27bdff58 	addiu	sp,sp,-168
    7002a700:	44866000 	mtc1	a2,$f12
    7002a704:	afb00030 	sw	s0,48(sp)
    7002a708:	00808025 	move	s0,a0
    7002a70c:	8fb800bc 	lw	t8,188(sp)
    7002a710:	c7a400c0 	lwc1	$f4,192(sp)
    7002a714:	c7a600c4 	lwc1	$f6,196(sp)
    7002a718:	afa500ac 	sw	a1,172(sp)
    7002a71c:	00a02025 	move	a0,a1
    7002a720:	afbf0034 	sw	ra,52(sp)
    7002a724:	afa700b4 	sw	a3,180(sp)
    7002a728:	240e0001 	li	t6,1
    7002a72c:	00e03025 	move	a2,a3
    7002a730:	27b90080 	addiu	t9,sp,128
    7002a734:	240f0004 	li	t7,4
    7002a738:	24080001 	li	t0,1
    7002a73c:	44056000 	mfc1	a1,$f12
    7002a740:	afae007c 	sw	t6,124(sp)
    7002a744:	afa80024 	sw	t0,36(sp)
    7002a748:	afaf0010 	sw	t7,16(sp)
    7002a74c:	afb90020 	sw	t9,32(sp)
    7002a750:	8fa700b8 	lw	a3,184(sp)
    7002a754:	afb80014 	sw	t8,20(sp)
    7002a758:	e7a40018 	swc1	$f4,24(sp)
    7002a75c:	0c009f47 	jal	0x70027d1c
    7002a760:	e7a6001c 	swc1	$f6,28(sp)
    7002a764:	8fa90080 	lw	t1,128(sp)
    7002a768:	5120009d 	beqzl	t1,0x7002a9e0
    7002a76c:	8fbf0034 	lw	ra,52(sp)
    7002a770:	afa0007c 	sw	zero,124(sp)
    7002a774:	91220000 	lbu	v0,0(t1)
    7002a778:	54400037 	bnezl	v0,0x7002a858
    7002a77c:	24010001 	li	at,1
    7002a780:	8fa50088 	lw	a1,136(sp)
    7002a784:	912b0001 	lbu	t3,1(t1)
    7002a788:	24070006 	li	a3,6
    7002a78c:	24aa0001 	addiu	t2,a1,1
    7002a790:	014b001a 	div	zero,t2,t3
    7002a794:	00003010 	mfhi	a2
    7002a798:	01201025 	move	v0,t1
    7002a79c:	15600002 	bnez	t3,0x7002a7a8
    7002a7a0:	00000000 	nop
    7002a7a4:	0007000d 	break	0x7
    7002a7a8:	2401ffff 	li	at,-1
    7002a7ac:	15610004 	bne	t3,at,0x7002a7c0
    7002a7b0:	3c018000 	lui	at,0x8000
    7002a7b4:	15410002 	bne	t2,at,0x7002a7c0
    7002a7b8:	00000000 	nop
    7002a7bc:	0006000d 	break	0x6
    7002a7c0:	00a70019 	multu	a1,a3
    7002a7c4:	00006012 	mflo	t4
    7002a7c8:	004c1821 	addu	v1,v0,t4
    7002a7cc:	846d000e 	lh	t5,14(v1)
    7002a7d0:	00c70019 	multu	a2,a3
    7002a7d4:	448d4000 	mtc1	t5,$f8
    7002a7d8:	00000000 	nop
    7002a7dc:	468042a0 	cvt.s.w	$f10,$f8
    7002a7e0:	0000c012 	mflo	t8
    7002a7e4:	e7aa0070 	swc1	$f10,112(sp)
    7002a7e8:	846e0010 	lh	t6,16(v1)
    7002a7ec:	00582021 	addu	a0,v0,t8
    7002a7f0:	448e8000 	mtc1	t6,$f16
    7002a7f4:	00000000 	nop
    7002a7f8:	468084a0 	cvt.s.w	$f18,$f16
    7002a7fc:	e7b20074 	swc1	$f18,116(sp)
    7002a800:	846f0012 	lh	t7,18(v1)
    7002a804:	448f2000 	mtc1	t7,$f4
    7002a808:	00000000 	nop
    7002a80c:	468021a0 	cvt.s.w	$f6,$f4
    7002a810:	e7a60078 	swc1	$f6,120(sp)
    7002a814:	8499000e 	lh	t9,14(a0)
    7002a818:	44994000 	mtc1	t9,$f8
    7002a81c:	00000000 	nop
    7002a820:	468042a0 	cvt.s.w	$f10,$f8
    7002a824:	e7aa0064 	swc1	$f10,100(sp)
    7002a828:	84880010 	lh	t0,16(a0)
    7002a82c:	44888000 	mtc1	t0,$f16
    7002a830:	00000000 	nop
    7002a834:	468084a0 	cvt.s.w	$f18,$f16
    7002a838:	e7b20068 	swc1	$f18,104(sp)
    7002a83c:	84890012 	lh	t1,18(a0)
    7002a840:	44892000 	mtc1	t1,$f4
    7002a844:	00000000 	nop
    7002a848:	468021a0 	cvt.s.w	$f6,$f4
    7002a84c:	1000005f 	b	0x7002a9cc
    7002a850:	e7a6006c 	swc1	$f6,108(sp)
    7002a854:	24010001 	li	at,1
    7002a858:	54410025 	bnel	v0,at,0x7002a8f0
    7002a85c:	24010002 	li	at,2
    7002a860:	8fa20080 	lw	v0,128(sp)
    7002a864:	8fa50088 	lw	a1,136(sp)
    7002a868:	2407000c 	li	a3,12
    7002a86c:	904b0001 	lbu	t3,1(v0)
    7002a870:	24aa0001 	addiu	t2,a1,1
    7002a874:	014b001a 	div	zero,t2,t3
    7002a878:	00003010 	mfhi	a2
    7002a87c:	15600002 	bnez	t3,0x7002a888
    7002a880:	00000000 	nop
    7002a884:	0007000d 	break	0x7
    7002a888:	2401ffff 	li	at,-1
    7002a88c:	15610004 	bne	t3,at,0x7002a8a0
    7002a890:	3c018000 	lui	at,0x8000
    7002a894:	15410002 	bne	t2,at,0x7002a8a0
    7002a898:	00000000 	nop
    7002a89c:	0006000d 	break	0x6
    7002a8a0:	00a70019 	multu	a1,a3
    7002a8a4:	00006012 	mflo	t4
    7002a8a8:	004c1821 	addu	v1,v0,t4
    7002a8ac:	c4680010 	lwc1	$f8,16(v1)
    7002a8b0:	00c70019 	multu	a2,a3
    7002a8b4:	e7a80070 	swc1	$f8,112(sp)
    7002a8b8:	c46a0014 	lwc1	$f10,20(v1)
    7002a8bc:	e7aa0074 	swc1	$f10,116(sp)
    7002a8c0:	c4700018 	lwc1	$f16,24(v1)
    7002a8c4:	00006812 	mflo	t5
    7002a8c8:	004d2021 	addu	a0,v0,t5
    7002a8cc:	e7b00078 	swc1	$f16,120(sp)
    7002a8d0:	c4920010 	lwc1	$f18,16(a0)
    7002a8d4:	e7b20064 	swc1	$f18,100(sp)
    7002a8d8:	c4840014 	lwc1	$f4,20(a0)
    7002a8dc:	e7a40068 	swc1	$f4,104(sp)
    7002a8e0:	c4860018 	lwc1	$f6,24(a0)
    7002a8e4:	10000039 	b	0x7002a9cc
    7002a8e8:	e7a6006c 	swc1	$f6,108(sp)
    7002a8ec:	24010002 	li	at,2
    7002a8f0:	14410020 	bne	v0,at,0x7002a974
    7002a8f4:	8fa30088 	lw	v1,136(sp)
    7002a8f8:	8fa20080 	lw	v0,128(sp)
    7002a8fc:	246e0001 	addiu	t6,v1,1
    7002a900:	0003c0c0 	sll	t8,v1,0x3
    7002a904:	904f0001 	lbu	t7,1(v0)
    7002a908:	00582021 	addu	a0,v0,t8
    7002a90c:	c488000c 	lwc1	$f8,12(a0)
    7002a910:	01cf001a 	div	zero,t6,t7
    7002a914:	e7a80070 	swc1	$f8,112(sp)
    7002a918:	c60a0004 	lwc1	$f10,4(s0)
    7002a91c:	00003010 	mfhi	a2
    7002a920:	0006c8c0 	sll	t9,a2,0x3
    7002a924:	e7aa0074 	swc1	$f10,116(sp)
    7002a928:	c4900010 	lwc1	$f16,16(a0)
    7002a92c:	00592821 	addu	a1,v0,t9
    7002a930:	15e00002 	bnez	t7,0x7002a93c
    7002a934:	00000000 	nop
    7002a938:	0007000d 	break	0x7
    7002a93c:	2401ffff 	li	at,-1
    7002a940:	15e10004 	bne	t7,at,0x7002a954
    7002a944:	3c018000 	lui	at,0x8000
    7002a948:	15c10002 	bne	t6,at,0x7002a954
    7002a94c:	00000000 	nop
    7002a950:	0006000d 	break	0x6
    7002a954:	e7b00078 	swc1	$f16,120(sp)
    7002a958:	c4b2000c 	lwc1	$f18,12(a1)
    7002a95c:	e7b20064 	swc1	$f18,100(sp)
    7002a960:	c6040004 	lwc1	$f4,4(s0)
    7002a964:	e7a40068 	swc1	$f4,104(sp)
    7002a968:	c4a60010 	lwc1	$f6,16(a1)
    7002a96c:	10000017 	b	0x7002a9cc
    7002a970:	e7a6006c 	swc1	$f6,108(sp)
    7002a974:	24010003 	li	at,3
    7002a978:	14410014 	bne	v0,at,0x7002a9cc
    7002a97c:	27a80070 	addiu	t0,sp,112
    7002a980:	8fa20080 	lw	v0,128(sp)
    7002a984:	c6080008 	lwc1	$f8,8(s0)
    7002a988:	8e070000 	lw	a3,0(s0)
    7002a98c:	c44c000c 	lwc1	$f12,12(v0)
    7002a990:	c44e0010 	lwc1	$f14,16(v0)
    7002a994:	8c460014 	lw	a2,20(v0)
    7002a998:	27a90078 	addiu	t1,sp,120
    7002a99c:	27aa0064 	addiu	t2,sp,100
    7002a9a0:	27ab006c 	addiu	t3,sp,108
    7002a9a4:	afab0020 	sw	t3,32(sp)
    7002a9a8:	afaa001c 	sw	t2,28(sp)
    7002a9ac:	afa90018 	sw	t1,24(sp)
    7002a9b0:	afa80014 	sw	t0,20(sp)
    7002a9b4:	0c009612 	jal	0x70025848
    7002a9b8:	e7a80010 	swc1	$f8,16(sp)
    7002a9bc:	c60a0004 	lwc1	$f10,4(s0)
    7002a9c0:	e7aa0074 	swc1	$f10,116(sp)
    7002a9c4:	c6100004 	lwc1	$f16,4(s0)
    7002a9c8:	e7b00068 	swc1	$f16,104(sp)
    7002a9cc:	27a40070 	addiu	a0,sp,112
    7002a9d0:	27a50064 	addiu	a1,sp,100
    7002a9d4:	0c0093ec 	jal	0x70024fb0
    7002a9d8:	8fa6008c 	lw	a2,140(sp)
    7002a9dc:	8fbf0034 	lw	ra,52(sp)
    7002a9e0:	8fa2007c 	lw	v0,124(sp)
    7002a9e4:	8fb00030 	lw	s0,48(sp)
    7002a9e8:	03e00008 	jr	ra
    7002a9ec:	27bd00a8 	addiu	sp,sp,168
