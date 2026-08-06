# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:074481e0cfaf5e10aedd4ea59f2426df88d3ee94279cbcfe7a96f948cf139a85
# target_byte_sha256: 30e84e274767a5fd3df562474f5270cb728b8e33cf2fc8ff70b92bce43ee0a9e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1284560 size: 972
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1399d0 <.data>:
    7f1399d0:	27bdff30 	addiu	sp,sp,-208
    7f1399d4:	f7b40038 	sdc1	$f20,56(sp)
    7f1399d8:	3c01437f 	lui	at,0x437f
    7f1399dc:	c7b400f0 	lwc1	$f20,240(sp)
    7f1399e0:	44812000 	mtc1	at,$f4
    7f1399e4:	afb00068 	sw	s0,104(sp)
    7f1399e8:	24100001 	li	s0,1
    7f1399ec:	46142182 	mul.s	$f6,$f4,$f20
    7f1399f0:	afb40078 	sw	s4,120(sp)
    7f1399f4:	0080a025 	move	s4,a0
    7f1399f8:	afbe0088 	sw	s8,136(sp)
    7f1399fc:	00a0f025 	move	s8,a1
    7f139a00:	afb5007c 	sw	s5,124(sp)
    7f139a04:	3c0400ff 	lui	a0,0xff
    7f139a08:	444ef800 	cfc1	t6,c1_fcsr
    7f139a0c:	44d0f800 	ctc1	s0,c1_fcsr
    7f139a10:	00c0a825 	move	s5,a2
    7f139a14:	afbf008c 	sw	ra,140(sp)
    7f139a18:	46003224 	cvt.w.s	$f8,$f6
    7f139a1c:	afb70084 	sw	s7,132(sp)
    7f139a20:	afb60080 	sw	s6,128(sp)
    7f139a24:	afb30074 	sw	s3,116(sp)
    7f139a28:	4450f800 	cfc1	s0,c1_fcsr
    7f139a2c:	afb20070 	sw	s2,112(sp)
    7f139a30:	afb1006c 	sw	s1,108(sp)
    7f139a34:	32100078 	andi	s0,s0,0x78
    7f139a38:	f7be0060 	sdc1	$f30,96(sp)
    7f139a3c:	f7bc0058 	sdc1	$f28,88(sp)
    7f139a40:	f7ba0050 	sdc1	$f26,80(sp)
    7f139a44:	f7b80048 	sdc1	$f24,72(sp)
    7f139a48:	f7b60040 	sdc1	$f22,64(sp)
    7f139a4c:	afa700dc 	sw	a3,220(sp)
    7f139a50:	3484ff00 	ori	a0,a0,0xff00
    7f139a54:	12000013 	beqz	s0,0x7f139aa4
    7f139a58:	2405ff00 	li	a1,-256
    7f139a5c:	3c014f00 	lui	at,0x4f00
    7f139a60:	44814000 	mtc1	at,$f8
    7f139a64:	24100001 	li	s0,1
    7f139a68:	46083201 	sub.s	$f8,$f6,$f8
    7f139a6c:	44d0f800 	ctc1	s0,c1_fcsr
    7f139a70:	00000000 	nop
    7f139a74:	46004224 	cvt.w.s	$f8,$f8
    7f139a78:	4450f800 	cfc1	s0,c1_fcsr
    7f139a7c:	00000000 	nop
    7f139a80:	32100078 	andi	s0,s0,0x78
    7f139a84:	16000005 	bnez	s0,0x7f139a9c
    7f139a88:	00000000 	nop
    7f139a8c:	44104000 	mfc1	s0,$f8
    7f139a90:	3c018000 	lui	at,0x8000
    7f139a94:	10000007 	b	0x7f139ab4
    7f139a98:	02018025 	or	s0,s0,at
    7f139a9c:	10000005 	b	0x7f139ab4
    7f139aa0:	2410ffff 	li	s0,-1
    7f139aa4:	44104000 	mfc1	s0,$f8
    7f139aa8:	00000000 	nop
    7f139aac:	0600fffb 	bltz	s0,0x7f139a9c
    7f139ab0:	00000000 	nop
    7f139ab4:	44cef800 	ctc1	t6,c1_fcsr
    7f139ab8:	0fc01a40 	jal	0x7f006900
    7f139abc:	02003025 	move	a2,s0
    7f139ac0:	0040b025 	move	s6,v0
    7f139ac4:	3404af00 	li	a0,0xaf00
    7f139ac8:	2405ff00 	li	a1,-256
    7f139acc:	0fc01a40 	jal	0x7f006900
    7f139ad0:	02003025 	move	a2,s0
    7f139ad4:	0040b825 	move	s7,v0
    7f139ad8:	24100004 	li	s0,4
    7f139adc:	06a10003 	bgez	s5,0x7f139aec
    7f139ae0:	00157843 	sra	t7,s5,0x1
    7f139ae4:	26a10001 	addiu	at,s5,1
    7f139ae8:	00017843 	sra	t7,at,0x1
    7f139aec:	24010064 	li	at,100
    7f139af0:	01e1001a 	div	zero,t7,at
    7f139af4:	0000c010 	mfhi	t8
    7f139af8:	44985000 	mtc1	t8,$f10
    7f139afc:	3c017f1b 	lui	at,0x7f1b
    7f139b00:	c4325854 	lwc1	$f18,22612(at)
    7f139b04:	46805420 	cvt.s.w	$f16,$f10
    7f139b08:	3c0142c8 	lui	at,0x42c8
    7f139b0c:	44813000 	mtc1	at,$f6
    7f139b10:	3c013f00 	lui	at,0x3f00
    7f139b14:	44815000 	mtc1	at,$f10
    7f139b18:	241200fc 	li	s2,252
    7f139b1c:	46128102 	mul.s	$f4,$f16,$f18
    7f139b20:	460aa400 	add.s	$f16,$f20,$f10
    7f139b24:	00009825 	move	s3,zero
    7f139b28:	e7b00090 	swc1	$f16,144(sp)
    7f139b2c:	46062203 	div.s	$f8,$f4,$f6
    7f139b30:	e7a80098 	swc1	$f8,152(sp)
    7f139b34:	3c01800a 	lui	at,0x800a
    7f139b38:	c4244160 	lwc1	$f4,16736(at)
    7f139b3c:	3c014120 	lui	at,0x4120
    7f139b40:	44813000 	mtc1	at,$f6
    7f139b44:	44909000 	mtc1	s0,$f18
    7f139b48:	3c017f1b 	lui	at,0x7f1b
    7f139b4c:	46062202 	mul.s	$f8,$f4,$f6
    7f139b50:	c42a5858 	lwc1	$f10,22616(at)
    7f139b54:	3c017f1b 	lui	at,0x7f1b
    7f139b58:	468095a0 	cvt.s.w	$f22,$f18
    7f139b5c:	460a4402 	mul.s	$f16,$f8,$f10
    7f139b60:	c432585c 	lwc1	$f18,22620(at)
    7f139b64:	3c017f1b 	lui	at,0x7f1b
    7f139b68:	c42a5860 	lwc1	$f10,22624(at)
    7f139b6c:	c7a80098 	lwc1	$f8,152(sp)
    7f139b70:	4612b102 	mul.s	$f4,$f22,$f18
    7f139b74:	3c013f80 	lui	at,0x3f80
    7f139b78:	460ab482 	mul.s	$f18,$f22,$f10
    7f139b7c:	46102180 	add.s	$f6,$f4,$f16
    7f139b80:	c7a40090 	lwc1	$f4,144(sp)
    7f139b84:	46049402 	mul.s	$f16,$f18,$f4
    7f139b88:	46083600 	add.s	$f24,$f6,$f8
    7f139b8c:	44813000 	mtc1	at,$f6
    7f139b90:	00000000 	nop
    7f139b94:	46068500 	add.s	$f20,$f16,$f6
    7f139b98:	0c004b70 	jal	0x70012dc0
    7f139b9c:	4600a686 	mov.s	$f26,$f20
    7f139ba0:	305900ff 	andi	t9,v0,0xff
    7f139ba4:	24010001 	li	at,1
    7f139ba8:	17210006 	bne	t9,at,0x7f139bc4
    7f139bac:	02e02025 	move	a0,s7
    7f139bb0:	3c014120 	lui	at,0x4120
    7f139bb4:	44814000 	mtc1	at,$f8
    7f139bb8:	00000000 	nop
    7f139bbc:	4608a682 	mul.s	$f26,$f20,$f8
    7f139bc0:	00000000 	nop
    7f139bc4:	02c02825 	move	a1,s6
    7f139bc8:	0fc01a40 	jal	0x7f006900
    7f139bcc:	02403025 	move	a2,s2
    7f139bd0:	44939000 	mtc1	s3,$f18
    7f139bd4:	3c01427c 	lui	at,0x427c
    7f139bd8:	44815000 	mtc1	at,$f10
    7f139bdc:	46809120 	cvt.s.w	$f4,$f18
    7f139be0:	c7a600e8 	lwc1	$f6,232(sp)
    7f139be4:	24090001 	li	t1,1
    7f139be8:	3c014f00 	lui	at,0x4f00
    7f139bec:	46045400 	add.s	$f16,$f10,$f4
    7f139bf0:	46068202 	mul.s	$f8,$f16,$f6
    7f139bf4:	4448f800 	cfc1	t0,c1_fcsr
    7f139bf8:	44c9f800 	ctc1	t1,c1_fcsr
    7f139bfc:	00000000 	nop
    7f139c00:	460044a4 	cvt.w.s	$f18,$f8
    7f139c04:	4449f800 	cfc1	t1,c1_fcsr
    7f139c08:	00000000 	nop
    7f139c0c:	31290078 	andi	t1,t1,0x78
    7f139c10:	51200013 	beqzl	t1,0x7f139c60
    7f139c14:	44099000 	mfc1	t1,$f18
    7f139c18:	44819000 	mtc1	at,$f18
    7f139c1c:	24090001 	li	t1,1
    7f139c20:	46124481 	sub.s	$f18,$f8,$f18
    7f139c24:	44c9f800 	ctc1	t1,c1_fcsr
    7f139c28:	00000000 	nop
    7f139c2c:	460094a4 	cvt.w.s	$f18,$f18
    7f139c30:	4449f800 	cfc1	t1,c1_fcsr
    7f139c34:	00000000 	nop
    7f139c38:	31290078 	andi	t1,t1,0x78
    7f139c3c:	15200005 	bnez	t1,0x7f139c54
    7f139c40:	00000000 	nop
    7f139c44:	44099000 	mfc1	t1,$f18
    7f139c48:	3c018000 	lui	at,0x8000
    7f139c4c:	10000007 	b	0x7f139c6c
    7f139c50:	01214825 	or	t1,t1,at
    7f139c54:	10000005 	b	0x7f139c6c
    7f139c58:	2409ffff 	li	t1,-1
    7f139c5c:	44099000 	mfc1	t1,$f18
    7f139c60:	00000000 	nop
    7f139c64:	0520fffb 	bltz	t1,0x7f139c54
    7f139c68:	00000000 	nop
    7f139c6c:	00498825 	or	s1,v0,t1
    7f139c70:	44c8f800 	ctc1	t0,c1_fcsr
    7f139c74:	322a00ff 	andi	t2,s1,0xff
    7f139c78:	51400032 	beqzl	t2,0x7f139d44
    7f139c7c:	2610ffff 	addiu	s0,s0,-1
    7f139c80:	449e5000 	mtc1	s8,$f10
    7f139c84:	44952000 	mtc1	s5,$f4
    7f139c88:	4600c306 	mov.s	$f12,$f24
    7f139c8c:	46805720 	cvt.s.w	$f28,$f10
    7f139c90:	0c0068f7 	jal	0x7001a3dc
    7f139c94:	468027a0 	cvt.s.w	$f30,$f4
    7f139c98:	46000506 	mov.s	$f20,$f0
    7f139c9c:	0c0068f4 	jal	0x7001a3d0
    7f139ca0:	4600c306 	mov.s	$f12,$f24
    7f139ca4:	260b0001 	addiu	t3,s0,1
    7f139ca8:	448b8000 	mtc1	t3,$f16
    7f139cac:	3c017f1b 	lui	at,0x7f1b
    7f139cb0:	c4285864 	lwc1	$f8,22628(at)
    7f139cb4:	468081a0 	cvt.s.w	$f6,$f16
    7f139cb8:	c7aa00ec 	lwc1	$f10,236(sp)
    7f139cbc:	3c017f1b 	lui	at,0x7f1b
    7f139cc0:	8fac00dc 	lw	t4,220(sp)
    7f139cc4:	8fad00e0 	lw	t5,224(sp)
    7f139cc8:	8fae00e4 	lw	t6,228(sp)
    7f139ccc:	46083482 	mul.s	$f18,$f6,$f8
    7f139cd0:	4407d000 	mfc1	a3,$f26
    7f139cd4:	240f0001 	li	t7,1
    7f139cd8:	afaf0028 	sw	t7,40(sp)
    7f139cdc:	02802025 	move	a0,s4
    7f139ce0:	afb10020 	sw	s1,32(sp)
    7f139ce4:	afa00024 	sw	zero,36(sp)
    7f139ce8:	460a9082 	mul.s	$f2,$f18,$f10
    7f139cec:	c4325868 	lwc1	$f18,22632(at)
    7f139cf0:	3c013f80 	lui	at,0x3f80
    7f139cf4:	afac0014 	sw	t4,20(sp)
    7f139cf8:	afad0018 	sw	t5,24(sp)
    7f139cfc:	afae001c 	sw	t6,28(sp)
    7f139d00:	4602a102 	mul.s	$f4,$f20,$f2
    7f139d04:	00000000 	nop
    7f139d08:	46020182 	mul.s	$f6,$f0,$f2
    7f139d0c:	00000000 	nop
    7f139d10:	4612b282 	mul.s	$f10,$f22,$f18
    7f139d14:	461c2400 	add.s	$f16,$f4,$f28
    7f139d18:	c7a40090 	lwc1	$f4,144(sp)
    7f139d1c:	461e3200 	add.s	$f8,$f6,$f30
    7f139d20:	44058000 	mfc1	a1,$f16
    7f139d24:	46045402 	mul.s	$f16,$f10,$f4
    7f139d28:	44813000 	mtc1	at,$f6
    7f139d2c:	44064000 	mfc1	a2,$f8
    7f139d30:	46068200 	add.s	$f8,$f16,$f6
    7f139d34:	0fc554b5 	jal	0x7f1552d4
    7f139d38:	e7a80010 	swc1	$f8,16(sp)
    7f139d3c:	0040a025 	move	s4,v0
    7f139d40:	2610ffff 	addiu	s0,s0,-1
    7f139d44:	2652ffc1 	addiu	s2,s2,-63
    7f139d48:	0601ff7a 	bgez	s0,0x7f139b34
    7f139d4c:	26730010 	addiu	s3,s3,16
    7f139d50:	8fbf008c 	lw	ra,140(sp)
    7f139d54:	02801025 	move	v0,s4
    7f139d58:	8fb40078 	lw	s4,120(sp)
    7f139d5c:	d7b40038 	ldc1	$f20,56(sp)
    7f139d60:	d7b60040 	ldc1	$f22,64(sp)
    7f139d64:	d7b80048 	ldc1	$f24,72(sp)
    7f139d68:	d7ba0050 	ldc1	$f26,80(sp)
    7f139d6c:	d7bc0058 	ldc1	$f28,88(sp)
    7f139d70:	d7be0060 	ldc1	$f30,96(sp)
    7f139d74:	8fb00068 	lw	s0,104(sp)
    7f139d78:	8fb1006c 	lw	s1,108(sp)
    7f139d7c:	8fb20070 	lw	s2,112(sp)
    7f139d80:	8fb30074 	lw	s3,116(sp)
    7f139d84:	8fb5007c 	lw	s5,124(sp)
    7f139d88:	8fb60080 	lw	s6,128(sp)
    7f139d8c:	8fb70084 	lw	s7,132(sp)
    7f139d90:	8fbe0088 	lw	s8,136(sp)
    7f139d94:	03e00008 	jr	ra
    7f139d98:	27bd00d0 	addiu	sp,sp,208
