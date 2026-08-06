# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:159a78c58de7d4eff731b513a2cb4fa36314af57dfa05baf01ebf3f51c540ad0
# target_byte_sha256: f5ed9fda7a969ba6489d5b0042fa67d55273369c4f3131ad5812bb7c1a9ddddf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 93328 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70017ce0 <.data>:
    70017ce0:	3c03800a 	lui	v1,0x800a
    70017ce4:	8c634cc8 	lw	v1,19656(v1)
    70017ce8:	000470c0 	sll	t6,a0,0x3
    70017cec:	3c013f80 	lui	at,0x3f80
    70017cf0:	006e7821 	addu	t7,v1,t6
    70017cf4:	95f80000 	lhu	t8,0(t7)
    70017cf8:	44815000 	mtc1	at,$f10
    70017cfc:	3c014f80 	lui	at,0x4f80
    70017d00:	03031021 	addu	v0,t8,v1
    70017d04:	c4440004 	lwc1	$f4,4(v0)
    70017d08:	2443000c 	addiu	v1,v0,12
    70017d0c:	24070001 	li	a3,1
    70017d10:	e4a40000 	swc1	$f4,0(a1)
    70017d14:	c4460008 	lwc1	$f6,8(v0)
    70017d18:	e4a60004 	swc1	$f6,4(a1)
    70017d1c:	c448000c 	lwc1	$f8,12(v0)
    70017d20:	e4a80008 	swc1	$f8,8(a1)
    70017d24:	90460000 	lbu	a2,0(v0)
    70017d28:	44868000 	mtc1	a2,$f16
    70017d2c:	04c10004 	bgez	a2,0x70017d40
    70017d30:	468084a0 	cvt.s.w	$f18,$f16
    70017d34:	44812000 	mtc1	at,$f4
    70017d38:	00000000 	nop
    70017d3c:	46049480 	add.s	$f18,$f18,$f4
    70017d40:	28c10002 	slti	at,a2,2
    70017d44:	14200013 	bnez	at,0x70017d94
    70017d48:	46125003 	div.s	$f0,$f10,$f18
    70017d4c:	c4a60000 	lwc1	$f6,0(a1)
    70017d50:	c4680004 	lwc1	$f8,4(v1)
    70017d54:	c4a40004 	lwc1	$f4,4(a1)
    70017d58:	24e70001 	addiu	a3,a3,1
    70017d5c:	46083400 	add.s	$f16,$f6,$f8
    70017d60:	c4a60008 	lwc1	$f6,8(a1)
    70017d64:	2463000c 	addiu	v1,v1,12
    70017d68:	e4b00000 	swc1	$f16,0(a1)
    70017d6c:	c46afffc 	lwc1	$f10,-4(v1)
    70017d70:	460a2480 	add.s	$f18,$f4,$f10
    70017d74:	e4b20004 	swc1	$f18,4(a1)
    70017d78:	c4680000 	lwc1	$f8,0(v1)
    70017d7c:	46083400 	add.s	$f16,$f6,$f8
    70017d80:	e4b00008 	swc1	$f16,8(a1)
    70017d84:	90590000 	lbu	t9,0(v0)
    70017d88:	00f9082a 	slt	at,a3,t9
    70017d8c:	5420fff0 	bnezl	at,0x70017d50
    70017d90:	c4a60000 	lwc1	$f6,0(a1)
    70017d94:	c4a40000 	lwc1	$f4,0(a1)
    70017d98:	c4b20004 	lwc1	$f18,4(a1)
    70017d9c:	c4a80008 	lwc1	$f8,8(a1)
    70017da0:	46002282 	mul.s	$f10,$f4,$f0
    70017da4:	00000000 	nop
    70017da8:	46009182 	mul.s	$f6,$f18,$f0
    70017dac:	00000000 	nop
    70017db0:	46004402 	mul.s	$f16,$f8,$f0
    70017db4:	e4aa0000 	swc1	$f10,0(a1)
    70017db8:	e4a60004 	swc1	$f6,4(a1)
    70017dbc:	03e00008 	jr	ra
    70017dc0:	e4b00008 	swc1	$f16,8(a1)
