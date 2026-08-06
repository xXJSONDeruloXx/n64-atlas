# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a2af9f02d8086ae892e7110b5975c05992865478e44e8b68cb8a8f26a091f47
# target_byte_sha256: 3eaedfb677cee2392fb6751e9fe05c563c7441214b1f96183c8bdbe168abad45
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 649236 size: 1240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e4814 <.data>:
    802e4814:	27bdffd8 	addiu	sp,sp,-40
    802e4818:	afbf0014 	sw	ra,20(sp)
    802e481c:	afa40028 	sw	a0,40(sp)
    802e4820:	afa5002c 	sw	a1,44(sp)
    802e4824:	afa60030 	sw	a2,48(sp)
    802e4828:	afa70034 	sw	a3,52(sp)
    802e482c:	8fae0028 	lw	t6,40(sp)
    802e4830:	c5c4001c 	lwc1	$f4,28(t6)
    802e4834:	e7a40024 	swc1	$f4,36(sp)
    802e4838:	8faf0028 	lw	t7,40(sp)
    802e483c:	c5e60020 	lwc1	$f6,32(t7)
    802e4840:	e7a60020 	swc1	$f6,32(sp)
    802e4844:	8fb80028 	lw	t8,40(sp)
    802e4848:	c7080024 	lwc1	$f8,36(t8)
    802e484c:	e7a8001c 	swc1	$f8,28(sp)
    802e4850:	3c198036 	lui	t9,0x8036
    802e4854:	8f391160 	lw	t9,4448(t9)
    802e4858:	3c01bf80 	lui	at,0xbf80
    802e485c:	44818000 	mtc1	at,$f16
    802e4860:	c72a00e4 	lwc1	$f10,228(t9)
    802e4864:	3c013f80 	lui	at,0x3f80
    802e4868:	44812000 	mtc1	at,$f4
    802e486c:	46105482 	mul.s	$f18,$f10,$f16
    802e4870:	c7260174 	lwc1	$f6,372(t9)
    802e4874:	46062201 	sub.s	$f8,$f4,$f6
    802e4878:	46089282 	mul.s	$f10,$f18,$f8
    802e487c:	e7aa0018 	swc1	$f10,24(sp)
    802e4880:	3c088036 	lui	t0,0x8036
    802e4884:	8d081160 	lw	t0,4448(t0)
    802e4888:	c7a40018 	lwc1	$f4,24(sp)
    802e488c:	c51000b0 	lwc1	$f16,176(t0)
    802e4890:	46048181 	sub.s	$f6,$f16,$f4
    802e4894:	e50600b0 	swc1	$f6,176(t0)
    802e4898:	3c098036 	lui	t1,0x8036
    802e489c:	8d291160 	lw	t1,4448(t1)
    802e48a0:	3c018034 	lui	at,0x8034
    802e48a4:	d42a8420 	ldc1	$f10,-31712(at)
    802e48a8:	c53200b0 	lwc1	$f18,176(t1)
    802e48ac:	46009221 	cvt.d.s	$f8,$f18
    802e48b0:	4628503c 	c.lt.d	$f10,$f8
    802e48b4:	00000000 	nop
    802e48b8:	45000007 	bc1f	0x802e48d8
    802e48bc:	00000000 	nop
    802e48c0:	3c014296 	lui	at,0x4296
    802e48c4:	3c0a8036 	lui	t2,0x8036
    802e48c8:	8d4a1160 	lw	t2,4448(t2)
    802e48cc:	44818000 	mtc1	at,$f16
    802e48d0:	00000000 	nop
    802e48d4:	e55000b0 	swc1	$f16,176(t2)
    802e48d8:	3c0b8036 	lui	t3,0x8036
    802e48dc:	8d6b1160 	lw	t3,4448(t3)
    802e48e0:	3c018034 	lui	at,0x8034
    802e48e4:	d4328428 	ldc1	$f18,-31704(at)
    802e48e8:	c56400b0 	lwc1	$f4,176(t3)
    802e48ec:	460021a1 	cvt.d.s	$f6,$f4
    802e48f0:	4632303c 	c.lt.d	$f6,$f18
    802e48f4:	00000000 	nop
    802e48f8:	45000007 	bc1f	0x802e4918
    802e48fc:	00000000 	nop
    802e4900:	3c01c296 	lui	at,0xc296
    802e4904:	3c0c8036 	lui	t4,0x8036
    802e4908:	8d8c1160 	lw	t4,4448(t4)
    802e490c:	44814000 	mtc1	at,$f8
    802e4910:	00000000 	nop
    802e4914:	e58800b0 	swc1	$f8,176(t4)
    802e4918:	3c0d8036 	lui	t5,0x8036
    802e491c:	8dad1160 	lw	t5,4448(t5)
    802e4920:	c5aa00a4 	lwc1	$f10,164(t5)
    802e4924:	c5b000b0 	lwc1	$f16,176(t5)
    802e4928:	46105100 	add.s	$f4,$f10,$f16
    802e492c:	e5a400a4 	swc1	$f4,164(t5)
    802e4930:	3c0e8036 	lui	t6,0x8036
    802e4934:	8dce1160 	lw	t6,4448(t6)
    802e4938:	c7b2002c 	lwc1	$f18,44(sp)
    802e493c:	c5c600a4 	lwc1	$f6,164(t6)
    802e4940:	4612303c 	c.lt.s	$f6,$f18
    802e4944:	00000000 	nop
    802e4948:	4500001d 	bc1f	0x802e49c0
    802e494c:	00000000 	nop
    802e4950:	3c0f8036 	lui	t7,0x8036
    802e4954:	8def1160 	lw	t7,4448(t7)
    802e4958:	c7a8002c 	lwc1	$f8,44(sp)
    802e495c:	e5e800a4 	swc1	$f8,164(t7)
    802e4960:	3c188036 	lui	t8,0x8036
    802e4964:	8f181160 	lw	t8,4448(t8)
    802e4968:	3c018034 	lui	at,0x8034
    802e496c:	d4248430 	ldc1	$f4,-31696(at)
    802e4970:	c70a00b0 	lwc1	$f10,176(t8)
    802e4974:	46005421 	cvt.d.s	$f16,$f10
    802e4978:	4624803c 	c.lt.d	$f16,$f4
    802e497c:	00000000 	nop
    802e4980:	4500000a 	bc1f	0x802e49ac
    802e4984:	00000000 	nop
    802e4988:	3c198036 	lui	t9,0x8036
    802e498c:	8f391160 	lw	t9,4448(t9)
    802e4990:	3c014000 	lui	at,0x4000
    802e4994:	44819000 	mtc1	at,$f18
    802e4998:	c72600b0 	lwc1	$f6,176(t9)
    802e499c:	46123203 	div.s	$f8,$f6,$f18
    802e49a0:	46004287 	neg.s	$f10,$f8
    802e49a4:	10000006 	b	0x802e49c0
    802e49a8:	e72a00b0 	swc1	$f10,176(t9)
    802e49ac:	3c088036 	lui	t0,0x8036
    802e49b0:	8d081160 	lw	t0,4448(t0)
    802e49b4:	44808000 	mtc1	zero,$f16
    802e49b8:	00000000 	nop
    802e49bc:	e51000b0 	swc1	$f16,176(t0)
    802e49c0:	3c098036 	lui	t1,0x8036
    802e49c4:	8d291160 	lw	t1,4448(t1)
    802e49c8:	3c014029 	lui	at,0x4029
    802e49cc:	44819800 	mtc1	at,$f19
    802e49d0:	c52400b8 	lwc1	$f4,184(t1)
    802e49d4:	44809000 	mtc1	zero,$f18
    802e49d8:	460021a1 	cvt.d.s	$f6,$f4
    802e49dc:	4626903c 	c.lt.d	$f18,$f6
    802e49e0:	00000000 	nop
    802e49e4:	45000017 	bc1f	0x802e4a44
    802e49e8:	00000000 	nop
    802e49ec:	3c0141f0 	lui	at,0x41f0
    802e49f0:	44815000 	mtc1	at,$f10
    802e49f4:	c7a80038 	lwc1	$f8,56(sp)
    802e49f8:	c52400a4 	lwc1	$f4,164(t1)
    802e49fc:	460a4400 	add.s	$f16,$f8,$f10
    802e4a00:	4610203c 	c.lt.s	$f4,$f16
    802e4a04:	00000000 	nop
    802e4a08:	4500000e 	bc1f	0x802e4a44
    802e4a0c:	00000000 	nop
    802e4a10:	3c0141f0 	lui	at,0x41f0
    802e4a14:	44813000 	mtc1	at,$f6
    802e4a18:	00000000 	nop
    802e4a1c:	46064481 	sub.s	$f18,$f8,$f6
    802e4a20:	4604903c 	c.lt.s	$f18,$f4
    802e4a24:	00000000 	nop
    802e4a28:	45000006 	bc1f	0x802e4a44
    802e4a2c:	00000000 	nop
    802e4a30:	3c0a8036 	lui	t2,0x8036
    802e4a34:	8d4a1160 	lw	t2,4448(t2)
    802e4a38:	c54a00b0 	lwc1	$f10,176(t2)
    802e4a3c:	46005407 	neg.s	$f16,$f10
    802e4a40:	e55000b0 	swc1	$f16,176(t2)
    802e4a44:	3c0b8036 	lui	t3,0x8036
    802e4a48:	8d6b1160 	lw	t3,4448(t3)
    802e4a4c:	c7b2002c 	lwc1	$f18,44(sp)
    802e4a50:	c56800a4 	lwc1	$f8,164(t3)
    802e4a54:	4600910d 	trunc.w.s	$f4,$f18
    802e4a58:	4600418d 	trunc.w.s	$f6,$f8
    802e4a5c:	440f2000 	mfc1	t7,$f4
    802e4a60:	440d3000 	mfc1	t5,$f6
    802e4a64:	00000000 	nop
    802e4a68:	01af082a 	slt	at,t5,t7
    802e4a6c:	14200036 	bnez	at,0x802e4b48
    802e4a70:	00000000 	nop
    802e4a74:	25f80025 	addiu	t8,t7,37
    802e4a78:	01b8082a 	slt	at,t5,t8
    802e4a7c:	10200032 	beqz	at,0x802e4b48
    802e4a80:	00000000 	nop
    802e4a84:	3c048036 	lui	a0,0x8036
    802e4a88:	8c841160 	lw	a0,4448(a0)
    802e4a8c:	8fa50024 	lw	a1,36(sp)
    802e4a90:	8fa60020 	lw	a2,32(sp)
    802e4a94:	0c0b90b8 	jal	0x802e42e0
    802e4a98:	8fa7001c 	lw	a3,28(sp)
    802e4a9c:	c7aa0024 	lwc1	$f10,36(sp)
    802e4aa0:	c7a8001c 	lwc1	$f8,28(sp)
    802e4aa4:	3c014000 	lui	at,0x4000
    802e4aa8:	460a5402 	mul.s	$f16,$f10,$f10
    802e4aac:	00000000 	nop
    802e4ab0:	46084182 	mul.s	$f6,$f8,$f8
    802e4ab4:	c7a80020 	lwc1	$f8,32(sp)
    802e4ab8:	46068480 	add.s	$f18,$f16,$f6
    802e4abc:	46125102 	mul.s	$f4,$f10,$f18
    802e4ac0:	00000000 	nop
    802e4ac4:	46084282 	mul.s	$f10,$f8,$f8
    802e4ac8:	460a8480 	add.s	$f18,$f16,$f10
    802e4acc:	c7aa0018 	lwc1	$f10,24(sp)
    802e4ad0:	46069200 	add.s	$f8,$f18,$f6
    802e4ad4:	44813000 	mtc1	at,$f6
    802e4ad8:	46082403 	div.s	$f16,$f4,$f8
    802e4adc:	c7a80030 	lwc1	$f8,48(sp)
    802e4ae0:	460a8482 	mul.s	$f18,$f16,$f10
    802e4ae4:	00000000 	nop
    802e4ae8:	46069102 	mul.s	$f4,$f18,$f6
    802e4aec:	46044400 	add.s	$f16,$f8,$f4
    802e4af0:	e7b00030 	swc1	$f16,48(sp)
    802e4af4:	c7aa0024 	lwc1	$f10,36(sp)
    802e4af8:	c7a6001c 	lwc1	$f6,28(sp)
    802e4afc:	3c014000 	lui	at,0x4000
    802e4b00:	460a5482 	mul.s	$f18,$f10,$f10
    802e4b04:	c7aa0020 	lwc1	$f10,32(sp)
    802e4b08:	46063202 	mul.s	$f8,$f6,$f6
    802e4b0c:	46089100 	add.s	$f4,$f18,$f8
    802e4b10:	46043402 	mul.s	$f16,$f6,$f4
    802e4b14:	00000000 	nop
    802e4b18:	460a5182 	mul.s	$f6,$f10,$f10
    802e4b1c:	46069100 	add.s	$f4,$f18,$f6
    802e4b20:	c7a60018 	lwc1	$f6,24(sp)
    802e4b24:	46082280 	add.s	$f10,$f4,$f8
    802e4b28:	44814000 	mtc1	at,$f8
    802e4b2c:	460a8483 	div.s	$f18,$f16,$f10
    802e4b30:	c7aa0034 	lwc1	$f10,52(sp)
    802e4b34:	46069102 	mul.s	$f4,$f18,$f6
    802e4b38:	00000000 	nop
    802e4b3c:	46082402 	mul.s	$f16,$f4,$f8
    802e4b40:	46105480 	add.s	$f18,$f10,$f16
    802e4b44:	e7b20034 	swc1	$f18,52(sp)
    802e4b48:	c7a60030 	lwc1	$f6,48(sp)
    802e4b4c:	3c018034 	lui	at,0x8034
    802e4b50:	d4288438 	ldc1	$f8,-31688(at)
    802e4b54:	46003121 	cvt.d.s	$f4,$f6
    802e4b58:	4628203c 	c.lt.d	$f4,$f8
    802e4b5c:	00000000 	nop
    802e4b60:	4500000a 	bc1f	0x802e4b8c
    802e4b64:	00000000 	nop
    802e4b68:	3c018034 	lui	at,0x8034
    802e4b6c:	d42a8440 	ldc1	$f10,-31680(at)
    802e4b70:	4624503c 	c.lt.d	$f10,$f4
    802e4b74:	00000000 	nop
    802e4b78:	45000004 	bc1f	0x802e4b8c
    802e4b7c:	00000000 	nop
    802e4b80:	44808000 	mtc1	zero,$f16
    802e4b84:	00000000 	nop
    802e4b88:	e7b00030 	swc1	$f16,48(sp)
    802e4b8c:	c7b20034 	lwc1	$f18,52(sp)
    802e4b90:	3c018034 	lui	at,0x8034
    802e4b94:	d4288448 	ldc1	$f8,-31672(at)
    802e4b98:	460091a1 	cvt.d.s	$f6,$f18
    802e4b9c:	4628303c 	c.lt.d	$f6,$f8
    802e4ba0:	00000000 	nop
    802e4ba4:	4500000a 	bc1f	0x802e4bd0
    802e4ba8:	00000000 	nop
    802e4bac:	3c018034 	lui	at,0x8034
    802e4bb0:	d4248450 	ldc1	$f4,-31664(at)
    802e4bb4:	4626203c 	c.lt.d	$f4,$f6
    802e4bb8:	00000000 	nop
    802e4bbc:	45000004 	bc1f	0x802e4bd0
    802e4bc0:	00000000 	nop
    802e4bc4:	44805000 	mtc1	zero,$f10
    802e4bc8:	00000000 	nop
    802e4bcc:	e7aa0034 	swc1	$f10,52(sp)
    802e4bd0:	3c198036 	lui	t9,0x8036
    802e4bd4:	8f391160 	lw	t9,4448(t9)
    802e4bd8:	3c018034 	lui	at,0x8034
    802e4bdc:	d4288458 	ldc1	$f8,-31656(at)
    802e4be0:	c73000b0 	lwc1	$f16,176(t9)
    802e4be4:	460084a1 	cvt.d.s	$f18,$f16
    802e4be8:	4628903c 	c.lt.d	$f18,$f8
    802e4bec:	00000000 	nop
    802e4bf0:	4500000c 	bc1f	0x802e4c24
    802e4bf4:	00000000 	nop
    802e4bf8:	3c018034 	lui	at,0x8034
    802e4bfc:	d4268460 	ldc1	$f6,-31648(at)
    802e4c00:	4632303c 	c.lt.d	$f6,$f18
    802e4c04:	00000000 	nop
    802e4c08:	45000006 	bc1f	0x802e4c24
    802e4c0c:	00000000 	nop
    802e4c10:	3c088036 	lui	t0,0x8036
    802e4c14:	8d081160 	lw	t0,4448(t0)
    802e4c18:	44802000 	mtc1	zero,$f4
    802e4c1c:	00000000 	nop
    802e4c20:	e50400b0 	swc1	$f4,176(t0)
    802e4c24:	c7aa0030 	lwc1	$f10,48(sp)
    802e4c28:	44808000 	mtc1	zero,$f16
    802e4c2c:	00000000 	nop
    802e4c30:	46105032 	c.eq.s	$f10,$f16
    802e4c34:	00000000 	nop
    802e4c38:	45000008 	bc1f	0x802e4c5c
    802e4c3c:	00000000 	nop
    802e4c40:	c7a80034 	lwc1	$f8,52(sp)
    802e4c44:	44809000 	mtc1	zero,$f18
    802e4c48:	00000000 	nop
    802e4c4c:	46124032 	c.eq.s	$f8,$f18
    802e4c50:	00000000 	nop
    802e4c54:	45010007 	bc1t	0x802e4c74
    802e4c58:	00000000 	nop
    802e4c5c:	c7ac0034 	lwc1	$f12,52(sp)
    802e4c60:	0c0dea6a 	jal	0x8037a9a8
    802e4c64:	c7ae0030 	lwc1	$f14,48(sp)
    802e4c68:	3c098036 	lui	t1,0x8036
    802e4c6c:	8d291160 	lw	t1,4448(t1)
    802e4c70:	ad2200c8 	sw	v0,200(t1)
    802e4c74:	c7a60030 	lwc1	$f6,48(sp)
    802e4c78:	c7aa0034 	lwc1	$f10,52(sp)
    802e4c7c:	46063102 	mul.s	$f4,$f6,$f6
    802e4c80:	00000000 	nop
    802e4c84:	460a5402 	mul.s	$f16,$f10,$f10
    802e4c88:	0c0c8e94 	jal	0x80323a50
    802e4c8c:	46102300 	add.s	$f12,$f4,$f16
    802e4c90:	3c018034 	lui	at,0x8034
    802e4c94:	d4328468 	ldc1	$f18,-31640(at)
    802e4c98:	46000221 	cvt.d.s	$f8,$f0
    802e4c9c:	3c0a8036 	lui	t2,0x8036
    802e4ca0:	46324182 	mul.d	$f6,$f8,$f18
    802e4ca4:	8d4a1160 	lw	t2,4448(t2)
    802e4ca8:	462032a0 	cvt.s.d	$f10,$f6
    802e4cac:	e54a00b8 	swc1	$f10,184(t2)
    802e4cb0:	3c0b8036 	lui	t3,0x8036
    802e4cb4:	8d6b1160 	lw	t3,4448(t3)
    802e4cb8:	3c018034 	lui	at,0x8034
    802e4cbc:	d4288470 	ldc1	$f8,-31632(at)
    802e4cc0:	c56400b0 	lwc1	$f4,176(t3)
    802e4cc4:	46002421 	cvt.d.s	$f16,$f4
    802e4cc8:	46288482 	mul.d	$f18,$f16,$f8
    802e4ccc:	462091a0 	cvt.s.d	$f6,$f18
    802e4cd0:	e56600b0 	swc1	$f6,176(t3)
    802e4cd4:	10000001 	b	0x802e4cdc
    802e4cd8:	00000000 	nop
    802e4cdc:	8fbf0014 	lw	ra,20(sp)
    802e4ce0:	27bd0028 	addiu	sp,sp,40
    802e4ce4:	03e00008 	jr	ra
    802e4ce8:	00000000 	nop
