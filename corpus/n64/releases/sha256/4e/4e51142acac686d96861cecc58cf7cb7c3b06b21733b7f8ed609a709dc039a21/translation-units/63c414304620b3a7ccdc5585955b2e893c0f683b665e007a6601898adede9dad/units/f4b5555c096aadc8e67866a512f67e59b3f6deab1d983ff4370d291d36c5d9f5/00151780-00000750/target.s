# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f02ab3f250f5aa99930d45878e4e49eca63bc34fc0b40772b63e5d11c0c1009b
# target_byte_sha256: 18590804fa9aefbbd0c2d0489f7589b9bef8e599a028064dac0b91e7acb845f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1382272 size: 1872
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f151780 <.data>:
    7f151780:	27bdfed0 	addiu	sp,sp,-304
    7f151784:	3c0e8008 	lui	t6,0x8008
    7f151788:	8dcefa84 	lw	t6,-1404(t6)
    7f15178c:	afb30054 	sw	s3,84(sp)
    7f151790:	00809825 	move	s3,a0
    7f151794:	afbf006c 	sw	ra,108(sp)
    7f151798:	afbe0068 	sw	s8,104(sp)
    7f15179c:	afb70064 	sw	s7,100(sp)
    7f1517a0:	afb60060 	sw	s6,96(sp)
    7f1517a4:	afb5005c 	sw	s5,92(sp)
    7f1517a8:	afb40058 	sw	s4,88(sp)
    7f1517ac:	afb20050 	sw	s2,80(sp)
    7f1517b0:	afb1004c 	sw	s1,76(sp)
    7f1517b4:	afb00048 	sw	s0,72(sp)
    7f1517b8:	f7be0040 	sdc1	$f30,64(sp)
    7f1517bc:	f7bc0038 	sdc1	$f28,56(sp)
    7f1517c0:	f7ba0030 	sdc1	$f26,48(sp)
    7f1517c4:	f7b80028 	sdc1	$f24,40(sp)
    7f1517c8:	f7b60020 	sdc1	$f22,32(sp)
    7f1517cc:	11c001ad 	beqz	t6,0x7f151e84
    7f1517d0:	f7b40018 	sdc1	$f20,24(sp)
    7f1517d4:	a7a0012e 	sh	zero,302(sp)
    7f1517d8:	24930008 	addiu	s3,a0,8
    7f1517dc:	3c0fb600 	lui	t7,0xb600
    7f1517e0:	24183000 	li	t8,12288
    7f1517e4:	ac980004 	sw	t8,4(a0)
    7f1517e8:	ac8f0000 	sw	t7,0(a0)
    7f1517ec:	02601825 	move	v1,s3
    7f1517f0:	26730008 	addiu	s3,s3,8
    7f1517f4:	3c19b700 	lui	t9,0xb700
    7f1517f8:	ac790000 	sw	t9,0(v1)
    7f1517fc:	24080204 	li	t0,516
    7f151800:	02602025 	move	a0,s3
    7f151804:	ac680004 	sw	t0,4(v1)
    7f151808:	26730008 	addiu	s3,s3,8
    7f15180c:	3c09fcff 	lui	t1,0xfcff
    7f151810:	3c0afffe 	lui	t2,0xfffe
    7f151814:	354a793c 	ori	t2,t2,0x793c
    7f151818:	3529ffff 	ori	t1,t1,0xffff
    7f15181c:	02602825 	move	a1,s3
    7f151820:	ac890000 	sw	t1,0(a0)
    7f151824:	ac8a0004 	sw	t2,4(a0)
    7f151828:	26730008 	addiu	s3,s3,8
    7f15182c:	3c0bba00 	lui	t3,0xba00
    7f151830:	356b0c02 	ori	t3,t3,0xc02
    7f151834:	240c2000 	li	t4,8192
    7f151838:	02603025 	move	a2,s3
    7f15183c:	acac0004 	sw	t4,4(a1)
    7f151840:	acab0000 	sw	t3,0(a1)
    7f151844:	26730008 	addiu	s3,s3,8
    7f151848:	3c0dba00 	lui	t5,0xba00
    7f15184c:	35ad1402 	ori	t5,t5,0x1402
    7f151850:	3c0e0010 	lui	t6,0x10
    7f151854:	02601025 	move	v0,s3
    7f151858:	acce0004 	sw	t6,4(a2)
    7f15185c:	accd0000 	sw	t5,0(a2)
    7f151860:	3c0fba00 	lui	t7,0xba00
    7f151864:	35ef1001 	ori	t7,t7,0x1001
    7f151868:	26730008 	addiu	s3,s3,8
    7f15186c:	3c180001 	lui	t8,0x1
    7f151870:	3c190103 	lui	t9,0x103
    7f151874:	3c17800a 	lui	s7,0x800a
    7f151878:	ac580004 	sw	t8,4(v0)
    7f15187c:	ac4f0000 	sw	t7,0(v0)
    7f151880:	37390040 	ori	t9,t9,0x40
    7f151884:	02608025 	move	s0,s3
    7f151888:	26f79fc0 	addiu	s7,s7,-24640
    7f15188c:	ae190000 	sw	t9,0(s0)
    7f151890:	0fc2d402 	jal	0x7f0b5008
    7f151894:	26730008 	addiu	s3,s3,8
    7f151898:	0c012d20 	jal	0x7004b480
    7f15189c:	00402025 	move	a0,v0
    7f1518a0:	ae020004 	sw	v0,4(s0)
    7f1518a4:	3c08800a 	lui	t0,0x800a
    7f1518a8:	8d0845c0 	lw	t0,17856(t0)
    7f1518ac:	0000f025 	move	s8,zero
    7f1518b0:	0000a025 	move	s4,zero
    7f1518b4:	19000159 	blez	t0,0x7f151e1c
    7f1518b8:	3c014316 	lui	at,0x4316
    7f1518bc:	4481f000 	mtc1	at,$f30
    7f1518c0:	3c017f1b 	lui	at,0x7f1b
    7f1518c4:	c43c7390 	lwc1	$f28,29584(at)
    7f1518c8:	3c017f1b 	lui	at,0x7f1b
    7f1518cc:	c43a7394 	lwc1	$f26,29588(at)
    7f1518d0:	3c013f80 	lui	at,0x3f80
    7f1518d4:	3c158008 	lui	s5,0x8008
    7f1518d8:	3c12800a 	lui	s2,0x800a
    7f1518dc:	4481c000 	mtc1	at,$f24
    7f1518e0:	265245c4 	addiu	s2,s2,17860
    7f1518e4:	26b5fa80 	addiu	s5,s5,-1408
    7f1518e8:	c7b600bc 	lwc1	$f22,188(sp)
    7f1518ec:	2416000c 	li	s6,12
    7f1518f0:	8e490000 	lw	t1,0(s2)
    7f1518f4:	01341021 	addu	v0,t1,s4
    7f1518f8:	8c4a0004 	lw	t2,4(v0)
    7f1518fc:	1940013f 	blez	t2,0x7f151dfc
    7f151900:	00000000 	nop
    7f151904:	904b0068 	lbu	t3,104(v0)
    7f151908:	24010002 	li	at,2
    7f15190c:	24100001 	li	s0,1
    7f151910:	1561013a 	bne	t3,at,0x7f151dfc
    7f151914:	00000000 	nop
    7f151918:	0fc59e66 	jal	0x7f167998
    7f15191c:	4600c506 	mov.s	$f20,$f24
    7f151920:	8ee30284 	lw	v1,644(s7)
    7f151924:	24010001 	li	at,1
    7f151928:	00408825 	move	s1,v0
    7f15192c:	946c0010 	lhu	t4,16(v1)
    7f151930:	15810025 	bne	t4,at,0x7f1519c8
    7f151934:	00000000 	nop
    7f151938:	8e4d0000 	lw	t5,0(s2)
    7f15193c:	c46a0018 	lwc1	$f10,24(v1)
    7f151940:	c4660020 	lwc1	$f6,32(v1)
    7f151944:	01b41021 	addu	v0,t5,s4
    7f151948:	c4480008 	lwc1	$f8,8(v0)
    7f15194c:	c4440010 	lwc1	$f4,16(v0)
    7f151950:	c450000c 	lwc1	$f16,12(v0)
    7f151954:	460a4081 	sub.s	$f2,$f8,$f10
    7f151958:	c472001c 	lwc1	$f18,28(v1)
    7f15195c:	46062001 	sub.s	$f0,$f4,$f6
    7f151960:	46021102 	mul.s	$f4,$f2,$f2
    7f151964:	46128381 	sub.s	$f14,$f16,$f18
    7f151968:	460e7182 	mul.s	$f6,$f14,$f14
    7f15196c:	46062200 	add.s	$f8,$f4,$f6
    7f151970:	46000282 	mul.s	$f10,$f0,$f0
    7f151974:	0c012974 	jal	0x7004a5d0
    7f151978:	46085300 	add.s	$f12,$f10,$f8
    7f15197c:	8eee0284 	lw	t6,644(s7)
    7f151980:	c5c20024 	lwc1	$f2,36(t6)
    7f151984:	4600103c 	c.lt.s	$f2,$f0
    7f151988:	461e1301 	sub.s	$f12,$f2,$f30
    7f15198c:	45000002 	bc1f	0x7f151998
    7f151990:	46020583 	div.s	$f22,$f0,$f2
    7f151994:	00008025 	move	s0,zero
    7f151998:	4600603c 	c.lt.s	$f12,$f0
    7f15199c:	00000000 	nop
    7f1519a0:	45020005 	bc1fl	0x7f1519b8
    7f1519a4:	4616c03c 	c.lt.s	$f24,$f22
    7f1519a8:	460c0401 	sub.s	$f16,$f0,$f12
    7f1519ac:	461e8483 	div.s	$f18,$f16,$f30
    7f1519b0:	4612c501 	sub.s	$f20,$f24,$f18
    7f1519b4:	4616c03c 	c.lt.s	$f24,$f22
    7f1519b8:	00000000 	nop
    7f1519bc:	45000002 	bc1f	0x7f1519c8
    7f1519c0:	00000000 	nop
    7f1519c4:	4600c586 	mov.s	$f22,$f24
    7f1519c8:	1200010c 	beqz	s0,0x7f151dfc
    7f1519cc:	00000000 	nop
    7f1519d0:	8e4f0000 	lw	t7,0(s2)
    7f1519d4:	27a600e8 	addiu	a2,sp,232
    7f1519d8:	01f41021 	addu	v0,t7,s4
    7f1519dc:	24440008 	addiu	a0,v0,8
    7f1519e0:	0c0059a9 	jal	0x700166a4
    7f1519e4:	24450014 	addiu	a1,v0,20
    7f1519e8:	8ee30284 	lw	v1,644(s7)
    7f1519ec:	c7a40118 	lwc1	$f4,280(sp)
    7f1519f0:	c7a8011c 	lwc1	$f8,284(sp)
    7f1519f4:	c4660038 	lwc1	$f6,56(v1)
    7f1519f8:	46062281 	sub.s	$f10,$f4,$f6
    7f1519fc:	c7a40120 	lwc1	$f4,288(sp)
    7f151a00:	e7aa0118 	swc1	$f10,280(sp)
    7f151a04:	c470003c 	lwc1	$f16,60(v1)
    7f151a08:	461a503c 	c.lt.s	$f10,$f26
    7f151a0c:	46104481 	sub.s	$f18,$f8,$f16
    7f151a10:	e7b2011c 	swc1	$f18,284(sp)
    7f151a14:	c4660040 	lwc1	$f6,64(v1)
    7f151a18:	46062201 	sub.s	$f8,$f4,$f6
    7f151a1c:	450000f7 	bc1f	0x7f151dfc
    7f151a20:	e7a80120 	swc1	$f8,288(sp)
    7f151a24:	460ae03c 	c.lt.s	$f28,$f10
    7f151a28:	00000000 	nop
    7f151a2c:	450000f3 	bc1f	0x7f151dfc
    7f151a30:	00000000 	nop
    7f151a34:	461a903c 	c.lt.s	$f18,$f26
    7f151a38:	00000000 	nop
    7f151a3c:	450000ef 	bc1f	0x7f151dfc
    7f151a40:	00000000 	nop
    7f151a44:	4612e03c 	c.lt.s	$f28,$f18
    7f151a48:	00000000 	nop
    7f151a4c:	450000eb 	bc1f	0x7f151dfc
    7f151a50:	00000000 	nop
    7f151a54:	461a403c 	c.lt.s	$f8,$f26
    7f151a58:	00000000 	nop
    7f151a5c:	450000e7 	bc1f	0x7f151dfc
    7f151a60:	00000000 	nop
    7f151a64:	4608e03c 	c.lt.s	$f28,$f8
    7f151a68:	27a400e8 	addiu	a0,sp,232
    7f151a6c:	450000e3 	bc1f	0x7f151dfc
    7f151a70:	00000000 	nop
    7f151a74:	0c005815 	jal	0x70016054
    7f151a78:	02202825 	move	a1,s1
    7f151a7c:	3c180102 	lui	t8,0x102
    7f151a80:	37180040 	ori	t8,t8,0x40
    7f151a84:	02608025 	move	s0,s3
    7f151a88:	ae180000 	sw	t8,0(s0)
    7f151a8c:	26730008 	addiu	s3,s3,8
    7f151a90:	0c012d20 	jal	0x7004b480
    7f151a94:	02202025 	move	a0,s1
    7f151a98:	ae020004 	sw	v0,4(s0)
    7f151a9c:	8ef90284 	lw	t9,644(s7)
    7f151aa0:	24010001 	li	at,1
    7f151aa4:	97280010 	lhu	t0,16(t9)
    7f151aa8:	150100ad 	bne	t0,at,0x7f151d60
    7f151aac:	3c01437f 	lui	at,0x437f
    7f151ab0:	44818000 	mtc1	at,$f16
    7f151ab4:	24100001 	li	s0,1
    7f151ab8:	3c014f00 	lui	at,0x4f00
    7f151abc:	4610b102 	mul.s	$f4,$f22,$f16
    7f151ac0:	24040003 	li	a0,3
    7f151ac4:	4449f800 	cfc1	t1,c1_fcsr
    7f151ac8:	44d0f800 	ctc1	s0,c1_fcsr
    7f151acc:	00000000 	nop
    7f151ad0:	460021a4 	cvt.w.s	$f6,$f4
    7f151ad4:	4450f800 	cfc1	s0,c1_fcsr
    7f151ad8:	00000000 	nop
    7f151adc:	32100078 	andi	s0,s0,0x78
    7f151ae0:	52000013 	beqzl	s0,0x7f151b30
    7f151ae4:	44103000 	mfc1	s0,$f6
    7f151ae8:	44813000 	mtc1	at,$f6
    7f151aec:	24100001 	li	s0,1
    7f151af0:	46062181 	sub.s	$f6,$f4,$f6
    7f151af4:	44d0f800 	ctc1	s0,c1_fcsr
    7f151af8:	00000000 	nop
    7f151afc:	460031a4 	cvt.w.s	$f6,$f6
    7f151b00:	4450f800 	cfc1	s0,c1_fcsr
    7f151b04:	00000000 	nop
    7f151b08:	32100078 	andi	s0,s0,0x78
    7f151b0c:	16000005 	bnez	s0,0x7f151b24
    7f151b10:	00000000 	nop
    7f151b14:	44103000 	mfc1	s0,$f6
    7f151b18:	3c018000 	lui	at,0x8000
    7f151b1c:	10000007 	b	0x7f151b3c
    7f151b20:	02018025 	or	s0,s0,at
    7f151b24:	10000005 	b	0x7f151b3c
    7f151b28:	2410ffff 	li	s0,-1
    7f151b2c:	44103000 	mfc1	s0,$f6
    7f151b30:	00000000 	nop
    7f151b34:	0600fffb 	bltz	s0,0x7f151b24
    7f151b38:	00000000 	nop
    7f151b3c:	44c9f800 	ctc1	t1,c1_fcsr
    7f151b40:	3c01437f 	lui	at,0x437f
    7f151b44:	44819000 	mtc1	at,$f18
    7f151b48:	4616c281 	sub.s	$f10,$f24,$f22
    7f151b4c:	24110001 	li	s1,1
    7f151b50:	3c014f00 	lui	at,0x4f00
    7f151b54:	46125202 	mul.s	$f8,$f10,$f18
    7f151b58:	444af800 	cfc1	t2,c1_fcsr
    7f151b5c:	44d1f800 	ctc1	s1,c1_fcsr
    7f151b60:	00000000 	nop
    7f151b64:	46004424 	cvt.w.s	$f16,$f8
    7f151b68:	4451f800 	cfc1	s1,c1_fcsr
    7f151b6c:	00000000 	nop
    7f151b70:	32310078 	andi	s1,s1,0x78
    7f151b74:	52200013 	beqzl	s1,0x7f151bc4
    7f151b78:	44118000 	mfc1	s1,$f16
    7f151b7c:	44818000 	mtc1	at,$f16
    7f151b80:	24110001 	li	s1,1
    7f151b84:	46104401 	sub.s	$f16,$f8,$f16
    7f151b88:	44d1f800 	ctc1	s1,c1_fcsr
    7f151b8c:	00000000 	nop
    7f151b90:	46008424 	cvt.w.s	$f16,$f16
    7f151b94:	4451f800 	cfc1	s1,c1_fcsr
    7f151b98:	00000000 	nop
    7f151b9c:	32310078 	andi	s1,s1,0x78
    7f151ba0:	16200005 	bnez	s1,0x7f151bb8
    7f151ba4:	00000000 	nop
    7f151ba8:	44118000 	mfc1	s1,$f16
    7f151bac:	3c018000 	lui	at,0x8000
    7f151bb0:	10000007 	b	0x7f151bd0
    7f151bb4:	02218825 	or	s1,s1,at
    7f151bb8:	10000005 	b	0x7f151bd0
    7f151bbc:	2411ffff 	li	s1,-1
    7f151bc0:	44118000 	mfc1	s1,$f16
    7f151bc4:	00000000 	nop
    7f151bc8:	0620fffb 	bltz	s1,0x7f151bb8
    7f151bcc:	00000000 	nop
    7f151bd0:	44caf800 	ctc1	t2,c1_fcsr
    7f151bd4:	0fc59e73 	jal	0x7f1679cc
    7f151bd8:	00000000 	nop
    7f151bdc:	8e4b0000 	lw	t3,0(s2)
    7f151be0:	00403025 	move	a2,v0
    7f151be4:	01746021 	addu	t4,t3,s4
    7f151be8:	8d830004 	lw	v1,4(t4)
    7f151bec:	3c0b0708 	lui	t3,0x708
    7f151bf0:	356b000c 	ori	t3,t3,0xc
    7f151bf4:	28610064 	slti	at,v1,100
    7f151bf8:	54200013 	bnezl	at,0x7f151c48
    7f151bfc:	3c013f00 	lui	at,0x3f00
    7f151c00:	44832000 	mtc1	v1,$f4
    7f151c04:	3c014248 	lui	at,0x4248
    7f151c08:	44815000 	mtc1	at,$f10
    7f151c0c:	468021a0 	cvt.s.w	$f6,$f4
    7f151c10:	3c013f80 	lui	at,0x3f80
    7f151c14:	44819000 	mtc1	at,$f18
    7f151c18:	3c013f80 	lui	at,0x3f80
    7f151c1c:	460a3003 	div.s	$f0,$f6,$f10
    7f151c20:	4600903c 	c.lt.s	$f18,$f0
    7f151c24:	00000000 	nop
    7f151c28:	45020004 	bc1fl	0x7f151c3c
    7f151c2c:	4600c201 	sub.s	$f8,$f24,$f0
    7f151c30:	44810000 	mtc1	at,$f0
    7f151c34:	00000000 	nop
    7f151c38:	4600c201 	sub.s	$f8,$f24,$f0
    7f151c3c:	46144502 	mul.s	$f20,$f8,$f20
    7f151c40:	00000000 	nop
    7f151c44:	3c013f00 	lui	at,0x3f00
    7f151c48:	44818000 	mtc1	at,$f16
    7f151c4c:	00002025 	move	a0,zero
    7f151c50:	00401825 	move	v1,v0
    7f151c54:	4610a502 	mul.s	$f20,$f20,$f16
    7f151c58:	00000000 	nop
    7f151c5c:	a0700000 	sb	s0,0(v1)
    7f151c60:	a0710001 	sb	s1,1(v1)
    7f151c64:	a0600002 	sb	zero,2(v1)
    7f151c68:	8eae0000 	lw	t6,0(s5)
    7f151c6c:	8e4d0000 	lw	t5,0(s2)
    7f151c70:	3c014f80 	lui	at,0x4f80
    7f151c74:	000e78c0 	sll	t7,t6,0x3
    7f151c78:	01ee7823 	subu	t7,t7,t6
    7f151c7c:	000f7880 	sll	t7,t7,0x2
    7f151c80:	01ee7823 	subu	t7,t7,t6
    7f151c84:	000f7880 	sll	t7,t7,0x2
    7f151c88:	01afc021 	addu	t8,t5,t7
    7f151c8c:	0304c821 	addu	t9,t8,a0
    7f151c90:	9328005f 	lbu	t0,95(t9)
    7f151c94:	24840004 	addiu	a0,a0,4
    7f151c98:	44882000 	mtc1	t0,$f4
    7f151c9c:	05010004 	bgez	t0,0x7f151cb0
    7f151ca0:	468021a0 	cvt.s.w	$f6,$f4
    7f151ca4:	44815000 	mtc1	at,$f10
    7f151ca8:	00000000 	nop
    7f151cac:	460a3180 	add.s	$f6,$f6,$f10
    7f151cb0:	46143482 	mul.s	$f18,$f6,$f20
    7f151cb4:	240a0001 	li	t2,1
    7f151cb8:	3c014f00 	lui	at,0x4f00
    7f151cbc:	4449f800 	cfc1	t1,c1_fcsr
    7f151cc0:	44caf800 	ctc1	t2,c1_fcsr
    7f151cc4:	00000000 	nop
    7f151cc8:	46009224 	cvt.w.s	$f8,$f18
    7f151ccc:	444af800 	cfc1	t2,c1_fcsr
    7f151cd0:	00000000 	nop
    7f151cd4:	314a0078 	andi	t2,t2,0x78
    7f151cd8:	51400013 	beqzl	t2,0x7f151d28
    7f151cdc:	440a4000 	mfc1	t2,$f8
    7f151ce0:	44814000 	mtc1	at,$f8
    7f151ce4:	240a0001 	li	t2,1
    7f151ce8:	46089201 	sub.s	$f8,$f18,$f8
    7f151cec:	44caf800 	ctc1	t2,c1_fcsr
    7f151cf0:	00000000 	nop
    7f151cf4:	46004224 	cvt.w.s	$f8,$f8
    7f151cf8:	444af800 	cfc1	t2,c1_fcsr
    7f151cfc:	00000000 	nop
    7f151d00:	314a0078 	andi	t2,t2,0x78
    7f151d04:	15400005 	bnez	t2,0x7f151d1c
    7f151d08:	00000000 	nop
    7f151d0c:	440a4000 	mfc1	t2,$f8
    7f151d10:	3c018000 	lui	at,0x8000
    7f151d14:	10000007 	b	0x7f151d34
    7f151d18:	01415025 	or	t2,t2,at
    7f151d1c:	10000005 	b	0x7f151d34
    7f151d20:	240affff 	li	t2,-1
    7f151d24:	440a4000 	mfc1	t2,$f8
    7f151d28:	00000000 	nop
    7f151d2c:	0540fffb 	bltz	t2,0x7f151d1c
    7f151d30:	00000000 	nop
    7f151d34:	44c9f800 	ctc1	t1,c1_fcsr
    7f151d38:	24630004 	addiu	v1,v1,4
    7f151d3c:	1496ffc7 	bne	a0,s6,0x7f151c5c
    7f151d40:	a06affff 	sb	t2,-1(v1)
    7f151d44:	02608025 	move	s0,s3
    7f151d48:	ae0b0000 	sw	t3,0(s0)
    7f151d4c:	26730008 	addiu	s3,s3,8
    7f151d50:	0c012d20 	jal	0x7004b480
    7f151d54:	00c02025 	move	a0,a2
    7f151d58:	10000018 	b	0x7f151dbc
    7f151d5c:	ae020004 	sw	v0,4(s0)
    7f151d60:	8e4c0000 	lw	t4,0(s2)
    7f151d64:	87ad012e 	lh	t5,302(sp)
    7f151d68:	01947021 	addu	t6,t4,s4
    7f151d6c:	85c50000 	lh	a1,0(t6)
    7f151d70:	51a50009 	beql	t5,a1,0x7f151d98
    7f151d74:	3c080708 	lui	t0,0x708
    7f151d78:	0fc0044e 	jal	0x7f001138
    7f151d7c:	02602025 	move	a0,s3
    7f151d80:	8e4f0000 	lw	t7,0(s2)
    7f151d84:	00409825 	move	s3,v0
    7f151d88:	01f4c021 	addu	t8,t7,s4
    7f151d8c:	87190000 	lh	t9,0(t8)
    7f151d90:	a7b9012e 	sh	t9,302(sp)
    7f151d94:	3c080708 	lui	t0,0x708
    7f151d98:	3508000c 	ori	t0,t0,0xc
    7f151d9c:	02608025 	move	s0,s3
    7f151da0:	ae080000 	sw	t0,0(s0)
    7f151da4:	8e490000 	lw	t1,0(s2)
    7f151da8:	26730008 	addiu	s3,s3,8
    7f151dac:	01342021 	addu	a0,t1,s4
    7f151db0:	0c012d20 	jal	0x7004b480
    7f151db4:	2484005c 	addiu	a0,a0,92
    7f151db8:	ae020004 	sw	v0,4(s0)
    7f151dbc:	3c0a0420 	lui	t2,0x420
    7f151dc0:	354a0024 	ori	t2,t2,0x24
    7f151dc4:	02608025 	move	s0,s3
    7f151dc8:	ae0a0000 	sw	t2,0(s0)
    7f151dcc:	8e4b0000 	lw	t3,0(s2)
    7f151dd0:	26730008 	addiu	s3,s3,8
    7f151dd4:	01742021 	addu	a0,t3,s4
    7f151dd8:	0c012d20 	jal	0x7004b480
    7f151ddc:	24840038 	addiu	a0,a0,56
    7f151de0:	02601825 	move	v1,s3
    7f151de4:	ae020004 	sw	v0,4(s0)
    7f151de8:	3c0cbf00 	lui	t4,0xbf00
    7f151dec:	240e0a14 	li	t6,2580
    7f151df0:	ac6e0004 	sw	t6,4(v1)
    7f151df4:	ac6c0000 	sw	t4,0(v1)
    7f151df8:	26730008 	addiu	s3,s3,8
    7f151dfc:	3c0d800a 	lui	t5,0x800a
    7f151e00:	8dad45c0 	lw	t5,17856(t5)
    7f151e04:	27de0001 	addiu	s8,s8,1
    7f151e08:	2694006c 	addiu	s4,s4,108
    7f151e0c:	03cd082a 	slt	at,s8,t5
    7f151e10:	5420feb8 	bnezl	at,0x7f1518f4
    7f151e14:	8e490000 	lw	t1,0(s2)
    7f151e18:	e7b600bc 	swc1	$f22,188(sp)
    7f151e1c:	87af012e 	lh	t7,302(sp)
    7f151e20:	55e00005 	bnezl	t7,0x7f151e38
    7f151e24:	02601025 	move	v0,s3
    7f151e28:	0fc004c0 	jal	0x7f001300
    7f151e2c:	02602025 	move	a0,s3
    7f151e30:	00409825 	move	s3,v0
    7f151e34:	02601025 	move	v0,s3
    7f151e38:	26730008 	addiu	s3,s3,8
    7f151e3c:	3c18b600 	lui	t8,0xb600
    7f151e40:	3c190006 	lui	t9,0x6
    7f151e44:	3c080103 	lui	t0,0x103
    7f151e48:	ac590004 	sw	t9,4(v0)
    7f151e4c:	ac580000 	sw	t8,0(v0)
    7f151e50:	35080040 	ori	t0,t0,0x40
    7f151e54:	02608025 	move	s0,s3
    7f151e58:	ae080000 	sw	t0,0(s0)
    7f151e5c:	0fc2d3fa 	jal	0x7f0b4fe8
    7f151e60:	26730008 	addiu	s3,s3,8
    7f151e64:	3c090102 	lui	t1,0x102
    7f151e68:	ae020004 	sw	v0,4(s0)
    7f151e6c:	35290040 	ori	t1,t1,0x40
    7f151e70:	02608825 	move	s1,s3
    7f151e74:	ae290000 	sw	t1,0(s1)
    7f151e78:	0fc2d3ea 	jal	0x7f0b4fa8
    7f151e7c:	26730008 	addiu	s3,s3,8
    7f151e80:	ae220004 	sw	v0,4(s1)
    7f151e84:	8fbf006c 	lw	ra,108(sp)
    7f151e88:	02601025 	move	v0,s3
    7f151e8c:	8fb30054 	lw	s3,84(sp)
    7f151e90:	d7b40018 	ldc1	$f20,24(sp)
    7f151e94:	d7b60020 	ldc1	$f22,32(sp)
    7f151e98:	d7b80028 	ldc1	$f24,40(sp)
    7f151e9c:	d7ba0030 	ldc1	$f26,48(sp)
    7f151ea0:	d7bc0038 	ldc1	$f28,56(sp)
    7f151ea4:	d7be0040 	ldc1	$f30,64(sp)
    7f151ea8:	8fb00048 	lw	s0,72(sp)
    7f151eac:	8fb1004c 	lw	s1,76(sp)
    7f151eb0:	8fb20050 	lw	s2,80(sp)
    7f151eb4:	8fb40058 	lw	s4,88(sp)
    7f151eb8:	8fb5005c 	lw	s5,92(sp)
    7f151ebc:	8fb60060 	lw	s6,96(sp)
    7f151ec0:	8fb70064 	lw	s7,100(sp)
    7f151ec4:	8fbe0068 	lw	s8,104(sp)
    7f151ec8:	03e00008 	jr	ra
    7f151ecc:	27bd0130 	addiu	sp,sp,304
