# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d55f5be4510447033cfc4d1c051390c001fe5b2c75e8ae38f802f35c7da112f2
# target_byte_sha256: 7e086e492b2df210859977bae7af487bfdc2d328f7dd6143031eb88c4a474d76
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1280412 size: 1232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13899c <.data>:
    7f13899c:	27bdffb8 	addiu	sp,sp,-72
    7f1389a0:	afb1003c 	sw	s1,60(sp)
    7f1389a4:	3c11800a 	lui	s1,0x800a
    7f1389a8:	26314170 	addiu	s1,s1,16752
    7f1389ac:	8e230000 	lw	v1,0(s1)
    7f1389b0:	afbf0044 	sw	ra,68(sp)
    7f1389b4:	afb20040 	sw	s2,64(sp)
    7f1389b8:	afb00038 	sw	s0,56(sp)
    7f1389bc:	f7ba0030 	sdc1	$f26,48(sp)
    7f1389c0:	f7b80028 	sdc1	$f24,40(sp)
    7f1389c4:	f7b60020 	sdc1	$f22,32(sp)
    7f1389c8:	f7b40018 	sdc1	$f20,24(sp)
    7f1389cc:	806e41f5 	lb	t6,16885(v1)
    7f1389d0:	05c00019 	bltz	t6,0x7f138a38
    7f1389d4:	3c01800a 	lui	at,0x800a
    7f1389d8:	c424a008 	lwc1	$f4,-24568(at)
    7f1389dc:	3c014434 	lui	at,0x4434
    7f1389e0:	44813000 	mtc1	at,$f6
    7f1389e4:	c46a41f8 	lwc1	$f10,16888(v1)
    7f1389e8:	3c013f80 	lui	at,0x3f80
    7f1389ec:	46062203 	div.s	$f8,$f4,$f6
    7f1389f0:	44819000 	mtc1	at,$f18
    7f1389f4:	3c012f80 	lui	at,0x2f80
    7f1389f8:	4481d000 	mtc1	at,$f26
    7f1389fc:	46085400 	add.s	$f16,$f10,$f8
    7f138a00:	e47041f8 	swc1	$f16,16888(v1)
    7f138a04:	8e230000 	lw	v1,0(s1)
    7f138a08:	c46441f8 	lwc1	$f4,16888(v1)
    7f138a0c:	4604903c 	c.lt.s	$f18,$f4
    7f138a10:	00000000 	nop
    7f138a14:	45000006 	bc1f	0x7f138a30
    7f138a18:	00000000 	nop
    7f138a1c:	806f41f5 	lb	t7,16885(v1)
    7f138a20:	2418ffff 	li	t8,-1
    7f138a24:	a06f41f6 	sb	t7,16886(v1)
    7f138a28:	8e390000 	lw	t9,0(s1)
    7f138a2c:	a33841f5 	sb	t8,16885(t9)
    7f138a30:	10000020 	b	0x7f138ab4
    7f138a34:	00000000 	nop
    7f138a38:	0c004b70 	jal	0x70012dc0
    7f138a3c:	00000000 	nop
    7f138a40:	44823000 	mtc1	v0,$f6
    7f138a44:	3c012f80 	lui	at,0x2f80
    7f138a48:	4481d000 	mtc1	at,$f26
    7f138a4c:	04410005 	bgez	v0,0x7f138a64
    7f138a50:	468032a0 	cvt.s.w	$f10,$f6
    7f138a54:	3c014f80 	lui	at,0x4f80
    7f138a58:	44814000 	mtc1	at,$f8
    7f138a5c:	00000000 	nop
    7f138a60:	46085280 	add.s	$f10,$f10,$f8
    7f138a64:	461a5402 	mul.s	$f16,$f10,$f26
    7f138a68:	3c017f1b 	lui	at,0x7f1b
    7f138a6c:	c4325810 	lwc1	$f18,22544(at)
    7f138a70:	00002025 	move	a0,zero
    7f138a74:	4612803c 	c.lt.s	$f16,$f18
    7f138a78:	00000000 	nop
    7f138a7c:	4500000d 	bc1f	0x7f138ab4
    7f138a80:	00000000 	nop
    7f138a84:	0c0053d8 	jal	0x70014f60
    7f138a88:	24050030 	li	a1,48
    7f138a8c:	14400009 	bnez	v0,0x7f138ab4
    7f138a90:	00000000 	nop
    7f138a94:	0c004b70 	jal	0x70012dc0
    7f138a98:	00000000 	nop
    7f138a9c:	8e290000 	lw	t1,0(s1)
    7f138aa0:	30480003 	andi	t0,v0,0x3
    7f138aa4:	44802000 	mtc1	zero,$f4
    7f138aa8:	a12841f5 	sb	t0,16885(t1)
    7f138aac:	8e2a0000 	lw	t2,0(s1)
    7f138ab0:	e54441f8 	swc1	$f4,16888(t2)
    7f138ab4:	0c004b70 	jal	0x70012dc0
    7f138ab8:	00000000 	nop
    7f138abc:	44823000 	mtc1	v0,$f6
    7f138ac0:	3c014f80 	lui	at,0x4f80
    7f138ac4:	04410004 	bgez	v0,0x7f138ad8
    7f138ac8:	46803220 	cvt.s.w	$f8,$f6
    7f138acc:	44815000 	mtc1	at,$f10
    7f138ad0:	00000000 	nop
    7f138ad4:	460a4200 	add.s	$f8,$f8,$f10
    7f138ad8:	461a4402 	mul.s	$f16,$f8,$f26
    7f138adc:	3c017f1b 	lui	at,0x7f1b
    7f138ae0:	c4325814 	lwc1	$f18,22548(at)
    7f138ae4:	00002025 	move	a0,zero
    7f138ae8:	4612803c 	c.lt.s	$f16,$f18
    7f138aec:	00000000 	nop
    7f138af0:	4502000e 	bc1fl	0x7f138b2c
    7f138af4:	00002025 	move	a0,zero
    7f138af8:	0c0053d8 	jal	0x70014f60
    7f138afc:	24050030 	li	a1,48
    7f138b00:	5440000a 	bnezl	v0,0x7f138b2c
    7f138b04:	00002025 	move	a0,zero
    7f138b08:	0c004b70 	jal	0x70012dc0
    7f138b0c:	00000000 	nop
    7f138b10:	24010005 	li	at,5
    7f138b14:	0041001b 	divu	zero,v0,at
    7f138b18:	8e2c0000 	lw	t4,0(s1)
    7f138b1c:	00005810 	mfhi	t3
    7f138b20:	a18b41fc 	sb	t3,16892(t4)
    7f138b24:	00000000 	nop
    7f138b28:	00002025 	move	a0,zero
    7f138b2c:	0c005408 	jal	0x70015020
    7f138b30:	24050010 	li	a1,16
    7f138b34:	10400014 	beqz	v0,0x7f138b88
    7f138b38:	00000000 	nop
    7f138b3c:	0c004b70 	jal	0x70012dc0
    7f138b40:	00000000 	nop
    7f138b44:	24010005 	li	at,5
    7f138b48:	0041001b 	divu	zero,v0,at
    7f138b4c:	8e2e0000 	lw	t6,0(s1)
    7f138b50:	00006810 	mfhi	t5
    7f138b54:	a1cd41fc 	sb	t5,16892(t6)
    7f138b58:	8e2f0000 	lw	t7,0(s1)
    7f138b5c:	81f841f5 	lb	t8,16885(t7)
    7f138b60:	07010009 	bgez	t8,0x7f138b88
    7f138b64:	00000000 	nop
    7f138b68:	0c004b70 	jal	0x70012dc0
    7f138b6c:	00000000 	nop
    7f138b70:	8e280000 	lw	t0,0(s1)
    7f138b74:	30590003 	andi	t9,v0,0x3
    7f138b78:	44802000 	mtc1	zero,$f4
    7f138b7c:	a11941f5 	sb	t9,16885(t0)
    7f138b80:	8e290000 	lw	t1,0(s1)
    7f138b84:	e52441f8 	swc1	$f4,16888(t1)
    7f138b88:	0c004b70 	jal	0x70012dc0
    7f138b8c:	00000000 	nop
    7f138b90:	44823000 	mtc1	v0,$f6
    7f138b94:	3c014f80 	lui	at,0x4f80
    7f138b98:	04410004 	bgez	v0,0x7f138bac
    7f138b9c:	468032a0 	cvt.s.w	$f10,$f6
    7f138ba0:	44814000 	mtc1	at,$f8
    7f138ba4:	00000000 	nop
    7f138ba8:	46085280 	add.s	$f10,$f10,$f8
    7f138bac:	461a5402 	mul.s	$f16,$f10,$f26
    7f138bb0:	3c017f1b 	lui	at,0x7f1b
    7f138bb4:	c4325818 	lwc1	$f18,22552(at)
    7f138bb8:	4612803c 	c.lt.s	$f16,$f18
    7f138bbc:	00000000 	nop
    7f138bc0:	4502000b 	bc1fl	0x7f138bf0
    7f138bc4:	3c0141f0 	lui	at,0x41f0
    7f138bc8:	0c004b70 	jal	0x70012dc0
    7f138bcc:	00000000 	nop
    7f138bd0:	8e2b0000 	lw	t3,0(s1)
    7f138bd4:	304a0001 	andi	t2,v0,0x1
    7f138bd8:	0c004b70 	jal	0x70012dc0
    7f138bdc:	a16a41fd 	sb	t2,16893(t3)
    7f138be0:	8e2d0000 	lw	t5,0(s1)
    7f138be4:	304c0001 	andi	t4,v0,0x1
    7f138be8:	a1ac41fe 	sb	t4,16894(t5)
    7f138bec:	3c0141f0 	lui	at,0x41f0
    7f138bf0:	4481c000 	mtc1	at,$f24
    7f138bf4:	3c017f1b 	lui	at,0x7f1b
    7f138bf8:	c436581c 	lwc1	$f22,22556(at)
    7f138bfc:	00009025 	move	s2,zero
    7f138c00:	00008025 	move	s0,zero
    7f138c04:	324e0007 	andi	t6,s2,0x7
    7f138c08:	25cf0001 	addiu	t7,t6,1
    7f138c0c:	448f2000 	mtc1	t7,$f4
    7f138c10:	3c017f1b 	lui	at,0x7f1b
    7f138c14:	c4285820 	lwc1	$f8,22560(at)
    7f138c18:	468021a0 	cvt.s.w	$f6,$f4
    7f138c1c:	8e380000 	lw	t8,0(s1)
    7f138c20:	32590008 	andi	t9,s2,0x8
    7f138c24:	03101021 	addu	v0,t8,s0
    7f138c28:	46083082 	mul.s	$f2,$f6,$f8
    7f138c2c:	17200002 	bnez	t9,0x7f138c38
    7f138c30:	46001006 	mov.s	$f0,$f2
    7f138c34:	46001007 	neg.s	$f0,$f2
    7f138c38:	c44a0018 	lwc1	$f10,24(v0)
    7f138c3c:	3c01800a 	lui	at,0x800a
    7f138c40:	46005400 	add.s	$f16,$f10,$f0
    7f138c44:	e4500018 	swc1	$f16,24(v0)
    7f138c48:	c432a008 	lwc1	$f18,-24568(at)
    7f138c4c:	3c013e80 	lui	at,0x3e80
    7f138c50:	44813000 	mtc1	at,$f6
    7f138c54:	46189102 	mul.s	$f4,$f18,$f24
    7f138c58:	8e280000 	lw	t0,0(s1)
    7f138c5c:	44808000 	mtc1	zero,$f16
    7f138c60:	01101021 	addu	v0,t0,s0
    7f138c64:	c4480014 	lwc1	$f8,20(v0)
    7f138c68:	46062002 	mul.s	$f0,$f4,$f6
    7f138c6c:	46004280 	add.s	$f10,$f8,$f0
    7f138c70:	e44a0014 	swc1	$f10,20(v0)
    7f138c74:	8e290000 	lw	t1,0(s1)
    7f138c78:	01305021 	addu	t2,t1,s0
    7f138c7c:	c5520014 	lwc1	$f18,20(t2)
    7f138c80:	4612803c 	c.lt.s	$f16,$f18
    7f138c84:	00000000 	nop
    7f138c88:	4502006b 	bc1fl	0x7f138e38
    7f138c8c:	26520001 	addiu	s2,s2,1
    7f138c90:	0c004b70 	jal	0x70012dc0
    7f138c94:	00000000 	nop
    7f138c98:	44822000 	mtc1	v0,$f4
    7f138c9c:	3c014f80 	lui	at,0x4f80
    7f138ca0:	04410004 	bgez	v0,0x7f138cb4
    7f138ca4:	468021a0 	cvt.s.w	$f6,$f4
    7f138ca8:	44814000 	mtc1	at,$f8
    7f138cac:	00000000 	nop
    7f138cb0:	46083180 	add.s	$f6,$f6,$f8
    7f138cb4:	461a3502 	mul.s	$f20,$f6,$f26
    7f138cb8:	8e2b0000 	lw	t3,0(s1)
    7f138cbc:	01706021 	addu	t4,t3,s0
    7f138cc0:	4614a280 	add.s	$f10,$f20,$f20
    7f138cc4:	46165402 	mul.s	$f16,$f10,$f22
    7f138cc8:	46168481 	sub.s	$f18,$f16,$f22
    7f138ccc:	0c004b70 	jal	0x70012dc0
    7f138cd0:	e592000c 	swc1	$f18,12(t4)
    7f138cd4:	44822000 	mtc1	v0,$f4
    7f138cd8:	3c014f80 	lui	at,0x4f80
    7f138cdc:	04410004 	bgez	v0,0x7f138cf0
    7f138ce0:	46802220 	cvt.s.w	$f8,$f4
    7f138ce4:	44813000 	mtc1	at,$f6
    7f138ce8:	00000000 	nop
    7f138cec:	46064200 	add.s	$f8,$f8,$f6
    7f138cf0:	461a4502 	mul.s	$f20,$f8,$f26
    7f138cf4:	8e2d0000 	lw	t5,0(s1)
    7f138cf8:	01b07021 	addu	t6,t5,s0
    7f138cfc:	4614a280 	add.s	$f10,$f20,$f20
    7f138d00:	46165402 	mul.s	$f16,$f10,$f22
    7f138d04:	46168481 	sub.s	$f18,$f16,$f22
    7f138d08:	0c004b70 	jal	0x70012dc0
    7f138d0c:	e5d20010 	swc1	$f18,16(t6)
    7f138d10:	8e380000 	lw	t8,0(s1)
    7f138d14:	304f0003 	andi	t7,v0,0x3
    7f138d18:	0310c821 	addu	t9,t8,s0
    7f138d1c:	0c004b70 	jal	0x70012dc0
    7f138d20:	a32f001e 	sb	t7,30(t9)
    7f138d24:	8e290000 	lw	t1,0(s1)
    7f138d28:	30480003 	andi	t0,v0,0x3
    7f138d2c:	01305021 	addu	t2,t1,s0
    7f138d30:	0c004b70 	jal	0x70012dc0
    7f138d34:	a1480020 	sb	t0,32(t2)
    7f138d38:	44822000 	mtc1	v0,$f4
    7f138d3c:	3c014f80 	lui	at,0x4f80
    7f138d40:	04410004 	bgez	v0,0x7f138d54
    7f138d44:	468021a0 	cvt.s.w	$f6,$f4
    7f138d48:	44814000 	mtc1	at,$f8
    7f138d4c:	00000000 	nop
    7f138d50:	46083180 	add.s	$f6,$f6,$f8
    7f138d54:	461a3282 	mul.s	$f10,$f6,$f26
    7f138d58:	3c017f1b 	lui	at,0x7f1b
    7f138d5c:	c4305824 	lwc1	$f16,22564(at)
    7f138d60:	8e2b0000 	lw	t3,0(s1)
    7f138d64:	01706021 	addu	t4,t3,s0
    7f138d68:	46105482 	mul.s	$f18,$f10,$f16
    7f138d6c:	e5920018 	swc1	$f18,24(t4)
    7f138d70:	8e230000 	lw	v1,0(s1)
    7f138d74:	90644200 	lbu	a0,16896(v1)
    7f138d78:	906d41ff 	lbu	t5,16895(v1)
    7f138d7c:	00704021 	addu	t0,v1,s0
    7f138d80:	008d082a 	slt	at,a0,t5
    7f138d84:	50200012 	beqzl	at,0x7f138dd0
    7f138d88:	a104001f 	sb	a0,31(t0)
    7f138d8c:	0c004b70 	jal	0x70012dc0
    7f138d90:	00000000 	nop
    7f138d94:	8e230000 	lw	v1,0(s1)
    7f138d98:	90644200 	lbu	a0,16896(v1)
    7f138d9c:	906e41ff 	lbu	t6,16895(v1)
    7f138da0:	00704821 	addu	t1,v1,s0
    7f138da4:	01c4c023 	subu	t8,t6,a0
    7f138da8:	0058001b 	divu	zero,v0,t8
    7f138dac:	00007810 	mfhi	t7
    7f138db0:	01e4c821 	addu	t9,t7,a0
    7f138db4:	17000002 	bnez	t8,0x7f138dc0
    7f138db8:	00000000 	nop
    7f138dbc:	0007000d 	break	0x7
    7f138dc0:	a139001f 	sb	t9,31(t1)
    7f138dc4:	10000003 	b	0x7f138dd4
    7f138dc8:	8e230000 	lw	v1,0(s1)
    7f138dcc:	a104001f 	sb	a0,31(t0)
    7f138dd0:	8e230000 	lw	v1,0(s1)
    7f138dd4:	906a41fc 	lbu	t2,16892(v1)
    7f138dd8:	00705821 	addu	t3,v1,s0
    7f138ddc:	0c004b70 	jal	0x70012dc0
    7f138de0:	a16a001c 	sb	t2,28(t3)
    7f138de4:	304c0001 	andi	t4,v0,0x1
    7f138de8:	24010001 	li	at,1
    7f138dec:	55810007 	bnel	t4,at,0x7f138e0c
    7f138df0:	8e230000 	lw	v1,0(s1)
    7f138df4:	8e230000 	lw	v1,0(s1)
    7f138df8:	906d41fd 	lbu	t5,16893(v1)
    7f138dfc:	00707021 	addu	t6,v1,s0
    7f138e00:	10000005 	b	0x7f138e18
    7f138e04:	a1cd001d 	sb	t5,29(t6)
    7f138e08:	8e230000 	lw	v1,0(s1)
    7f138e0c:	907841fe 	lbu	t8,16894(v1)
    7f138e10:	00707821 	addu	t7,v1,s0
    7f138e14:	a1f8001d 	sb	t8,29(t7)
    7f138e18:	8e390000 	lw	t9,0(s1)
    7f138e1c:	3c01c5fa 	lui	at,0xc5fa
    7f138e20:	44814000 	mtc1	at,$f8
    7f138e24:	03301021 	addu	v0,t9,s0
    7f138e28:	c4440014 	lwc1	$f4,20(v0)
    7f138e2c:	46082180 	add.s	$f6,$f4,$f8
    7f138e30:	e4460014 	swc1	$f6,20(v0)
    7f138e34:	26520001 	addiu	s2,s2,1
    7f138e38:	240101f4 	li	at,500
    7f138e3c:	1641ff71 	bne	s2,at,0x7f138c04
    7f138e40:	26100018 	addiu	s0,s0,24
    7f138e44:	8fbf0044 	lw	ra,68(sp)
    7f138e48:	d7b40018 	ldc1	$f20,24(sp)
    7f138e4c:	d7b60020 	ldc1	$f22,32(sp)
    7f138e50:	d7b80028 	ldc1	$f24,40(sp)
    7f138e54:	d7ba0030 	ldc1	$f26,48(sp)
    7f138e58:	8fb00038 	lw	s0,56(sp)
    7f138e5c:	8fb1003c 	lw	s1,60(sp)
    7f138e60:	8fb20040 	lw	s2,64(sp)
    7f138e64:	03e00008 	jr	ra
    7f138e68:	27bd0048 	addiu	sp,sp,72
