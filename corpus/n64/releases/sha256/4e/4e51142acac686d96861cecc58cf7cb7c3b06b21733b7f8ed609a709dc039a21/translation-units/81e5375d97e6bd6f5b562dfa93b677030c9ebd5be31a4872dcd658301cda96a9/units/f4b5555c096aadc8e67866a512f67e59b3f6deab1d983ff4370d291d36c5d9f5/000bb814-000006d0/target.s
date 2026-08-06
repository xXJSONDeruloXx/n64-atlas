# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8e811cfbaf7fcd9e19f7f8691c8938d95ee21a3a5409a975483d89f92ff91ae
# target_byte_sha256: 3352ee5b5aa1a5f26d0ec80ceee8e9396536a70cc735d3f3050c3249102b30b2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 768020 size: 1744
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb814 <.data>:
    7f0bb814:	3c08800a 	lui	t0,0x800a
    7f0bb818:	25089fc0 	addiu	t0,t0,-24640
    7f0bb81c:	8d020284 	lw	v0,644(t0)
    7f0bb820:	27bdffb8 	addiu	sp,sp,-72
    7f0bb824:	afbf0014 	sw	ra,20(sp)
    7f0bb828:	44802000 	mtc1	zero,$f4
    7f0bb82c:	c44000f4 	lwc1	$f0,244(v0)
    7f0bb830:	4600203e 	c.le.s	$f4,$f0
    7f0bb834:	00000000 	nop
    7f0bb838:	45000078 	bc1f	0x7f0bba1c
    7f0bb83c:	00000000 	nop
    7f0bb840:	44803000 	mtc1	zero,$f6
    7f0bb844:	24040010 	li	a0,16
    7f0bb848:	46003032 	c.eq.s	$f6,$f0
    7f0bb84c:	00000000 	nop
    7f0bb850:	4502001d 	bc1fl	0x7f0bb8c8
    7f0bb854:	8c4900d8 	lw	t1,216(v0)
    7f0bb858:	0fc2af1d 	jal	0x7f0abc74
    7f0bb85c:	00002825 	move	a1,zero
    7f0bb860:	0fc30865 	jal	0x7f0c2194
    7f0bb864:	00000000 	nop
    7f0bb868:	3c014100 	lui	at,0x4100
    7f0bb86c:	44814000 	mtc1	at,$f8
    7f0bb870:	3c08800a 	lui	t0,0x800a
    7f0bb874:	25089fc0 	addiu	t0,t0,-24640
    7f0bb878:	46080282 	mul.s	$f10,$f0,$f8
    7f0bb87c:	8d180284 	lw	t8,644(t0)
    7f0bb880:	24190007 	li	t9,7
    7f0bb884:	4600510d 	trunc.w.s	$f4,$f10
    7f0bb888:	440f2000 	mfc1	t7,$f4
    7f0bb88c:	00000000 	nop
    7f0bb890:	af0f193c 	sw	t7,6460(t8)
    7f0bb894:	8d020284 	lw	v0,644(t0)
    7f0bb898:	8c43193c 	lw	v1,6460(v0)
    7f0bb89c:	28610008 	slti	at,v1,8
    7f0bb8a0:	14200004 	bnez	at,0x7f0bb8b4
    7f0bb8a4:	00000000 	nop
    7f0bb8a8:	ac59193c 	sw	t9,6460(v0)
    7f0bb8ac:	8d020284 	lw	v0,644(t0)
    7f0bb8b0:	8c43193c 	lw	v1,6460(v0)
    7f0bb8b4:	04630004 	bgezl	v1,0x7f0bb8c8
    7f0bb8b8:	8c4900d8 	lw	t1,216(v0)
    7f0bb8bc:	ac40193c 	sw	zero,6460(v0)
    7f0bb8c0:	8d020284 	lw	v0,644(t0)
    7f0bb8c4:	8c4900d8 	lw	t1,216(v0)
    7f0bb8c8:	3c01bf80 	lui	at,0xbf80
    7f0bb8cc:	240600ff 	li	a2,255
    7f0bb8d0:	15200044 	bnez	t1,0x7f0bb9e4
    7f0bb8d4:	24070000 	li	a3,0
    7f0bb8d8:	8c4a193c 	lw	t2,6460(v0)
    7f0bb8dc:	2405001c 	li	a1,28
    7f0bb8e0:	3c048007 	lui	a0,0x8007
    7f0bb8e4:	01450019 	multu	t2,a1
    7f0bb8e8:	24840844 	addiu	a0,a0,2116
    7f0bb8ec:	c44000f4 	lwc1	$f0,244(v0)
    7f0bb8f0:	00005812 	mflo	t3
    7f0bb8f4:	008b6021 	addu	t4,a0,t3
    7f0bb8f8:	c5860008 	lwc1	$f6,8(t4)
    7f0bb8fc:	4606003e 	c.le.s	$f0,$f6
    7f0bb900:	00000000 	nop
    7f0bb904:	45020038 	bc1fl	0x7f0bb9e8
    7f0bb908:	44813000 	mtc1	at,$f6
    7f0bb90c:	8c4d1a24 	lw	t5,6692(v0)
    7f0bb910:	3c0140a0 	lui	at,0x40a0
    7f0bb914:	44816000 	mtc1	at,$f12
    7f0bb918:	55a00004 	bnezl	t5,0x7f0bb92c
    7f0bb91c:	c502005c 	lwc1	$f2,92(t0)
    7f0bb920:	10000002 	b	0x7f0bb92c
    7f0bb924:	c502004c 	lwc1	$f2,76(t0)
    7f0bb928:	c502005c 	lwc1	$f2,92(t0)
    7f0bb92c:	4602603c 	c.lt.s	$f12,$f2
    7f0bb930:	00000000 	nop
    7f0bb934:	45020003 	bc1fl	0x7f0bb944
    7f0bb938:	46020200 	add.s	$f8,$f0,$f2
    7f0bb93c:	46006086 	mov.s	$f2,$f12
    7f0bb940:	46020200 	add.s	$f8,$f0,$f2
    7f0bb944:	e44800f4 	swc1	$f8,244(v0)
    7f0bb948:	8d020284 	lw	v0,644(t0)
    7f0bb94c:	8c4e193c 	lw	t6,6460(v0)
    7f0bb950:	c44000f4 	lwc1	$f0,244(v0)
    7f0bb954:	01c50019 	multu	t6,a1
    7f0bb958:	00007812 	mflo	t7
    7f0bb95c:	008f1821 	addu	v1,a0,t7
    7f0bb960:	c46c0000 	lwc1	$f12,0(v1)
    7f0bb964:	4600603e 	c.le.s	$f12,$f0
    7f0bb968:	00000000 	nop
    7f0bb96c:	4500002b 	bc1f	0x7f0bba1c
    7f0bb970:	00000000 	nop
    7f0bb974:	c4700008 	lwc1	$f16,8(v1)
    7f0bb978:	4610003e 	c.le.s	$f0,$f16
    7f0bb97c:	00000000 	nop
    7f0bb980:	45000026 	bc1f	0x7f0bba1c
    7f0bb984:	00000000 	nop
    7f0bb988:	460c0081 	sub.s	$f2,$f0,$f12
    7f0bb98c:	c46e0004 	lwc1	$f14,4(v1)
    7f0bb990:	460c8481 	sub.s	$f18,$f16,$f12
    7f0bb994:	460e103c 	c.lt.s	$f2,$f14
    7f0bb998:	00000000 	nop
    7f0bb99c:	45020006 	bc1fl	0x7f0bb9b8
    7f0bb9a0:	46029201 	sub.s	$f8,$f18,$f2
    7f0bb9a4:	c46a000c 	lwc1	$f10,12(v1)
    7f0bb9a8:	46025102 	mul.s	$f4,$f10,$f2
    7f0bb9ac:	10000006 	b	0x7f0bb9c8
    7f0bb9b0:	460e2003 	div.s	$f0,$f4,$f14
    7f0bb9b4:	46029201 	sub.s	$f8,$f18,$f2
    7f0bb9b8:	c466000c 	lwc1	$f6,12(v1)
    7f0bb9bc:	460e9101 	sub.s	$f4,$f18,$f14
    7f0bb9c0:	46083282 	mul.s	$f10,$f6,$f8
    7f0bb9c4:	46045003 	div.s	$f0,$f10,$f4
    7f0bb9c8:	44070000 	mfc1	a3,$f0
    7f0bb9cc:	8c640010 	lw	a0,16(v1)
    7f0bb9d0:	8c650014 	lw	a1,20(v1)
    7f0bb9d4:	0fc2ecc8 	jal	0x7f0bb320
    7f0bb9d8:	8c660018 	lw	a2,24(v1)
    7f0bb9dc:	1000000f 	b	0x7f0bba1c
    7f0bb9e0:	00000000 	nop
    7f0bb9e4:	44813000 	mtc1	at,$f6
    7f0bb9e8:	240400ff 	li	a0,255
    7f0bb9ec:	240500ff 	li	a1,255
    7f0bb9f0:	0fc2ecc8 	jal	0x7f0bb320
    7f0bb9f4:	e44600f4 	swc1	$f6,244(v0)
    7f0bb9f8:	3c08800a 	lui	t0,0x800a
    7f0bb9fc:	25089fc0 	addiu	t0,t0,-24640
    7f0bba00:	8d180284 	lw	t8,644(t0)
    7f0bba04:	24040010 	li	a0,16
    7f0bba08:	8f1900d8 	lw	t9,216(t8)
    7f0bba0c:	17200003 	bnez	t9,0x7f0bba1c
    7f0bba10:	00000000 	nop
    7f0bba14:	0fc2af1d 	jal	0x7f0abc74
    7f0bba18:	24050001 	li	a1,1
    7f0bba1c:	0fc305f3 	jal	0x7f0c17cc
    7f0bba20:	00000000 	nop
    7f0bba24:	3c08800a 	lui	t0,0x800a
    7f0bba28:	1040012a 	beqz	v0,0x7f0bbed4
    7f0bba2c:	25089fc0 	addiu	t0,t0,-24640
    7f0bba30:	8d020284 	lw	v0,644(t0)
    7f0bba34:	24010001 	li	at,1
    7f0bba38:	8c4900fc 	lw	t1,252(v0)
    7f0bba3c:	5521001f 	bnel	t1,at,0x7f0bbabc
    7f0bba40:	8c4e00d8 	lw	t6,216(v0)
    7f0bba44:	0fc30865 	jal	0x7f0c2194
    7f0bba48:	00000000 	nop
    7f0bba4c:	0fc30869 	jal	0x7f0c21a4
    7f0bba50:	e7a0001c 	swc1	$f0,28(sp)
    7f0bba54:	c7a8001c 	lwc1	$f8,28(sp)
    7f0bba58:	3c014100 	lui	at,0x4100
    7f0bba5c:	44812000 	mtc1	at,$f4
    7f0bba60:	46080280 	add.s	$f10,$f0,$f8
    7f0bba64:	3c08800a 	lui	t0,0x800a
    7f0bba68:	25089fc0 	addiu	t0,t0,-24640
    7f0bba6c:	8d0c0284 	lw	t4,644(t0)
    7f0bba70:	46045182 	mul.s	$f6,$f10,$f4
    7f0bba74:	240d0007 	li	t5,7
    7f0bba78:	4600320d 	trunc.w.s	$f8,$f6
    7f0bba7c:	440b4000 	mfc1	t3,$f8
    7f0bba80:	00000000 	nop
    7f0bba84:	ad8b1924 	sw	t3,6436(t4)
    7f0bba88:	8d020284 	lw	v0,644(t0)
    7f0bba8c:	8c431924 	lw	v1,6436(v0)
    7f0bba90:	28610008 	slti	at,v1,8
    7f0bba94:	14200004 	bnez	at,0x7f0bbaa8
    7f0bba98:	00000000 	nop
    7f0bba9c:	ac4d1924 	sw	t5,6436(v0)
    7f0bbaa0:	8d020284 	lw	v0,644(t0)
    7f0bbaa4:	8c431924 	lw	v1,6436(v0)
    7f0bbaa8:	04630004 	bgezl	v1,0x7f0bbabc
    7f0bbaac:	8c4e00d8 	lw	t6,216(v0)
    7f0bbab0:	ac401924 	sw	zero,6436(v0)
    7f0bbab4:	8d020284 	lw	v0,644(t0)
    7f0bbab8:	8c4e00d8 	lw	t6,216(v0)
    7f0bbabc:	3c01bf80 	lui	at,0xbf80
    7f0bbac0:	55c00100 	bnezl	t6,0x7f0bbec4
    7f0bbac4:	44814000 	mtc1	at,$f8
    7f0bbac8:	8c4f00fc 	lw	t7,252(v0)
    7f0bbacc:	25f8ffff 	addiu	t8,t7,-1
    7f0bbad0:	2f010005 	sltiu	at,t8,5
    7f0bbad4:	102000ff 	beqz	at,0x7f0bbed4
    7f0bbad8:	0018c080 	sll	t8,t8,0x2
    7f0bbadc:	3c017f1b 	lui	at,0x7f1b
    7f0bbae0:	00380821 	addu	at,at,t8
    7f0bbae4:	8c38d664 	lw	t8,-10652(at)
    7f0bbae8:	03000008 	jr	t8
    7f0bbaec:	00000000 	nop
    7f0bbaf0:	c44a00e4 	lwc1	$f10,228(v0)
    7f0bbaf4:	3c0a8007 	lui	t2,0x8007
    7f0bbaf8:	240b0002 	li	t3,2
    7f0bbafc:	e44a00ec 	swc1	$f10,236(v0)
    7f0bbb00:	8d020284 	lw	v0,644(t0)
    7f0bbb04:	c44400e8 	lwc1	$f4,232(v0)
    7f0bbb08:	e44400f0 	swc1	$f4,240(v0)
    7f0bbb0c:	8d020284 	lw	v0,644(t0)
    7f0bbb10:	c5080010 	lwc1	$f8,16(t0)
    7f0bbb14:	c44600f8 	lwc1	$f6,248(v0)
    7f0bbb18:	46083280 	add.s	$f10,$f6,$f8
    7f0bbb1c:	e44a00f8 	swc1	$f10,248(v0)
    7f0bbb20:	8d020284 	lw	v0,644(t0)
    7f0bbb24:	8c591924 	lw	t9,6436(v0)
    7f0bbb28:	c44400f8 	lwc1	$f4,248(v0)
    7f0bbb2c:	00194880 	sll	t1,t9,0x2
    7f0bbb30:	01394821 	addu	t1,t1,t9
    7f0bbb34:	00094880 	sll	t1,t1,0x2
    7f0bbb38:	01495021 	addu	t2,t2,t1
    7f0bbb3c:	8d4a0924 	lw	t2,2340(t2)
    7f0bbb40:	448a3000 	mtc1	t2,$f6
    7f0bbb44:	00000000 	nop
    7f0bbb48:	46803220 	cvt.s.w	$f8,$f6
    7f0bbb4c:	4604403e 	c.le.s	$f8,$f4
    7f0bbb50:	00000000 	nop
    7f0bbb54:	450200e0 	bc1fl	0x7f0bbed8
    7f0bbb58:	8fbf0014 	lw	ra,20(sp)
    7f0bbb5c:	100000dd 	b	0x7f0bbed4
    7f0bbb60:	ac4b00fc 	sw	t3,252(v0)
    7f0bbb64:	c44a00e4 	lwc1	$f10,228(v0)
    7f0bbb68:	e44a00ec 	swc1	$f10,236(v0)
    7f0bbb6c:	8d020284 	lw	v0,644(t0)
    7f0bbb70:	c44600e8 	lwc1	$f6,232(v0)
    7f0bbb74:	e44600f0 	swc1	$f6,240(v0)
    7f0bbb78:	8d020284 	lw	v0,644(t0)
    7f0bbb7c:	c5080010 	lwc1	$f8,16(t0)
    7f0bbb80:	c44400f8 	lwc1	$f4,248(v0)
    7f0bbb84:	46082280 	add.s	$f10,$f4,$f8
    7f0bbb88:	0fc3c2fb 	jal	0x7f0f0bec
    7f0bbb8c:	e44a00f8 	swc1	$f10,248(v0)
    7f0bbb90:	3c08800a 	lui	t0,0x800a
    7f0bbb94:	10400004 	beqz	v0,0x7f0bbba8
    7f0bbb98:	25089fc0 	addiu	t0,t0,-24640
    7f0bbb9c:	8d0d0284 	lw	t5,644(t0)
    7f0bbba0:	240c0004 	li	t4,4
    7f0bbba4:	adac00fc 	sw	t4,252(t5)
    7f0bbba8:	8d020284 	lw	v0,644(t0)
    7f0bbbac:	3c188007 	lui	t8,0x8007
    7f0bbbb0:	24190003 	li	t9,3
    7f0bbbb4:	8c4e1924 	lw	t6,6436(v0)
    7f0bbbb8:	c44600f8 	lwc1	$f6,248(v0)
    7f0bbbbc:	000e7880 	sll	t7,t6,0x2
    7f0bbbc0:	01ee7821 	addu	t7,t7,t6
    7f0bbbc4:	000f7880 	sll	t7,t7,0x2
    7f0bbbc8:	030fc021 	addu	t8,t8,t7
    7f0bbbcc:	8f180928 	lw	t8,2344(t8)
    7f0bbbd0:	44982000 	mtc1	t8,$f4
    7f0bbbd4:	00000000 	nop
    7f0bbbd8:	46802220 	cvt.s.w	$f8,$f4
    7f0bbbdc:	4606403e 	c.le.s	$f8,$f6
    7f0bbbe0:	00000000 	nop
    7f0bbbe4:	450200bc 	bc1fl	0x7f0bbed8
    7f0bbbe8:	8fbf0014 	lw	ra,20(sp)
    7f0bbbec:	100000b9 	b	0x7f0bbed4
    7f0bbbf0:	ac5900fc 	sw	t9,252(v0)
    7f0bbbf4:	c44a00f8 	lwc1	$f10,248(v0)
    7f0bbbf8:	c5040010 	lwc1	$f4,16(t0)
    7f0bbbfc:	3c0b8007 	lui	t3,0x8007
    7f0bbc00:	256b0924 	addiu	t3,t3,2340
    7f0bbc04:	46045180 	add.s	$f6,$f10,$f4
    7f0bbc08:	3c013f80 	lui	at,0x3f80
    7f0bbc0c:	e44600f8 	swc1	$f6,248(v0)
    7f0bbc10:	8d020284 	lw	v0,644(t0)
    7f0bbc14:	8c491924 	lw	t1,6436(v0)
    7f0bbc18:	c44a00f8 	lwc1	$f10,248(v0)
    7f0bbc1c:	00095080 	sll	t2,t1,0x2
    7f0bbc20:	01495021 	addu	t2,t2,t1
    7f0bbc24:	000a5080 	sll	t2,t2,0x2
    7f0bbc28:	014b1821 	addu	v1,t2,t3
    7f0bbc2c:	8c6c0004 	lw	t4,4(v1)
    7f0bbc30:	8c6d0008 	lw	t5,8(v1)
    7f0bbc34:	448c4000 	mtc1	t4,$f8
    7f0bbc38:	448d2000 	mtc1	t5,$f4
    7f0bbc3c:	46804020 	cvt.s.w	$f0,$f8
    7f0bbc40:	44804000 	mtc1	zero,$f8
    7f0bbc44:	468021a0 	cvt.s.w	$f6,$f4
    7f0bbc48:	46005301 	sub.s	$f12,$f10,$f0
    7f0bbc4c:	46003381 	sub.s	$f14,$f6,$f0
    7f0bbc50:	44810000 	mtc1	at,$f0
    7f0bbc54:	460e6403 	div.s	$f16,$f12,$f14
    7f0bbc58:	4608803c 	c.lt.s	$f16,$f8
    7f0bbc5c:	00000000 	nop
    7f0bbc60:	45020004 	bc1fl	0x7f0bbc74
    7f0bbc64:	4610003c 	c.lt.s	$f0,$f16
    7f0bbc68:	44808000 	mtc1	zero,$f16
    7f0bbc6c:	00000000 	nop
    7f0bbc70:	4610003c 	c.lt.s	$f0,$f16
    7f0bbc74:	00000000 	nop
    7f0bbc78:	45000002 	bc1f	0x7f0bbc84
    7f0bbc7c:	00000000 	nop
    7f0bbc80:	46000406 	mov.s	$f16,$f0
    7f0bbc84:	0fc3c2fb 	jal	0x7f0f0bec
    7f0bbc88:	e7b00028 	swc1	$f16,40(sp)
    7f0bbc8c:	3c08800a 	lui	t0,0x800a
    7f0bbc90:	25089fc0 	addiu	t0,t0,-24640
    7f0bbc94:	10400004 	beqz	v0,0x7f0bbca8
    7f0bbc98:	c7b00028 	lwc1	$f16,40(sp)
    7f0bbc9c:	8d0f0284 	lw	t7,644(t0)
    7f0bbca0:	240e0004 	li	t6,4
    7f0bbca4:	adee00fc 	sw	t6,252(t7)
    7f0bbca8:	8d020284 	lw	v0,644(t0)
    7f0bbcac:	c44a00e4 	lwc1	$f10,228(v0)
    7f0bbcb0:	c44400dc 	lwc1	$f4,220(v0)
    7f0bbcb4:	e7b00028 	swc1	$f16,40(sp)
    7f0bbcb8:	46045181 	sub.s	$f6,$f10,$f4
    7f0bbcbc:	0fc30869 	jal	0x7f0c21a4
    7f0bbcc0:	e7a60024 	swc1	$f6,36(sp)
    7f0bbcc4:	c7b00028 	lwc1	$f16,40(sp)
    7f0bbcc8:	c7a40024 	lwc1	$f4,36(sp)
    7f0bbccc:	3c08800a 	lui	t0,0x800a
    7f0bbcd0:	25089fc0 	addiu	t0,t0,-24640
    7f0bbcd4:	46048182 	mul.s	$f6,$f16,$f4
    7f0bbcd8:	8d020284 	lw	v0,644(t0)
    7f0bbcdc:	3c098007 	lui	t1,0x8007
    7f0bbce0:	240a0004 	li	t2,4
    7f0bbce4:	c44800e8 	lwc1	$f8,232(v0)
    7f0bbce8:	c44a00e4 	lwc1	$f10,228(v0)
    7f0bbcec:	46004081 	sub.s	$f2,$f8,$f0
    7f0bbcf0:	46065201 	sub.s	$f8,$f10,$f6
    7f0bbcf4:	46028282 	mul.s	$f10,$f16,$f2
    7f0bbcf8:	e44800ec 	swc1	$f8,236(v0)
    7f0bbcfc:	8d020284 	lw	v0,644(t0)
    7f0bbd00:	c44400e8 	lwc1	$f4,232(v0)
    7f0bbd04:	460a2181 	sub.s	$f6,$f4,$f10
    7f0bbd08:	e44600f0 	swc1	$f6,240(v0)
    7f0bbd0c:	8d020284 	lw	v0,644(t0)
    7f0bbd10:	8c581924 	lw	t8,6436(v0)
    7f0bbd14:	c44800f8 	lwc1	$f8,248(v0)
    7f0bbd18:	0018c880 	sll	t9,t8,0x2
    7f0bbd1c:	0338c821 	addu	t9,t9,t8
    7f0bbd20:	0019c880 	sll	t9,t9,0x2
    7f0bbd24:	01394821 	addu	t1,t1,t9
    7f0bbd28:	8d29092c 	lw	t1,2348(t1)
    7f0bbd2c:	44892000 	mtc1	t1,$f4
    7f0bbd30:	00000000 	nop
    7f0bbd34:	468022a0 	cvt.s.w	$f10,$f4
    7f0bbd38:	4608503e 	c.le.s	$f10,$f8
    7f0bbd3c:	00000000 	nop
    7f0bbd40:	45020065 	bc1fl	0x7f0bbed8
    7f0bbd44:	8fbf0014 	lw	ra,20(sp)
    7f0bbd48:	10000062 	b	0x7f0bbed4
    7f0bbd4c:	ac4a00fc 	sw	t2,252(v0)
    7f0bbd50:	c44600dc 	lwc1	$f6,220(v0)
    7f0bbd54:	0fc30869 	jal	0x7f0c21a4
    7f0bbd58:	e44600ec 	swc1	$f6,236(v0)
    7f0bbd5c:	3c08800a 	lui	t0,0x800a
    7f0bbd60:	25089fc0 	addiu	t0,t0,-24640
    7f0bbd64:	8d0b0284 	lw	t3,644(t0)
    7f0bbd68:	e56000f0 	swc1	$f0,240(t3)
    7f0bbd6c:	8d020284 	lw	v0,644(t0)
    7f0bbd70:	c5080010 	lwc1	$f8,16(t0)
    7f0bbd74:	c44400f8 	lwc1	$f4,248(v0)
    7f0bbd78:	46082280 	add.s	$f10,$f4,$f8
    7f0bbd7c:	0fc3c2fb 	jal	0x7f0f0bec
    7f0bbd80:	e44a00f8 	swc1	$f10,248(v0)
    7f0bbd84:	3c08800a 	lui	t0,0x800a
    7f0bbd88:	1040000d 	beqz	v0,0x7f0bbdc0
    7f0bbd8c:	25089fc0 	addiu	t0,t0,-24640
    7f0bbd90:	8d020284 	lw	v0,644(t0)
    7f0bbd94:	3c0e8007 	lui	t6,0x8007
    7f0bbd98:	8c4c1924 	lw	t4,6436(v0)
    7f0bbd9c:	000c6880 	sll	t5,t4,0x2
    7f0bbda0:	01ac6821 	addu	t5,t5,t4
    7f0bbda4:	000d6880 	sll	t5,t5,0x2
    7f0bbda8:	01cd7021 	addu	t6,t6,t5
    7f0bbdac:	8dce0930 	lw	t6,2352(t6)
    7f0bbdb0:	448e3000 	mtc1	t6,$f6
    7f0bbdb4:	00000000 	nop
    7f0bbdb8:	46803120 	cvt.s.w	$f4,$f6
    7f0bbdbc:	e44400f8 	swc1	$f4,248(v0)
    7f0bbdc0:	8d020284 	lw	v0,644(t0)
    7f0bbdc4:	3c198007 	lui	t9,0x8007
    7f0bbdc8:	8c4f1924 	lw	t7,6436(v0)
    7f0bbdcc:	c44800f8 	lwc1	$f8,248(v0)
    7f0bbdd0:	000fc080 	sll	t8,t7,0x2
    7f0bbdd4:	030fc021 	addu	t8,t8,t7
    7f0bbdd8:	0018c080 	sll	t8,t8,0x2
    7f0bbddc:	0338c821 	addu	t9,t9,t8
    7f0bbde0:	8f390930 	lw	t9,2352(t9)
    7f0bbde4:	44995000 	mtc1	t9,$f10
    7f0bbde8:	00000000 	nop
    7f0bbdec:	468051a0 	cvt.s.w	$f6,$f10
    7f0bbdf0:	4608303e 	c.le.s	$f6,$f8
    7f0bbdf4:	00000000 	nop
    7f0bbdf8:	45020037 	bc1fl	0x7f0bbed8
    7f0bbdfc:	8fbf0014 	lw	ra,20(sp)
    7f0bbe00:	0fc3c2fb 	jal	0x7f0f0bec
    7f0bbe04:	00000000 	nop
    7f0bbe08:	3c08800a 	lui	t0,0x800a
    7f0bbe0c:	14400031 	bnez	v0,0x7f0bbed4
    7f0bbe10:	25089fc0 	addiu	t0,t0,-24640
    7f0bbe14:	8d0a0284 	lw	t2,644(t0)
    7f0bbe18:	24090005 	li	t1,5
    7f0bbe1c:	3c0d8007 	lui	t5,0x8007
    7f0bbe20:	ad4900fc 	sw	t1,252(t2)
    7f0bbe24:	8d020284 	lw	v0,644(t0)
    7f0bbe28:	8c4b1924 	lw	t3,6436(v0)
    7f0bbe2c:	000b6080 	sll	t4,t3,0x2
    7f0bbe30:	018b6021 	addu	t4,t4,t3
    7f0bbe34:	000c6080 	sll	t4,t4,0x2
    7f0bbe38:	01ac6821 	addu	t5,t5,t4
    7f0bbe3c:	8dad0930 	lw	t5,2352(t5)
    7f0bbe40:	448d2000 	mtc1	t5,$f4
    7f0bbe44:	00000000 	nop
    7f0bbe48:	468022a0 	cvt.s.w	$f10,$f4
    7f0bbe4c:	10000021 	b	0x7f0bbed4
    7f0bbe50:	e44a00f8 	swc1	$f10,248(v0)
    7f0bbe54:	c44800f8 	lwc1	$f8,248(v0)
    7f0bbe58:	c5060010 	lwc1	$f6,16(t0)
    7f0bbe5c:	3c188007 	lui	t8,0x8007
    7f0bbe60:	3c01bf80 	lui	at,0xbf80
    7f0bbe64:	46064100 	add.s	$f4,$f8,$f6
    7f0bbe68:	e44400f8 	swc1	$f4,248(v0)
    7f0bbe6c:	8d020284 	lw	v0,644(t0)
    7f0bbe70:	8c4e1924 	lw	t6,6436(v0)
    7f0bbe74:	c44a00f8 	lwc1	$f10,248(v0)
    7f0bbe78:	000e7880 	sll	t7,t6,0x2
    7f0bbe7c:	01ee7821 	addu	t7,t7,t6
    7f0bbe80:	000f7880 	sll	t7,t7,0x2
    7f0bbe84:	030fc021 	addu	t8,t8,t7
    7f0bbe88:	8f180934 	lw	t8,2356(t8)
    7f0bbe8c:	44984000 	mtc1	t8,$f8
    7f0bbe90:	00000000 	nop
    7f0bbe94:	468041a0 	cvt.s.w	$f6,$f8
    7f0bbe98:	460a303e 	c.le.s	$f6,$f10
    7f0bbe9c:	00000000 	nop
    7f0bbea0:	4502000d 	bc1fl	0x7f0bbed8
    7f0bbea4:	8fbf0014 	lw	ra,20(sp)
    7f0bbea8:	44812000 	mtc1	at,$f4
    7f0bbeac:	00000000 	nop
    7f0bbeb0:	e44400f8 	swc1	$f4,248(v0)
    7f0bbeb4:	8d190284 	lw	t9,644(t0)
    7f0bbeb8:	10000006 	b	0x7f0bbed4
    7f0bbebc:	af2000fc 	sw	zero,252(t9)
    7f0bbec0:	44814000 	mtc1	at,$f8
    7f0bbec4:	00000000 	nop
    7f0bbec8:	e44800f8 	swc1	$f8,248(v0)
    7f0bbecc:	8d090284 	lw	t1,644(t0)
    7f0bbed0:	ad2000fc 	sw	zero,252(t1)
    7f0bbed4:	8fbf0014 	lw	ra,20(sp)
    7f0bbed8:	27bd0048 	addiu	sp,sp,72
    7f0bbedc:	03e00008 	jr	ra
    7f0bbee0:	00000000 	nop
