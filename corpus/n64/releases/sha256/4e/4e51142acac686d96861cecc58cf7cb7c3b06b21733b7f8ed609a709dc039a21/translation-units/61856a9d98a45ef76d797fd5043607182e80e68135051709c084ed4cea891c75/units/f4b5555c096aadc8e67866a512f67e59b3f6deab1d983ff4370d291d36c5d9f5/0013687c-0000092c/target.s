# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8db74a8e5ce5a7cf5972714c5e92a6c86fcaab0e93572b5e6e9359515aea5266
# target_byte_sha256: 9c68965a31668ec3e920b649ee57731a7b83df9565f1dc2c8e90eae80c4ab02e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1271932 size: 2348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13687c <.data>:
    7f13687c:	27bdfe50 	addiu	sp,sp,-432
    7f136880:	afbf006c 	sw	ra,108(sp)
    7f136884:	afb1004c 	sw	s1,76(sp)
    7f136888:	afb00048 	sw	s0,72(sp)
    7f13688c:	00808025 	move	s0,a0
    7f136890:	afbe0068 	sw	s8,104(sp)
    7f136894:	afb70064 	sw	s7,100(sp)
    7f136898:	afb60060 	sw	s6,96(sp)
    7f13689c:	afb5005c 	sw	s5,92(sp)
    7f1368a0:	afb40058 	sw	s4,88(sp)
    7f1368a4:	afb30054 	sw	s3,84(sp)
    7f1368a8:	afb20050 	sw	s2,80(sp)
    7f1368ac:	f7be0040 	sdc1	$f30,64(sp)
    7f1368b0:	f7bc0038 	sdc1	$f28,56(sp)
    7f1368b4:	f7ba0030 	sdc1	$f26,48(sp)
    7f1368b8:	f7b80028 	sdc1	$f24,40(sp)
    7f1368bc:	f7b60020 	sdc1	$f22,32(sp)
    7f1368c0:	f7b40018 	sdc1	$f20,24(sp)
    7f1368c4:	0c002f40 	jal	0x7000bd00
    7f1368c8:	00008825 	move	s1,zero
    7f1368cc:	44822000 	mtc1	v0,$f4
    7f1368d0:	0c002f22 	jal	0x7000bc88
    7f1368d4:	46802520 	cvt.s.w	$f20,$f4
    7f1368d8:	44823000 	mtc1	v0,$f6
    7f1368dc:	00000000 	nop
    7f1368e0:	46803220 	cvt.s.w	$f8,$f6
    7f1368e4:	0c002f44 	jal	0x7000bd10
    7f1368e8:	46144600 	add.s	$f24,$f8,$f20
    7f1368ec:	44825000 	mtc1	v0,$f10
    7f1368f0:	0c002f26 	jal	0x7000bc98
    7f1368f4:	468055a0 	cvt.s.w	$f22,$f10
    7f1368f8:	3c13800a 	lui	s3,0x800a
    7f1368fc:	26739fc0 	addiu	s3,s3,-24640
    7f136900:	44828000 	mtc1	v0,$f16
    7f136904:	8e630284 	lw	v1,644(s3)
    7f136908:	3c0e8008 	lui	t6,0x8008
    7f13690c:	468084a0 	cvt.s.w	$f18,$f16
    7f136910:	8dcef120 	lw	t6,-3808(t6)
    7f136914:	c464170c 	lwc1	$f4,5900(v1)
    7f136918:	c4661720 	lwc1	$f6,5920(v1)
    7f13691c:	c4681710 	lwc1	$f8,5904(v1)
    7f136920:	c46a1724 	lwc1	$f10,5924(v1)
    7f136924:	46169680 	add.s	$f26,$f18,$f22
    7f136928:	46062700 	add.s	$f28,$f4,$f6
    7f13692c:	15c00003 	bnez	t6,0x7f13693c
    7f136930:	460a4780 	add.s	$f30,$f8,$f10
    7f136934:	1000020a 	b	0x7f137160
    7f136938:	02001025 	move	v0,s0
    7f13693c:	8e6204b4 	lw	v0,1204(s3)
    7f136940:	24010030 	li	at,48
    7f136944:	10410003 	beq	v0,at,0x7f136954
    7f136948:	24010022 	li	at,34
    7f13694c:	54410003 	bnel	v0,at,0x7f13695c
    7f136950:	3c014000 	lui	at,0x4000
    7f136954:	24110001 	li	s1,1
    7f136958:	3c014000 	lui	at,0x4000
    7f13695c:	44816000 	mtc1	at,$f12
    7f136960:	0fc01ac2 	jal	0x7f006b08
    7f136964:	00000000 	nop
    7f136968:	3c01437f 	lui	at,0x437f
    7f13696c:	44818000 	mtc1	at,$f16
    7f136970:	24060001 	li	a2,1
    7f136974:	3c057777 	lui	a1,0x7777
    7f136978:	46100482 	mul.s	$f18,$f0,$f16
    7f13697c:	34a5777f 	ori	a1,a1,0x777f
    7f136980:	2404ff7f 	li	a0,-129
    7f136984:	444ff800 	cfc1	t7,c1_fcsr
    7f136988:	44c6f800 	ctc1	a2,c1_fcsr
    7f13698c:	00000000 	nop
    7f136990:	46009124 	cvt.w.s	$f4,$f18
    7f136994:	4446f800 	cfc1	a2,c1_fcsr
    7f136998:	00000000 	nop
    7f13699c:	30c60078 	andi	a2,a2,0x78
    7f1369a0:	10c00012 	beqz	a2,0x7f1369ec
    7f1369a4:	3c014f00 	lui	at,0x4f00
    7f1369a8:	44812000 	mtc1	at,$f4
    7f1369ac:	24060001 	li	a2,1
    7f1369b0:	46049101 	sub.s	$f4,$f18,$f4
    7f1369b4:	44c6f800 	ctc1	a2,c1_fcsr
    7f1369b8:	00000000 	nop
    7f1369bc:	46002124 	cvt.w.s	$f4,$f4
    7f1369c0:	4446f800 	cfc1	a2,c1_fcsr
    7f1369c4:	00000000 	nop
    7f1369c8:	30c60078 	andi	a2,a2,0x78
    7f1369cc:	14c00005 	bnez	a2,0x7f1369e4
    7f1369d0:	00000000 	nop
    7f1369d4:	44062000 	mfc1	a2,$f4
    7f1369d8:	3c018000 	lui	at,0x8000
    7f1369dc:	10000007 	b	0x7f1369fc
    7f1369e0:	00c13025 	or	a2,a2,at
    7f1369e4:	10000005 	b	0x7f1369fc
    7f1369e8:	2406ffff 	li	a2,-1
    7f1369ec:	44062000 	mfc1	a2,$f4
    7f1369f0:	00000000 	nop
    7f1369f4:	04c0fffb 	bltz	a2,0x7f1369e4
    7f1369f8:	00000000 	nop
    7f1369fc:	44cff800 	ctc1	t7,c1_fcsr
    7f136a00:	0fc01a40 	jal	0x7f006900
    7f136a04:	00000000 	nop
    7f136a08:	3c014080 	lui	at,0x4080
    7f136a0c:	44816000 	mtc1	at,$f12
    7f136a10:	0fc01ac2 	jal	0x7f006b08
    7f136a14:	afa2011c 	sw	v0,284(sp)
    7f136a18:	3c01437f 	lui	at,0x437f
    7f136a1c:	44813000 	mtc1	at,$f6
    7f136a20:	24060001 	li	a2,1
    7f136a24:	3c052222 	lui	a1,0x2222
    7f136a28:	46060202 	mul.s	$f8,$f0,$f6
    7f136a2c:	34a5ff7f 	ori	a1,a1,0xff7f
    7f136a30:	3404aa7f 	li	a0,0xaa7f
    7f136a34:	4458f800 	cfc1	t8,c1_fcsr
    7f136a38:	44c6f800 	ctc1	a2,c1_fcsr
    7f136a3c:	00000000 	nop
    7f136a40:	460042a4 	cvt.w.s	$f10,$f8
    7f136a44:	4446f800 	cfc1	a2,c1_fcsr
    7f136a48:	00000000 	nop
    7f136a4c:	30c60078 	andi	a2,a2,0x78
    7f136a50:	10c00012 	beqz	a2,0x7f136a9c
    7f136a54:	3c014f00 	lui	at,0x4f00
    7f136a58:	44815000 	mtc1	at,$f10
    7f136a5c:	24060001 	li	a2,1
    7f136a60:	460a4281 	sub.s	$f10,$f8,$f10
    7f136a64:	44c6f800 	ctc1	a2,c1_fcsr
    7f136a68:	00000000 	nop
    7f136a6c:	460052a4 	cvt.w.s	$f10,$f10
    7f136a70:	4446f800 	cfc1	a2,c1_fcsr
    7f136a74:	00000000 	nop
    7f136a78:	30c60078 	andi	a2,a2,0x78
    7f136a7c:	14c00005 	bnez	a2,0x7f136a94
    7f136a80:	00000000 	nop
    7f136a84:	44065000 	mfc1	a2,$f10
    7f136a88:	3c018000 	lui	at,0x8000
    7f136a8c:	10000007 	b	0x7f136aac
    7f136a90:	00c13025 	or	a2,a2,at
    7f136a94:	10000005 	b	0x7f136aac
    7f136a98:	2406ffff 	li	a2,-1
    7f136a9c:	44065000 	mfc1	a2,$f10
    7f136aa0:	00000000 	nop
    7f136aa4:	04c0fffb 	bltz	a2,0x7f136a94
    7f136aa8:	00000000 	nop
    7f136aac:	44d8f800 	ctc1	t8,c1_fcsr
    7f136ab0:	0fc01a40 	jal	0x7f006900
    7f136ab4:	00000000 	nop
    7f136ab8:	3c014000 	lui	at,0x4000
    7f136abc:	44816000 	mtc1	at,$f12
    7f136ac0:	0fc01ad5 	jal	0x7f006b54
    7f136ac4:	afa20120 	sw	v0,288(sp)
    7f136ac8:	3c01437f 	lui	at,0x437f
    7f136acc:	44818000 	mtc1	at,$f16
    7f136ad0:	24060001 	li	a2,1
    7f136ad4:	3c055555 	lui	a1,0x5555
    7f136ad8:	46100482 	mul.s	$f18,$f0,$f16
    7f136adc:	34a5ff7f 	ori	a1,a1,0xff7f
    7f136ae0:	3404ff7f 	li	a0,0xff7f
    7f136ae4:	4459f800 	cfc1	t9,c1_fcsr
    7f136ae8:	44c6f800 	ctc1	a2,c1_fcsr
    7f136aec:	00000000 	nop
    7f136af0:	46009124 	cvt.w.s	$f4,$f18
    7f136af4:	4446f800 	cfc1	a2,c1_fcsr
    7f136af8:	00000000 	nop
    7f136afc:	30c60078 	andi	a2,a2,0x78
    7f136b00:	10c00012 	beqz	a2,0x7f136b4c
    7f136b04:	3c014f00 	lui	at,0x4f00
    7f136b08:	44812000 	mtc1	at,$f4
    7f136b0c:	24060001 	li	a2,1
    7f136b10:	46049101 	sub.s	$f4,$f18,$f4
    7f136b14:	44c6f800 	ctc1	a2,c1_fcsr
    7f136b18:	00000000 	nop
    7f136b1c:	46002124 	cvt.w.s	$f4,$f4
    7f136b20:	4446f800 	cfc1	a2,c1_fcsr
    7f136b24:	00000000 	nop
    7f136b28:	30c60078 	andi	a2,a2,0x78
    7f136b2c:	14c00005 	bnez	a2,0x7f136b44
    7f136b30:	00000000 	nop
    7f136b34:	44062000 	mfc1	a2,$f4
    7f136b38:	3c018000 	lui	at,0x8000
    7f136b3c:	10000007 	b	0x7f136b5c
    7f136b40:	00c13025 	or	a2,a2,at
    7f136b44:	10000005 	b	0x7f136b5c
    7f136b48:	2406ffff 	li	a2,-1
    7f136b4c:	44062000 	mfc1	a2,$f4
    7f136b50:	00000000 	nop
    7f136b54:	04c0fffb 	bltz	a2,0x7f136b44
    7f136b58:	00000000 	nop
    7f136b5c:	44d9f800 	ctc1	t9,c1_fcsr
    7f136b60:	0fc01a40 	jal	0x7f006900
    7f136b64:	00000000 	nop
    7f136b68:	3c014080 	lui	at,0x4080
    7f136b6c:	44816000 	mtc1	at,$f12
    7f136b70:	0fc01ad5 	jal	0x7f006b54
    7f136b74:	afa20124 	sw	v0,292(sp)
    7f136b78:	3c01437f 	lui	at,0x437f
    7f136b7c:	44813000 	mtc1	at,$f6
    7f136b80:	24060001 	li	a2,1
    7f136b84:	3c04aaaa 	lui	a0,0xaaaa
    7f136b88:	46060202 	mul.s	$f8,$f0,$f6
    7f136b8c:	3c057777 	lui	a1,0x7777
    7f136b90:	34a5ff7f 	ori	a1,a1,0xff7f
    7f136b94:	3484ff7f 	ori	a0,a0,0xff7f
    7f136b98:	444ef800 	cfc1	t6,c1_fcsr
    7f136b9c:	44c6f800 	ctc1	a2,c1_fcsr
    7f136ba0:	00000000 	nop
    7f136ba4:	460042a4 	cvt.w.s	$f10,$f8
    7f136ba8:	4446f800 	cfc1	a2,c1_fcsr
    7f136bac:	00000000 	nop
    7f136bb0:	30c60078 	andi	a2,a2,0x78
    7f136bb4:	10c00012 	beqz	a2,0x7f136c00
    7f136bb8:	3c014f00 	lui	at,0x4f00
    7f136bbc:	44815000 	mtc1	at,$f10
    7f136bc0:	24060001 	li	a2,1
    7f136bc4:	460a4281 	sub.s	$f10,$f8,$f10
    7f136bc8:	44c6f800 	ctc1	a2,c1_fcsr
    7f136bcc:	00000000 	nop
    7f136bd0:	460052a4 	cvt.w.s	$f10,$f10
    7f136bd4:	4446f800 	cfc1	a2,c1_fcsr
    7f136bd8:	00000000 	nop
    7f136bdc:	30c60078 	andi	a2,a2,0x78
    7f136be0:	14c00005 	bnez	a2,0x7f136bf8
    7f136be4:	00000000 	nop
    7f136be8:	44065000 	mfc1	a2,$f10
    7f136bec:	3c018000 	lui	at,0x8000
    7f136bf0:	10000007 	b	0x7f136c10
    7f136bf4:	00c13025 	or	a2,a2,at
    7f136bf8:	10000005 	b	0x7f136c10
    7f136bfc:	2406ffff 	li	a2,-1
    7f136c00:	44065000 	mfc1	a2,$f10
    7f136c04:	00000000 	nop
    7f136c08:	04c0fffb 	bltz	a2,0x7f136bf8
    7f136c0c:	00000000 	nop
    7f136c10:	44cef800 	ctc1	t6,c1_fcsr
    7f136c14:	0fc01a40 	jal	0x7f006900
    7f136c18:	00000000 	nop
    7f136c1c:	1220000a 	beqz	s1,0x7f136c48
    7f136c20:	afa20128 	sw	v0,296(sp)
    7f136c24:	27b1011c 	addiu	s1,sp,284
    7f136c28:	27b20128 	addiu	s2,sp,296
    7f136c2c:	8e240000 	lw	a0,0(s1)
    7f136c30:	2406005f 	li	a2,95
    7f136c34:	0fc01a40 	jal	0x7f006900
    7f136c38:	308500ff 	andi	a1,a0,0xff
    7f136c3c:	26310004 	addiu	s1,s1,4
    7f136c40:	5632fffb 	bnel	s1,s2,0x7f136c30
    7f136c44:	8e240000 	lw	a0,0(s1)
    7f136c48:	0c002f9d 	jal	0x7000be74
    7f136c4c:	00000000 	nop
    7f136c50:	0c002f72 	jal	0x7000bdc8
    7f136c54:	e7a00090 	swc1	$f0,144(sp)
    7f136c58:	c7b00090 	lwc1	$f16,144(sp)
    7f136c5c:	3c013f00 	lui	at,0x3f00
    7f136c60:	44812000 	mtc1	at,$f4
    7f136c64:	46008483 	div.s	$f18,$f16,$f0
    7f136c68:	3c0142b4 	lui	at,0x42b4
    7f136c6c:	44814000 	mtc1	at,$f8
    7f136c70:	3c017f1b 	lui	at,0x7f1b
    7f136c74:	c43057b8 	lwc1	$f16,22456(at)
    7f136c78:	46049182 	mul.s	$f6,$f18,$f4
    7f136c7c:	46064281 	sub.s	$f10,$f8,$f6
    7f136c80:	46105302 	mul.s	$f12,$f10,$f16
    7f136c84:	0c0068f4 	jal	0x7001a3d0
    7f136c88:	00000000 	nop
    7f136c8c:	27b1016c 	addiu	s1,sp,364
    7f136c90:	02202025 	move	a0,s1
    7f136c94:	0c00566c 	jal	0x700159b0
    7f136c98:	e7a00154 	swc1	$f0,340(sp)
    7f136c9c:	0fc2d5be 	jal	0x7f0b56f8
    7f136ca0:	00000000 	nop
    7f136ca4:	00402025 	move	a0,v0
    7f136ca8:	0c0056f8 	jal	0x70015be0
    7f136cac:	02202825 	move	a1,s1
    7f136cb0:	44800000 	mtc1	zero,$f0
    7f136cb4:	3c017f1b 	lui	at,0x7f1b
    7f136cb8:	c42c57bc 	lwc1	$f12,22460(at)
    7f136cbc:	02202825 	move	a1,s1
    7f136cc0:	e7a0019c 	swc1	$f0,412(sp)
    7f136cc4:	e7a001a0 	swc1	$f0,416(sp)
    7f136cc8:	0c0057e2 	jal	0x70015f88
    7f136ccc:	e7a001a4 	swc1	$f0,420(sp)
    7f136cd0:	8e630284 	lw	v1,644(s3)
    7f136cd4:	c7b20170 	lwc1	$f18,368(sp)
    7f136cd8:	c7a60180 	lwc1	$f6,384(sp)
    7f136cdc:	c4641734 	lwc1	$f4,5940(v1)
    7f136ce0:	02002025 	move	a0,s0
    7f136ce4:	2405ffff 	li	a1,-1
    7f136ce8:	46049202 	mul.s	$f8,$f18,$f4
    7f136cec:	c7b20190 	lwc1	$f18,400(sp)
    7f136cf0:	e7a80170 	swc1	$f8,368(sp)
    7f136cf4:	c46a1734 	lwc1	$f10,5940(v1)
    7f136cf8:	460a3402 	mul.s	$f16,$f6,$f10
    7f136cfc:	c7a6016c 	lwc1	$f6,364(sp)
    7f136d00:	e7b00180 	swc1	$f16,384(sp)
    7f136d04:	c4641734 	lwc1	$f4,5940(v1)
    7f136d08:	46049202 	mul.s	$f8,$f18,$f4
    7f136d0c:	c7b2017c 	lwc1	$f18,380(sp)
    7f136d10:	e7a80190 	swc1	$f8,400(sp)
    7f136d14:	c46a1730 	lwc1	$f10,5936(v1)
    7f136d18:	460a3402 	mul.s	$f16,$f6,$f10
    7f136d1c:	c7a6018c 	lwc1	$f6,396(sp)
    7f136d20:	e7b0016c 	swc1	$f16,364(sp)
    7f136d24:	c4641730 	lwc1	$f4,5936(v1)
    7f136d28:	46049202 	mul.s	$f8,$f18,$f4
    7f136d2c:	e7a8017c 	swc1	$f8,380(sp)
    7f136d30:	c46a1730 	lwc1	$f10,5936(v1)
    7f136d34:	460a3402 	mul.s	$f16,$f6,$f10
    7f136d38:	e7b0018c 	swc1	$f16,396(sp)
    7f136d3c:	c4721bbc 	lwc1	$f18,7100(v1)
    7f136d40:	e7b20148 	swc1	$f18,328(sp)
    7f136d44:	c4641bc0 	lwc1	$f4,7104(v1)
    7f136d48:	e7a4014c 	swc1	$f4,332(sp)
    7f136d4c:	c4681bc4 	lwc1	$f8,7108(v1)
    7f136d50:	0fc54df7 	jal	0x7f1537dc
    7f136d54:	e7a80150 	swc1	$f8,336(sp)
    7f136d58:	c7ae0154 	lwc1	$f14,340(sp)
    7f136d5c:	3c0fb900 	lui	t7,0xb900
    7f136d60:	3c180050 	lui	t8,0x50
    7f136d64:	3c013f80 	lui	at,0x3f80
    7f136d68:	37184340 	ori	t8,t8,0x4340
    7f136d6c:	35ef031d 	ori	t7,t7,0x31d
    7f136d70:	3c1f800a 	lui	ra,0x800a
    7f136d74:	44816000 	mtc1	at,$f12
    7f136d78:	ac4f0000 	sw	t7,0(v0)
    7f136d7c:	ac580004 	sw	t8,4(v0)
    7f136d80:	24500008 	addiu	s0,v0,8
    7f136d84:	27ff415c 	addiu	ra,ra,16732
    7f136d88:	0000b825 	move	s7,zero
    7f136d8c:	241e0001 	li	s8,1
    7f136d90:	24160003 	li	s6,3
    7f136d94:	3c14f600 	lui	s4,0xf600
    7f136d98:	27b3011c 	addiu	s3,sp,284
    7f136d9c:	3c12fa00 	lui	s2,0xfa00
    7f136da0:	3c198008 	lui	t9,0x8008
    7f136da4:	8f39f124 	lw	t9,-3804(t9)
    7f136da8:	24010002 	li	at,2
    7f136dac:	3c11800a 	lui	s1,0x800a
    7f136db0:	17200003 	bnez	t9,0x7f136dc0
    7f136db4:	00000000 	nop
    7f136db8:	52e100e4 	beql	s7,at,0x7f13714c
    7f136dbc:	26f70001 	addiu	s7,s7,1
    7f136dc0:	8e314158 	lw	s1,16728(s1)
    7f136dc4:	0000a825 	move	s5,zero
    7f136dc8:	06200036 	bltz	s1,0x7f136ea4
    7f136dcc:	00000000 	nop
    7f136dd0:	0620002f 	bltz	s1,0x7f136e90
    7f136dd4:	00006825 	move	t5,zero
    7f136dd8:	26220001 	addiu	v0,s1,1
    7f136ddc:	00570019 	multu	v0,s7
    7f136de0:	3c06800a 	lui	a2,0x800a
    7f136de4:	00157880 	sll	t7,s5,0x2
    7f136de8:	27b800d0 	addiu	t8,sp,208
    7f136dec:	01f86021 	addu	t4,t7,t8
    7f136df0:	8cc64154 	lw	a2,16724(a2)
    7f136df4:	00007012 	mflo	t6
    7f136e00:	01c20019 	multu	t6,v0
    7f136e04:	00002012 	mflo	a0
    7f136e10:	02a20019 	multu	s5,v0
    7f136e14:	00002812 	mflo	a1
    7f136e20:	008dc821 	addu	t9,a0,t5
    7f136e24:	03257021 	addu	t6,t9,a1
    7f136e28:	01d60019 	multu	t6,s6
    7f136e2c:	c7a60148 	lwc1	$f6,328(sp)
    7f136e30:	c7b2014c 	lwc1	$f18,332(sp)
    7f136e34:	25ad0001 	addiu	t5,t5,1
    7f136e38:	022d082a 	slt	at,s1,t5
    7f136e3c:	00001812 	mflo	v1
    7f136e40:	00037880 	sll	t7,v1,0x2
    7f136e44:	00cf1021 	addu	v0,a2,t7
    7f136e48:	c44a0000 	lwc1	$f10,0(v0)
    7f136e4c:	c4440004 	lwc1	$f4,4(v0)
    7f136e50:	460a3402 	mul.s	$f16,$f6,$f10
    7f136e54:	c44a0008 	lwc1	$f10,8(v0)
    7f136e58:	46049202 	mul.s	$f8,$f18,$f4
    7f136e5c:	c7b20150 	lwc1	$f18,336(sp)
    7f136e60:	46125102 	mul.s	$f4,$f10,$f18
    7f136e64:	46088180 	add.s	$f6,$f16,$f8
    7f136e68:	46062000 	add.s	$f0,$f4,$f6
    7f136e6c:	460e003e 	c.le.s	$f0,$f14
    7f136e70:	00000000 	nop
    7f136e74:	45020004 	bc1fl	0x7f136e88
    7f136e78:	ad800000 	sw	zero,0(t4)
    7f136e7c:	10000002 	b	0x7f136e88
    7f136e80:	ad9e0000 	sw	s8,0(t4)
    7f136e84:	ad800000 	sw	zero,0(t4)
    7f136e88:	1020ffe5 	beqz	at,0x7f136e20
    7f136e8c:	258c0010 	addiu	t4,t4,16
    7f136e90:	26b50001 	addiu	s5,s5,1
    7f136e94:	0235082a 	slt	at,s1,s5
    7f136e98:	1020ffcd 	beqz	at,0x7f136dd0
    7f136e9c:	00000000 	nop
    7f136ea0:	0000a825 	move	s5,zero
    7f136ea4:	5a2000a9 	blezl	s1,0x7f13714c
    7f136ea8:	26f70001 	addiu	s7,s7,1
    7f136eac:	1a2000a2 	blez	s1,0x7f137138
    7f136eb0:	00006825 	move	t5,zero
    7f136eb4:	0015c080 	sll	t8,s5,0x2
    7f136eb8:	27b900d0 	addiu	t9,sp,208
    7f136ebc:	03196021 	addu	t4,t8,t9
    7f136ec0:	8d8e0000 	lw	t6,0(t4)
    7f136ec4:	11c0000a 	beqz	t6,0x7f136ef0
    7f136ec8:	00000000 	nop
    7f136ecc:	8d8f0010 	lw	t7,16(t4)
    7f136ed0:	11e00007 	beqz	t7,0x7f136ef0
    7f136ed4:	00000000 	nop
    7f136ed8:	8d980004 	lw	t8,4(t4)
    7f136edc:	13000004 	beqz	t8,0x7f136ef0
    7f136ee0:	00000000 	nop
    7f136ee4:	8d990014 	lw	t9,20(t4)
    7f136ee8:	57200090 	bnezl	t9,0x7f13712c
    7f136eec:	25ad0001 	addiu	t5,t5,1
    7f136ef0:	02310019 	multu	s1,s1
    7f136ef4:	00002825 	move	a1,zero
    7f136ef8:	00007012 	mflo	t6
    7f136f04:	01d70019 	multu	t6,s7
    7f136f08:	8fee0000 	lw	t6,0(ra)
    7f136f0c:	00007812 	mflo	t7
    7f136f10:	01edc021 	addu	t8,t7,t5
    7f136f14:	00000000 	nop
    7f136f18:	02b10019 	multu	s5,s1
    7f136f1c:	0000c812 	mflo	t9
    7f136f20:	03195821 	addu	t3,t8,t9
    7f136f24:	000b3880 	sll	a3,t3,0x2
    7f136f28:	01c74021 	addu	t0,t6,a3
    7f136f2c:	8d020000 	lw	v0,0(t0)
    7f136f30:	8d090004 	lw	t1,4(t0)
    7f136f34:	3c198008 	lui	t9,0x8008
    7f136f38:	00560019 	multu	v0,s6
    7f136f3c:	01225023 	subu	t2,t1,v0
    7f136f40:	8f39f120 	lw	t9,-3808(t9)
    7f136f44:	00403025 	move	a2,v0
    7f136f48:	05410003 	bgez	t2,0x7f136f58
    7f136f4c:	000a7883 	sra	t7,t2,0x2
    7f136f50:	25410003 	addiu	at,t2,3
    7f136f54:	00017883 	sra	t7,at,0x2
    7f136f58:	0000c012 	mflo	t8
    7f136f5c:	0049082a 	slt	at,v0,t1
    7f136f60:	25ea0001 	addiu	t2,t7,1
    7f136f64:	00402025 	move	a0,v0
    7f136f68:	1020006f 	beqz	at,0x7f137128
    7f136f6c:	03191821 	addu	v1,t8,t9
    7f136f70:	14c40009 	bne	a2,a0,0x7f136f98
    7f136f74:	02001025 	move	v0,s0
    7f136f78:	00057080 	sll	t6,a1,0x2
    7f136f7c:	026e7821 	addu	t7,s3,t6
    7f136f80:	ac520000 	sw	s2,0(v0)
    7f136f84:	8df80000 	lw	t8,0(t7)
    7f136f88:	26100008 	addiu	s0,s0,8
    7f136f8c:	24a50001 	addiu	a1,a1,1
    7f136f90:	00ca3021 	addu	a2,a2,t2
    7f136f94:	ac580004 	sw	t8,4(v0)
    7f136f98:	80790000 	lb	t9,0(v1)
    7f136f9c:	24630003 	addiu	v1,v1,3
    7f136fa0:	44998000 	mtc1	t9,$f16
    7f136fa4:	00000000 	nop
    7f136fa8:	46808220 	cvt.s.w	$f8,$f16
    7f136fac:	c7b00174 	lwc1	$f16,372(sp)
    7f136fb0:	e7a800c4 	swc1	$f8,196(sp)
    7f136fb4:	806efffe 	lb	t6,-2(v1)
    7f136fb8:	c7a800c4 	lwc1	$f8,196(sp)
    7f136fbc:	448e5000 	mtc1	t6,$f10
    7f136fc0:	00000000 	nop
    7f136fc4:	468054a0 	cvt.s.w	$f18,$f10
    7f136fc8:	46088282 	mul.s	$f10,$f16,$f8
    7f136fcc:	e7b200c8 	swc1	$f18,200(sp)
    7f136fd0:	806fffff 	lb	t7,-1(v1)
    7f136fd4:	c7b20184 	lwc1	$f18,388(sp)
    7f136fd8:	448f2000 	mtc1	t7,$f4
    7f136fdc:	00000000 	nop
    7f136fe0:	468021a0 	cvt.s.w	$f6,$f4
    7f136fe4:	c7a400c8 	lwc1	$f4,200(sp)
    7f136fe8:	e7a600cc 	swc1	$f6,204(sp)
    7f136fec:	46049182 	mul.s	$f6,$f18,$f4
    7f136ff0:	c7b200cc 	lwc1	$f18,204(sp)
    7f136ff4:	46065400 	add.s	$f16,$f10,$f6
    7f136ff8:	c7aa0194 	lwc1	$f10,404(sp)
    7f136ffc:	460a9182 	mul.s	$f6,$f18,$f10
    7f137000:	46103280 	add.s	$f10,$f6,$f16
    7f137004:	c7a60170 	lwc1	$f6,368(sp)
    7f137008:	460a6003 	div.s	$f0,$f12,$f10
    7f13700c:	c7aa0180 	lwc1	$f10,384(sp)
    7f137010:	46083402 	mul.s	$f16,$f6,$f8
    7f137014:	00000000 	nop
    7f137018:	46045182 	mul.s	$f6,$f10,$f4
    7f13701c:	46068280 	add.s	$f10,$f16,$f6
    7f137020:	c7b00190 	lwc1	$f16,400(sp)
    7f137024:	46109182 	mul.s	$f6,$f18,$f16
    7f137028:	460a3400 	add.s	$f16,$f6,$f10
    7f13702c:	46008182 	mul.s	$f6,$f16,$f0
    7f137030:	461e3280 	add.s	$f10,$f6,$f30
    7f137034:	460ab03c 	c.lt.s	$f22,$f10
    7f137038:	e7aa00b8 	swc1	$f10,184(sp)
    7f13703c:	45000031 	bc1f	0x7f137104
    7f137040:	00000000 	nop
    7f137044:	461a503c 	c.lt.s	$f10,$f26
    7f137048:	c7b0016c 	lwc1	$f16,364(sp)
    7f13704c:	4502002e 	bc1fl	0x7f137108
    7f137050:	8fef0000 	lw	t7,0(ra)
    7f137054:	46088182 	mul.s	$f6,$f16,$f8
    7f137058:	c7b0017c 	lwc1	$f16,380(sp)
    7f13705c:	46048202 	mul.s	$f8,$f16,$f4
    7f137060:	c7a4018c 	lwc1	$f4,396(sp)
    7f137064:	46083400 	add.s	$f16,$f6,$f8
    7f137068:	46049182 	mul.s	$f6,$f18,$f4
    7f13706c:	46103200 	add.s	$f8,$f6,$f16
    7f137070:	46004482 	mul.s	$f18,$f8,$f0
    7f137074:	4612e081 	sub.s	$f2,$f28,$f18
    7f137078:	4602a03c 	c.lt.s	$f20,$f2
    7f13707c:	e7a200b4 	swc1	$f2,180(sp)
    7f137080:	45020021 	bc1fl	0x7f137108
    7f137084:	8fef0000 	lw	t7,0(ra)
    7f137088:	4618103c 	c.lt.s	$f2,$f24
    7f13708c:	e7a200b4 	swc1	$f2,180(sp)
    7f137090:	c7a400b4 	lwc1	$f4,180(sp)
    7f137094:	4502001c 	bc1fl	0x7f137108
    7f137098:	8fef0000 	lw	t7,0(ra)
    7f13709c:	4600218d 	trunc.w.s	$f6,$f4
    7f1370a0:	02001025 	move	v0,s0
    7f1370a4:	26100008 	addiu	s0,s0,8
    7f1370a8:	4600540d 	trunc.w.s	$f16,$f10
    7f1370ac:	44193000 	mfc1	t9,$f6
    7f1370b0:	440f8000 	mfc1	t7,$f16
    7f1370b4:	afb900ac 	sw	t9,172(sp)
    7f1370b8:	25f90001 	addiu	t9,t7,1
    7f1370bc:	332e03ff 	andi	t6,t9,0x3ff
    7f1370c0:	8fb900ac 	lw	t9,172(sp)
    7f1370c4:	afaf00b0 	sw	t7,176(sp)
    7f1370c8:	000e7880 	sll	t7,t6,0x2
    7f1370cc:	01f4c025 	or	t8,t7,s4
    7f1370d0:	272e0001 	addiu	t6,t9,1
    7f1370d4:	31cf03ff 	andi	t7,t6,0x3ff
    7f1370d8:	000fcb80 	sll	t9,t7,0xe
    7f1370dc:	03197025 	or	t6,t8,t9
    7f1370e0:	ac4e0000 	sw	t6,0(v0)
    7f1370e4:	8faf00b0 	lw	t7,176(sp)
    7f1370e8:	8fae00ac 	lw	t6,172(sp)
    7f1370ec:	31f803ff 	andi	t8,t7,0x3ff
    7f1370f0:	0018c880 	sll	t9,t8,0x2
    7f1370f4:	31cf03ff 	andi	t7,t6,0x3ff
    7f1370f8:	000fc380 	sll	t8,t7,0xe
    7f1370fc:	03387025 	or	t6,t9,t8
    7f137100:	ac4e0004 	sw	t6,4(v0)
    7f137104:	8fef0000 	lw	t7,0(ra)
    7f137108:	24840001 	addiu	a0,a0,1
    7f13710c:	01e7c821 	addu	t9,t7,a3
    7f137110:	8f380004 	lw	t8,4(t9)
    7f137114:	0098082a 	slt	at,a0,t8
    7f137118:	1420ff95 	bnez	at,0x7f136f70
    7f13711c:	00000000 	nop
    7f137120:	3c11800a 	lui	s1,0x800a
    7f137124:	8e314158 	lw	s1,16728(s1)
    7f137128:	25ad0001 	addiu	t5,t5,1
    7f13712c:	01b1082a 	slt	at,t5,s1
    7f137130:	1420ff63 	bnez	at,0x7f136ec0
    7f137134:	258c0010 	addiu	t4,t4,16
    7f137138:	26b50001 	addiu	s5,s5,1
    7f13713c:	02b1082a 	slt	at,s5,s1
    7f137140:	1420ff5a 	bnez	at,0x7f136eac
    7f137144:	00000000 	nop
    7f137148:	26f70001 	addiu	s7,s7,1
    7f13714c:	24010006 	li	at,6
    7f137150:	16e1ff13 	bne	s7,at,0x7f136da0
    7f137154:	00000000 	nop
    7f137158:	0fc54e0e 	jal	0x7f153838
    7f13715c:	02002025 	move	a0,s0
    7f137160:	8fbf006c 	lw	ra,108(sp)
    7f137164:	d7b40018 	ldc1	$f20,24(sp)
    7f137168:	d7b60020 	ldc1	$f22,32(sp)
    7f13716c:	d7b80028 	ldc1	$f24,40(sp)
    7f137170:	d7ba0030 	ldc1	$f26,48(sp)
    7f137174:	d7bc0038 	ldc1	$f28,56(sp)
    7f137178:	d7be0040 	ldc1	$f30,64(sp)
    7f13717c:	8fb00048 	lw	s0,72(sp)
    7f137180:	8fb1004c 	lw	s1,76(sp)
    7f137184:	8fb20050 	lw	s2,80(sp)
    7f137188:	8fb30054 	lw	s3,84(sp)
    7f13718c:	8fb40058 	lw	s4,88(sp)
    7f137190:	8fb5005c 	lw	s5,92(sp)
    7f137194:	8fb60060 	lw	s6,96(sp)
    7f137198:	8fb70064 	lw	s7,100(sp)
    7f13719c:	8fbe0068 	lw	s8,104(sp)
    7f1371a0:	03e00008 	jr	ra
    7f1371a4:	27bd01b0 	addiu	sp,sp,432
