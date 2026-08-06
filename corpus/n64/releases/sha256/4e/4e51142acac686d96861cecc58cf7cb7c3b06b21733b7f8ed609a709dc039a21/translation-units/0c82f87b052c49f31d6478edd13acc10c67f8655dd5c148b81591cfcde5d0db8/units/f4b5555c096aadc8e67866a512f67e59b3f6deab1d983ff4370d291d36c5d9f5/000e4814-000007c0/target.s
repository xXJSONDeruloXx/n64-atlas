# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7a2502fb5648fff37e1f2abd8264e68c041d8156ca5fbccbb2b555827d140341
# target_byte_sha256: 41fcf0f6d0a21faf0a86bdb3c994b2b3e95bc68ee5c90c6bd3a53a84afcad197
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 935956 size: 1984
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e4814 <.data>:
    7f0e4814:	27bdff48 	addiu	sp,sp,-184
    7f0e4818:	3c017f1b 	lui	at,0x7f1b
    7f0e481c:	c424df50 	lwc1	$f4,-8368(at)
    7f0e4820:	3c018006 	lui	at,0x8006
    7f0e4824:	c4261630 	lwc1	$f6,5680(at)
    7f0e4828:	3c02800a 	lui	v0,0x800a
    7f0e482c:	2442de9c 	addiu	v0,v0,-8548
    7f0e4830:	46062202 	mul.s	$f8,$f4,$f6
    7f0e4834:	afbf007c 	sw	ra,124(sp)
    7f0e4838:	ac400000 	sw	zero,0(v0)
    7f0e483c:	3c01800a 	lui	at,0x800a
    7f0e4840:	afbe0078 	sw	s8,120(sp)
    7f0e4844:	afb70074 	sw	s7,116(sp)
    7f0e4848:	afb60070 	sw	s6,112(sp)
    7f0e484c:	afb5006c 	sw	s5,108(sp)
    7f0e4850:	afb40068 	sw	s4,104(sp)
    7f0e4854:	afb30064 	sw	s3,100(sp)
    7f0e4858:	afb20060 	sw	s2,96(sp)
    7f0e485c:	afb1005c 	sw	s1,92(sp)
    7f0e4860:	afb00058 	sw	s0,88(sp)
    7f0e4864:	f7be0050 	sdc1	$f30,80(sp)
    7f0e4868:	f7bc0048 	sdc1	$f28,72(sp)
    7f0e486c:	f7ba0040 	sdc1	$f26,64(sp)
    7f0e4870:	f7b80038 	sdc1	$f24,56(sp)
    7f0e4874:	f7b60030 	sdc1	$f22,48(sp)
    7f0e4878:	f7b40028 	sdc1	$f20,40(sp)
    7f0e487c:	e7a800b4 	swc1	$f8,180(sp)
    7f0e4880:	ac20de98 	sw	zero,-8552(at)
    7f0e4884:	0fc3528f 	jal	0x7f0d4a3c
    7f0e4888:	00002825 	move	a1,zero
    7f0e488c:	3c0ffffe 	lui	t7,0xfffe
    7f0e4890:	35ef7960 	ori	t7,t7,0x7960
    7f0e4894:	3c01800a 	lui	at,0x800a
    7f0e4898:	ac2fde90 	sw	t7,-8560(at)
    7f0e489c:	3c180001 	lui	t8,0x1
    7f0e48a0:	371886a0 	ori	t8,t8,0x86a0
    7f0e48a4:	3c01800a 	lui	at,0x800a
    7f0e48a8:	24197f7f 	li	t9,32639
    7f0e48ac:	24087f7f 	li	t0,32639
    7f0e48b0:	24090004 	li	t1,4
    7f0e48b4:	ac38de94 	sw	t8,-8556(at)
    7f0e48b8:	afa9001c 	sw	t1,28(sp)
    7f0e48bc:	afa80018 	sw	t0,24(sp)
    7f0e48c0:	afb90014 	sw	t9,20(sp)
    7f0e48c4:	00402025 	move	a0,v0
    7f0e48c8:	2405d8f0 	li	a1,-10000
    7f0e48cc:	00003025 	move	a2,zero
    7f0e48d0:	24072710 	li	a3,10000
    7f0e48d4:	0fc35343 	jal	0x7f0d4d0c
    7f0e48d8:	afa00010 	sw	zero,16(sp)
    7f0e48dc:	240a012c 	li	t2,300
    7f0e48e0:	240b7f7f 	li	t3,32639
    7f0e48e4:	240c7f7f 	li	t4,32639
    7f0e48e8:	240d0004 	li	t5,4
    7f0e48ec:	afad001c 	sw	t5,28(sp)
    7f0e48f0:	afac0018 	sw	t4,24(sp)
    7f0e48f4:	afab0014 	sw	t3,20(sp)
    7f0e48f8:	afaa0010 	sw	t2,16(sp)
    7f0e48fc:	00402025 	move	a0,v0
    7f0e4900:	2405d8f0 	li	a1,-10000
    7f0e4904:	2406012c 	li	a2,300
    7f0e4908:	0fc35343 	jal	0x7f0d4d0c
    7f0e490c:	24072710 	li	a3,10000
    7f0e4910:	3c01c000 	lui	at,0xc000
    7f0e4914:	c7a200b4 	lwc1	$f2,180(sp)
    7f0e4918:	44815000 	mtc1	at,$f10
    7f0e491c:	3c014080 	lui	at,0x4080
    7f0e4920:	4481f000 	mtc1	at,$f30
    7f0e4924:	46025402 	mul.s	$f16,$f10,$f2
    7f0e4928:	3c014416 	lui	at,0x4416
    7f0e492c:	4481c000 	mtc1	at,$f24
    7f0e4930:	afa200b8 	sw	v0,184(sp)
    7f0e4934:	afa000b0 	sw	zero,176(sp)
    7f0e4938:	e7b00080 	swc1	$f16,128(sp)
    7f0e493c:	8fa300b0 	lw	v1,176(sp)
    7f0e4940:	3c017f1b 	lui	at,0x7f1b
    7f0e4944:	c426df54 	lwc1	$f6,-8364(at)
    7f0e4948:	44839000 	mtc1	v1,$f18
    7f0e494c:	3c014040 	lui	at,0x4040
    7f0e4950:	44815000 	mtc1	at,$f10
    7f0e4954:	46809020 	cvt.s.w	$f0,$f18
    7f0e4958:	c7a200b4 	lwc1	$f2,180(sp)
    7f0e495c:	46000100 	add.s	$f4,$f0,$f0
    7f0e4960:	46062202 	mul.s	$f8,$f4,$f6
    7f0e4964:	460a4703 	div.s	$f28,$f8,$f10
    7f0e4968:	4602e580 	add.s	$f22,$f28,$f2
    7f0e496c:	0c0068f7 	jal	0x7001a3dc
    7f0e4970:	4600b306 	mov.s	$f12,$f22
    7f0e4974:	46180402 	mul.s	$f16,$f0,$f24
    7f0e4978:	4600b306 	mov.s	$f12,$f22
    7f0e497c:	4600848d 	trunc.w.s	$f18,$f16
    7f0e4980:	44169000 	mfc1	s6,$f18
    7f0e4984:	0c0068f4 	jal	0x7001a3d0
    7f0e4988:	00000000 	nop
    7f0e498c:	46180102 	mul.s	$f4,$f0,$f24
    7f0e4990:	3c017f1b 	lui	at,0x7f1b
    7f0e4994:	c428df58 	lwc1	$f8,-8360(at)
    7f0e4998:	4608b500 	add.s	$f20,$f22,$f8
    7f0e499c:	4600218d 	trunc.w.s	$f6,$f4
    7f0e49a0:	4600a306 	mov.s	$f12,$f20
    7f0e49a4:	44133000 	mfc1	s3,$f6
    7f0e49a8:	0c0068f7 	jal	0x7001a3dc
    7f0e49ac:	00000000 	nop
    7f0e49b0:	46180282 	mul.s	$f10,$f0,$f24
    7f0e49b4:	4600a306 	mov.s	$f12,$f20
    7f0e49b8:	4600540d 	trunc.w.s	$f16,$f10
    7f0e49bc:	44128000 	mfc1	s2,$f16
    7f0e49c0:	0c0068f4 	jal	0x7001a3d0
    7f0e49c4:	00000000 	nop
    7f0e49c8:	46180482 	mul.s	$f18,$f0,$f24
    7f0e49cc:	3c017f1b 	lui	at,0x7f1b
    7f0e49d0:	c426df5c 	lwc1	$f6,-8356(at)
    7f0e49d4:	4606a500 	add.s	$f20,$f20,$f6
    7f0e49d8:	4600910d 	trunc.w.s	$f4,$f18
    7f0e49dc:	4600a306 	mov.s	$f12,$f20
    7f0e49e0:	44102000 	mfc1	s0,$f4
    7f0e49e4:	0c0068f7 	jal	0x7001a3dc
    7f0e49e8:	00000000 	nop
    7f0e49ec:	46180202 	mul.s	$f8,$f0,$f24
    7f0e49f0:	4600a306 	mov.s	$f12,$f20
    7f0e49f4:	4600428d 	trunc.w.s	$f10,$f8
    7f0e49f8:	44115000 	mfc1	s1,$f10
    7f0e49fc:	0c0068f4 	jal	0x7001a3d0
    7f0e4a00:	00000000 	nop
    7f0e4a04:	46180402 	mul.s	$f16,$f0,$f24
    7f0e4a08:	3c0aff00 	lui	t2,0xff00
    7f0e4a0c:	3c0bff00 	lui	t3,0xff00
    7f0e4a10:	265200a0 	addiu	s2,s2,160
    7f0e4a14:	26100078 	addiu	s0,s0,120
    7f0e4a18:	356b007f 	ori	t3,t3,0x7f
    7f0e4a1c:	354a0040 	ori	t2,t2,0x40
    7f0e4a20:	4600848d 	trunc.w.s	$f18,$f16
    7f0e4a24:	240c0002 	li	t4,2
    7f0e4a28:	26c500a0 	addiu	a1,s6,160
    7f0e4a2c:	263100a0 	addiu	s1,s1,160
    7f0e4a30:	44179000 	mfc1	s7,$f18
    7f0e4a34:	26660078 	addiu	a2,s3,120
    7f0e4a38:	afac001c 	sw	t4,28(sp)
    7f0e4a3c:	afaa0014 	sw	t2,20(sp)
    7f0e4a40:	afab0018 	sw	t3,24(sp)
    7f0e4a44:	afb00010 	sw	s0,16(sp)
    7f0e4a48:	02403825 	move	a3,s2
    7f0e4a4c:	8fa400b8 	lw	a0,184(sp)
    7f0e4a50:	0fc35343 	jal	0x7f0d4d0c
    7f0e4a54:	26f70078 	addiu	s7,s7,120
    7f0e4a58:	3c0dff00 	lui	t5,0xff00
    7f0e4a5c:	3c0eff00 	lui	t6,0xff00
    7f0e4a60:	35ce0040 	ori	t6,t6,0x40
    7f0e4a64:	35ad007f 	ori	t5,t5,0x7f
    7f0e4a68:	240f0003 	li	t7,3
    7f0e4a6c:	afaf001c 	sw	t7,28(sp)
    7f0e4a70:	afad0014 	sw	t5,20(sp)
    7f0e4a74:	afae0018 	sw	t6,24(sp)
    7f0e4a78:	00402025 	move	a0,v0
    7f0e4a7c:	02402825 	move	a1,s2
    7f0e4a80:	02003025 	move	a2,s0
    7f0e4a84:	02203825 	move	a3,s1
    7f0e4a88:	0fc35343 	jal	0x7f0d4d0c
    7f0e4a8c:	afb70010 	sw	s7,16(sp)
    7f0e4a90:	c7a40080 	lwc1	$f4,128(sp)
    7f0e4a94:	afa200b8 	sw	v0,184(sp)
    7f0e4a98:	461c2680 	add.s	$f26,$f4,$f28
    7f0e4a9c:	0c0068f7 	jal	0x7001a3dc
    7f0e4aa0:	4600d306 	mov.s	$f12,$f26
    7f0e4aa4:	46180182 	mul.s	$f6,$f0,$f24
    7f0e4aa8:	4600d306 	mov.s	$f12,$f26
    7f0e4aac:	4600320d 	trunc.w.s	$f8,$f6
    7f0e4ab0:	44164000 	mfc1	s6,$f8
    7f0e4ab4:	0c0068f4 	jal	0x7001a3d0
    7f0e4ab8:	00000000 	nop
    7f0e4abc:	46180282 	mul.s	$f10,$f0,$f24
    7f0e4ac0:	3c017f1b 	lui	at,0x7f1b
    7f0e4ac4:	c432df60 	lwc1	$f18,-8352(at)
    7f0e4ac8:	4612d500 	add.s	$f20,$f26,$f18
    7f0e4acc:	4600540d 	trunc.w.s	$f16,$f10
    7f0e4ad0:	4600a306 	mov.s	$f12,$f20
    7f0e4ad4:	44138000 	mfc1	s3,$f16
    7f0e4ad8:	0c0068f7 	jal	0x7001a3dc
    7f0e4adc:	00000000 	nop
    7f0e4ae0:	46180102 	mul.s	$f4,$f0,$f24
    7f0e4ae4:	4600a306 	mov.s	$f12,$f20
    7f0e4ae8:	4600218d 	trunc.w.s	$f6,$f4
    7f0e4aec:	44123000 	mfc1	s2,$f6
    7f0e4af0:	0c0068f4 	jal	0x7001a3d0
    7f0e4af4:	00000000 	nop
    7f0e4af8:	46180202 	mul.s	$f8,$f0,$f24
    7f0e4afc:	3c017f1b 	lui	at,0x7f1b
    7f0e4b00:	c430df64 	lwc1	$f16,-8348(at)
    7f0e4b04:	4610a500 	add.s	$f20,$f20,$f16
    7f0e4b08:	4600428d 	trunc.w.s	$f10,$f8
    7f0e4b0c:	4600a306 	mov.s	$f12,$f20
    7f0e4b10:	44105000 	mfc1	s0,$f10
    7f0e4b14:	0c0068f7 	jal	0x7001a3dc
    7f0e4b18:	00000000 	nop
    7f0e4b1c:	46180482 	mul.s	$f18,$f0,$f24
    7f0e4b20:	4600a306 	mov.s	$f12,$f20
    7f0e4b24:	4600910d 	trunc.w.s	$f4,$f18
    7f0e4b28:	44112000 	mfc1	s1,$f4
    7f0e4b2c:	0c0068f4 	jal	0x7001a3d0
    7f0e4b30:	00000000 	nop
    7f0e4b34:	46180182 	mul.s	$f6,$f0,$f24
    7f0e4b38:	26d600a0 	addiu	s6,s6,160
    7f0e4b3c:	265200a0 	addiu	s2,s2,160
    7f0e4b40:	263100a0 	addiu	s1,s1,160
    7f0e4b44:	26730078 	addiu	s3,s3,120
    7f0e4b48:	26100078 	addiu	s0,s0,120
    7f0e4b4c:	4600f306 	mov.s	$f12,$f30
    7f0e4b50:	4600320d 	trunc.w.s	$f8,$f6
    7f0e4b54:	44174000 	mfc1	s7,$f8
    7f0e4b58:	0fc01ad5 	jal	0x7f006b54
    7f0e4b5c:	26f70078 	addiu	s7,s7,120
    7f0e4b60:	3c0142fe 	lui	at,0x42fe
    7f0e4b64:	44815000 	mtc1	at,$f10
    7f0e4b68:	24140001 	li	s4,1
    7f0e4b6c:	3c014f00 	lui	at,0x4f00
    7f0e4b70:	460a0402 	mul.s	$f16,$f0,$f10
    7f0e4b74:	444cf800 	cfc1	t4,c1_fcsr
    7f0e4b78:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e4b7c:	00000000 	nop
    7f0e4b80:	460084a4 	cvt.w.s	$f18,$f16
    7f0e4b84:	4454f800 	cfc1	s4,c1_fcsr
    7f0e4b88:	00000000 	nop
    7f0e4b8c:	32940078 	andi	s4,s4,0x78
    7f0e4b90:	52800013 	beqzl	s4,0x7f0e4be0
    7f0e4b94:	44149000 	mfc1	s4,$f18
    7f0e4b98:	44819000 	mtc1	at,$f18
    7f0e4b9c:	24140001 	li	s4,1
    7f0e4ba0:	46128481 	sub.s	$f18,$f16,$f18
    7f0e4ba4:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e4ba8:	00000000 	nop
    7f0e4bac:	460094a4 	cvt.w.s	$f18,$f18
    7f0e4bb0:	4454f800 	cfc1	s4,c1_fcsr
    7f0e4bb4:	00000000 	nop
    7f0e4bb8:	32940078 	andi	s4,s4,0x78
    7f0e4bbc:	16800005 	bnez	s4,0x7f0e4bd4
    7f0e4bc0:	00000000 	nop
    7f0e4bc4:	44149000 	mfc1	s4,$f18
    7f0e4bc8:	3c018000 	lui	at,0x8000
    7f0e4bcc:	10000007 	b	0x7f0e4bec
    7f0e4bd0:	0281a025 	or	s4,s4,at
    7f0e4bd4:	10000005 	b	0x7f0e4bec
    7f0e4bd8:	2414ffff 	li	s4,-1
    7f0e4bdc:	44149000 	mfc1	s4,$f18
    7f0e4be0:	00000000 	nop
    7f0e4be4:	0680fffb 	bltz	s4,0x7f0e4bd4
    7f0e4be8:	00000000 	nop
    7f0e4bec:	44ccf800 	ctc1	t4,c1_fcsr
    7f0e4bf0:	0fc01ad5 	jal	0x7f006b54
    7f0e4bf4:	4600f306 	mov.s	$f12,$f30
    7f0e4bf8:	3c01425c 	lui	at,0x425c
    7f0e4bfc:	44812000 	mtc1	at,$f4
    7f0e4c00:	24020001 	li	v0,1
    7f0e4c04:	3c03ffff 	lui	v1,0xffff
    7f0e4c08:	46040182 	mul.s	$f6,$f0,$f4
    7f0e4c0c:	3c014f00 	lui	at,0x4f00
    7f0e4c10:	0074f025 	or	s8,v1,s4
    7f0e4c14:	8fa400b8 	lw	a0,184(sp)
    7f0e4c18:	02c02825 	move	a1,s6
    7f0e4c1c:	02603025 	move	a2,s3
    7f0e4c20:	02403825 	move	a3,s2
    7f0e4c24:	444df800 	cfc1	t5,c1_fcsr
    7f0e4c28:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4c2c:	240f0002 	li	t7,2
    7f0e4c30:	46003224 	cvt.w.s	$f8,$f6
    7f0e4c34:	4442f800 	cfc1	v0,c1_fcsr
    7f0e4c38:	00000000 	nop
    7f0e4c3c:	30420078 	andi	v0,v0,0x78
    7f0e4c40:	50400013 	beqzl	v0,0x7f0e4c90
    7f0e4c44:	44024000 	mfc1	v0,$f8
    7f0e4c48:	44814000 	mtc1	at,$f8
    7f0e4c4c:	24020001 	li	v0,1
    7f0e4c50:	46083201 	sub.s	$f8,$f6,$f8
    7f0e4c54:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4c58:	00000000 	nop
    7f0e4c5c:	46004224 	cvt.w.s	$f8,$f8
    7f0e4c60:	4442f800 	cfc1	v0,c1_fcsr
    7f0e4c64:	00000000 	nop
    7f0e4c68:	30420078 	andi	v0,v0,0x78
    7f0e4c6c:	14400005 	bnez	v0,0x7f0e4c84
    7f0e4c70:	00000000 	nop
    7f0e4c74:	44024000 	mfc1	v0,$f8
    7f0e4c78:	3c018000 	lui	at,0x8000
    7f0e4c7c:	10000007 	b	0x7f0e4c9c
    7f0e4c80:	00411025 	or	v0,v0,at
    7f0e4c84:	10000005 	b	0x7f0e4c9c
    7f0e4c88:	2402ffff 	li	v0,-1
    7f0e4c8c:	44024000 	mfc1	v0,$f8
    7f0e4c90:	00000000 	nop
    7f0e4c94:	0440fffb 	bltz	v0,0x7f0e4c84
    7f0e4c98:	00000000 	nop
    7f0e4c9c:	44cdf800 	ctc1	t5,c1_fcsr
    7f0e4ca0:	00627025 	or	t6,v1,v0
    7f0e4ca4:	0040a825 	move	s5,v0
    7f0e4ca8:	afae0014 	sw	t6,20(sp)
    7f0e4cac:	afb00010 	sw	s0,16(sp)
    7f0e4cb0:	afbe0018 	sw	s8,24(sp)
    7f0e4cb4:	0fc35343 	jal	0x7f0d4d0c
    7f0e4cb8:	afaf001c 	sw	t7,28(sp)
    7f0e4cbc:	3c01ffff 	lui	at,0xffff
    7f0e4cc0:	02a1c025 	or	t8,s5,at
    7f0e4cc4:	24190003 	li	t9,3
    7f0e4cc8:	afb9001c 	sw	t9,28(sp)
    7f0e4ccc:	afb80018 	sw	t8,24(sp)
    7f0e4cd0:	00402025 	move	a0,v0
    7f0e4cd4:	02402825 	move	a1,s2
    7f0e4cd8:	02003025 	move	a2,s0
    7f0e4cdc:	02203825 	move	a3,s1
    7f0e4ce0:	afb70010 	sw	s7,16(sp)
    7f0e4ce4:	0fc35343 	jal	0x7f0d4d0c
    7f0e4ce8:	afbe0014 	sw	s8,20(sp)
    7f0e4cec:	3c017f1b 	lui	at,0x7f1b
    7f0e4cf0:	c42adf68 	lwc1	$f10,-8344(at)
    7f0e4cf4:	afa200b8 	sw	v0,184(sp)
    7f0e4cf8:	460ad580 	add.s	$f22,$f26,$f10
    7f0e4cfc:	0c0068f7 	jal	0x7001a3dc
    7f0e4d00:	4600b306 	mov.s	$f12,$f22
    7f0e4d04:	46180402 	mul.s	$f16,$f0,$f24
    7f0e4d08:	4600b306 	mov.s	$f12,$f22
    7f0e4d0c:	4600848d 	trunc.w.s	$f18,$f16
    7f0e4d10:	44169000 	mfc1	s6,$f18
    7f0e4d14:	0c0068f4 	jal	0x7001a3d0
    7f0e4d18:	00000000 	nop
    7f0e4d1c:	46180102 	mul.s	$f4,$f0,$f24
    7f0e4d20:	3c017f1b 	lui	at,0x7f1b
    7f0e4d24:	c428df6c 	lwc1	$f8,-8340(at)
    7f0e4d28:	4608b500 	add.s	$f20,$f22,$f8
    7f0e4d2c:	4600218d 	trunc.w.s	$f6,$f4
    7f0e4d30:	4600a306 	mov.s	$f12,$f20
    7f0e4d34:	44133000 	mfc1	s3,$f6
    7f0e4d38:	0c0068f7 	jal	0x7001a3dc
    7f0e4d3c:	00000000 	nop
    7f0e4d40:	46180282 	mul.s	$f10,$f0,$f24
    7f0e4d44:	4600a306 	mov.s	$f12,$f20
    7f0e4d48:	4600540d 	trunc.w.s	$f16,$f10
    7f0e4d4c:	44128000 	mfc1	s2,$f16
    7f0e4d50:	0c0068f4 	jal	0x7001a3d0
    7f0e4d54:	00000000 	nop
    7f0e4d58:	46180482 	mul.s	$f18,$f0,$f24
    7f0e4d5c:	3c017f1b 	lui	at,0x7f1b
    7f0e4d60:	c426df70 	lwc1	$f6,-8336(at)
    7f0e4d64:	4606a500 	add.s	$f20,$f20,$f6
    7f0e4d68:	4600910d 	trunc.w.s	$f4,$f18
    7f0e4d6c:	4600a306 	mov.s	$f12,$f20
    7f0e4d70:	44102000 	mfc1	s0,$f4
    7f0e4d74:	0c0068f7 	jal	0x7001a3dc
    7f0e4d78:	00000000 	nop
    7f0e4d7c:	46180202 	mul.s	$f8,$f0,$f24
    7f0e4d80:	4600a306 	mov.s	$f12,$f20
    7f0e4d84:	4600428d 	trunc.w.s	$f10,$f8
    7f0e4d88:	44115000 	mfc1	s1,$f10
    7f0e4d8c:	0c0068f4 	jal	0x7001a3d0
    7f0e4d90:	00000000 	nop
    7f0e4d94:	46180402 	mul.s	$f16,$f0,$f24
    7f0e4d98:	26d600a0 	addiu	s6,s6,160
    7f0e4d9c:	265200a0 	addiu	s2,s2,160
    7f0e4da0:	263100a0 	addiu	s1,s1,160
    7f0e4da4:	26730078 	addiu	s3,s3,120
    7f0e4da8:	26100078 	addiu	s0,s0,120
    7f0e4dac:	4600f306 	mov.s	$f12,$f30
    7f0e4db0:	4600848d 	trunc.w.s	$f18,$f16
    7f0e4db4:	44179000 	mfc1	s7,$f18
    7f0e4db8:	0fc01ad5 	jal	0x7f006b54
    7f0e4dbc:	26f70078 	addiu	s7,s7,120
    7f0e4dc0:	3c013f80 	lui	at,0x3f80
    7f0e4dc4:	44812000 	mtc1	at,$f4
    7f0e4dc8:	3c0142c6 	lui	at,0x42c6
    7f0e4dcc:	44814000 	mtc1	at,$f8
    7f0e4dd0:	46002181 	sub.s	$f6,$f4,$f0
    7f0e4dd4:	24140001 	li	s4,1
    7f0e4dd8:	3c014f00 	lui	at,0x4f00
    7f0e4ddc:	46083282 	mul.s	$f10,$f6,$f8
    7f0e4de0:	444ef800 	cfc1	t6,c1_fcsr
    7f0e4de4:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e4de8:	00000000 	nop
    7f0e4dec:	46005424 	cvt.w.s	$f16,$f10
    7f0e4df0:	4454f800 	cfc1	s4,c1_fcsr
    7f0e4df4:	00000000 	nop
    7f0e4df8:	32940078 	andi	s4,s4,0x78
    7f0e4dfc:	52800013 	beqzl	s4,0x7f0e4e4c
    7f0e4e00:	44148000 	mfc1	s4,$f16
    7f0e4e04:	44818000 	mtc1	at,$f16
    7f0e4e08:	24140001 	li	s4,1
    7f0e4e0c:	46105401 	sub.s	$f16,$f10,$f16
    7f0e4e10:	44d4f800 	ctc1	s4,c1_fcsr
    7f0e4e14:	00000000 	nop
    7f0e4e18:	46008424 	cvt.w.s	$f16,$f16
    7f0e4e1c:	4454f800 	cfc1	s4,c1_fcsr
    7f0e4e20:	00000000 	nop
    7f0e4e24:	32940078 	andi	s4,s4,0x78
    7f0e4e28:	16800005 	bnez	s4,0x7f0e4e40
    7f0e4e2c:	00000000 	nop
    7f0e4e30:	44148000 	mfc1	s4,$f16
    7f0e4e34:	3c018000 	lui	at,0x8000
    7f0e4e38:	10000007 	b	0x7f0e4e58
    7f0e4e3c:	0281a025 	or	s4,s4,at
    7f0e4e40:	10000005 	b	0x7f0e4e58
    7f0e4e44:	2414ffff 	li	s4,-1
    7f0e4e48:	44148000 	mfc1	s4,$f16
    7f0e4e4c:	00000000 	nop
    7f0e4e50:	0680fffb 	bltz	s4,0x7f0e4e40
    7f0e4e54:	00000000 	nop
    7f0e4e58:	44cef800 	ctc1	t6,c1_fcsr
    7f0e4e5c:	0fc01ad5 	jal	0x7f006b54
    7f0e4e60:	4600f306 	mov.s	$f12,$f30
    7f0e4e64:	3c013f80 	lui	at,0x3f80
    7f0e4e68:	44819000 	mtc1	at,$f18
    7f0e4e6c:	3c014204 	lui	at,0x4204
    7f0e4e70:	44813000 	mtc1	at,$f6
    7f0e4e74:	46009101 	sub.s	$f4,$f18,$f0
    7f0e4e78:	24020001 	li	v0,1
    7f0e4e7c:	2403ff00 	li	v1,-256
    7f0e4e80:	3c014f00 	lui	at,0x4f00
    7f0e4e84:	46062202 	mul.s	$f8,$f4,$f6
    7f0e4e88:	0074f025 	or	s8,v1,s4
    7f0e4e8c:	8fa400b8 	lw	a0,184(sp)
    7f0e4e90:	02c02825 	move	a1,s6
    7f0e4e94:	02603025 	move	a2,s3
    7f0e4e98:	02403825 	move	a3,s2
    7f0e4e9c:	24190002 	li	t9,2
    7f0e4ea0:	444ff800 	cfc1	t7,c1_fcsr
    7f0e4ea4:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4ea8:	00000000 	nop
    7f0e4eac:	460042a4 	cvt.w.s	$f10,$f8
    7f0e4eb0:	4442f800 	cfc1	v0,c1_fcsr
    7f0e4eb4:	00000000 	nop
    7f0e4eb8:	30420078 	andi	v0,v0,0x78
    7f0e4ebc:	50400013 	beqzl	v0,0x7f0e4f0c
    7f0e4ec0:	44025000 	mfc1	v0,$f10
    7f0e4ec4:	44815000 	mtc1	at,$f10
    7f0e4ec8:	24020001 	li	v0,1
    7f0e4ecc:	460a4281 	sub.s	$f10,$f8,$f10
    7f0e4ed0:	44c2f800 	ctc1	v0,c1_fcsr
    7f0e4ed4:	00000000 	nop
    7f0e4ed8:	460052a4 	cvt.w.s	$f10,$f10
    7f0e4edc:	4442f800 	cfc1	v0,c1_fcsr
    7f0e4ee0:	00000000 	nop
    7f0e4ee4:	30420078 	andi	v0,v0,0x78
    7f0e4ee8:	14400005 	bnez	v0,0x7f0e4f00
    7f0e4eec:	00000000 	nop
    7f0e4ef0:	44025000 	mfc1	v0,$f10
    7f0e4ef4:	3c018000 	lui	at,0x8000
    7f0e4ef8:	10000007 	b	0x7f0e4f18
    7f0e4efc:	00411025 	or	v0,v0,at
    7f0e4f00:	10000005 	b	0x7f0e4f18
    7f0e4f04:	2402ffff 	li	v0,-1
    7f0e4f08:	44025000 	mfc1	v0,$f10
    7f0e4f0c:	00000000 	nop
    7f0e4f10:	0440fffb 	bltz	v0,0x7f0e4f00
    7f0e4f14:	00000000 	nop
    7f0e4f18:	44cff800 	ctc1	t7,c1_fcsr
    7f0e4f1c:	0062c025 	or	t8,v1,v0
    7f0e4f20:	0040a825 	move	s5,v0
    7f0e4f24:	afb80014 	sw	t8,20(sp)
    7f0e4f28:	afb00010 	sw	s0,16(sp)
    7f0e4f2c:	afbe0018 	sw	s8,24(sp)
    7f0e4f30:	0fc35343 	jal	0x7f0d4d0c
    7f0e4f34:	afb9001c 	sw	t9,28(sp)
    7f0e4f38:	2401ff00 	li	at,-256
    7f0e4f3c:	02a14025 	or	t0,s5,at
    7f0e4f40:	24090003 	li	t1,3
    7f0e4f44:	afa9001c 	sw	t1,28(sp)
    7f0e4f48:	afa80018 	sw	t0,24(sp)
    7f0e4f4c:	00402025 	move	a0,v0
    7f0e4f50:	02402825 	move	a1,s2
    7f0e4f54:	02003025 	move	a2,s0
    7f0e4f58:	02203825 	move	a3,s1
    7f0e4f5c:	afb70010 	sw	s7,16(sp)
    7f0e4f60:	0fc35343 	jal	0x7f0d4d0c
    7f0e4f64:	afbe0014 	sw	s8,20(sp)
    7f0e4f68:	8fa300b0 	lw	v1,176(sp)
    7f0e4f6c:	24010003 	li	at,3
    7f0e4f70:	afa200b8 	sw	v0,184(sp)
    7f0e4f74:	24630001 	addiu	v1,v1,1
    7f0e4f78:	afa300b0 	sw	v1,176(sp)
    7f0e4f7c:	1461fe6f 	bne	v1,at,0x7f0e493c
    7f0e4f80:	00402025 	move	a0,v0
    7f0e4f84:	0fc35320 	jal	0x7f0d4c80
    7f0e4f88:	00000000 	nop
    7f0e4f8c:	8fbf007c 	lw	ra,124(sp)
    7f0e4f90:	d7b40028 	ldc1	$f20,40(sp)
    7f0e4f94:	d7b60030 	ldc1	$f22,48(sp)
    7f0e4f98:	d7b80038 	ldc1	$f24,56(sp)
    7f0e4f9c:	d7ba0040 	ldc1	$f26,64(sp)
    7f0e4fa0:	d7bc0048 	ldc1	$f28,72(sp)
    7f0e4fa4:	d7be0050 	ldc1	$f30,80(sp)
    7f0e4fa8:	8fb00058 	lw	s0,88(sp)
    7f0e4fac:	8fb1005c 	lw	s1,92(sp)
    7f0e4fb0:	8fb20060 	lw	s2,96(sp)
    7f0e4fb4:	8fb30064 	lw	s3,100(sp)
    7f0e4fb8:	8fb40068 	lw	s4,104(sp)
    7f0e4fbc:	8fb5006c 	lw	s5,108(sp)
    7f0e4fc0:	8fb60070 	lw	s6,112(sp)
    7f0e4fc4:	8fb70074 	lw	s7,116(sp)
    7f0e4fc8:	8fbe0078 	lw	s8,120(sp)
    7f0e4fcc:	03e00008 	jr	ra
    7f0e4fd0:	27bd00b8 	addiu	sp,sp,184
