# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c9cbe09ef59babf78272e2c0a3ea12dde294da02fffd3ade8a1346b05214729
# target_byte_sha256: 4368e1391159a61cf9dd37ec03ee0dae4e3cccc885268dc1aad1a6c18520be78
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 141876 size: 296
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80191a34 <.data>:
    80191a34:	27bdfff8 	addiu	sp,sp,-8
    80191a38:	c484003c 	lwc1	$f4,60(a0)
    80191a3c:	00000000 	nop
    80191a40:	e4840078 	swc1	$f4,120(a0)
    80191a44:	c4860040 	lwc1	$f6,64(a0)
    80191a48:	00000000 	nop
    80191a4c:	e486007c 	swc1	$f6,124(a0)
    80191a50:	c4880044 	lwc1	$f8,68(a0)
    80191a54:	00000000 	nop
    80191a58:	e4880080 	swc1	$f8,128(a0)
    80191a5c:	c48a0078 	lwc1	$f10,120(a0)
    80191a60:	c4900030 	lwc1	$f16,48(a0)
    80191a64:	00000000 	nop
    80191a68:	46105481 	sub.s	$f18,$f10,$f16
    80191a6c:	e4920078 	swc1	$f18,120(a0)
    80191a70:	c484007c 	lwc1	$f4,124(a0)
    80191a74:	c4860034 	lwc1	$f6,52(a0)
    80191a78:	00000000 	nop
    80191a7c:	46062201 	sub.s	$f8,$f4,$f6
    80191a80:	e488007c 	swc1	$f8,124(a0)
    80191a84:	c48a0080 	lwc1	$f10,128(a0)
    80191a88:	c4900038 	lwc1	$f16,56(a0)
    80191a8c:	00000000 	nop
    80191a90:	46105481 	sub.s	$f18,$f10,$f16
    80191a94:	e4920080 	swc1	$f18,128(a0)
    80191a98:	c484003c 	lwc1	$f4,60(a0)
    80191a9c:	00000000 	nop
    80191aa0:	e4840030 	swc1	$f4,48(a0)
    80191aa4:	c4860040 	lwc1	$f6,64(a0)
    80191aa8:	00000000 	nop
    80191aac:	e4860034 	swc1	$f6,52(a0)
    80191ab0:	c4880044 	lwc1	$f8,68(a0)
    80191ab4:	00000000 	nop
    80191ab8:	e4880038 	swc1	$f8,56(a0)
    80191abc:	3c01c080 	lui	at,0xc080
    80191ac0:	44815000 	mtc1	at,$f10
    80191ac4:	00000000 	nop
    80191ac8:	e7aa0004 	swc1	$f10,4(sp)
    80191acc:	8c8e01bc 	lw	t6,444(a0)
    80191ad0:	00000000 	nop
    80191ad4:	31cf0041 	andi	t7,t6,0x41
    80191ad8:	15e0001c 	bnez	t7,0x80191b4c
    80191adc:	00000000 	nop
    80191ae0:	3c01801c 	lui	at,0x801c
    80191ae4:	c7b00004 	lwc1	$f16,4(sp)
    80191ae8:	c42586f8 	lwc1	$f5,-30984(at)
    80191aec:	c42486fc 	lwc1	$f4,-30980(at)
    80191af0:	460084a1 	cvt.d.s	$f18,$f16
    80191af4:	46249182 	mul.d	$f6,$f18,$f4
    80191af8:	c488007c 	lwc1	$f8,124(a0)
    80191afc:	00000000 	nop
    80191b00:	460042a1 	cvt.d.s	$f10,$f8
    80191b04:	46265400 	add.d	$f16,$f10,$f6
    80191b08:	462084a0 	cvt.s.d	$f18,$f16
    80191b0c:	e492007c 	swc1	$f18,124(a0)
    80191b10:	c484003c 	lwc1	$f4,60(a0)
    80191b14:	c4880078 	lwc1	$f8,120(a0)
    80191b18:	00000000 	nop
    80191b1c:	46082280 	add.s	$f10,$f4,$f8
    80191b20:	e48a003c 	swc1	$f10,60(a0)
    80191b24:	c4860040 	lwc1	$f6,64(a0)
    80191b28:	c490007c 	lwc1	$f16,124(a0)
    80191b2c:	00000000 	nop
    80191b30:	46103480 	add.s	$f18,$f6,$f16
    80191b34:	e4920040 	swc1	$f18,64(a0)
    80191b38:	c4840044 	lwc1	$f4,68(a0)
    80191b3c:	c4880080 	lwc1	$f8,128(a0)
    80191b40:	00000000 	nop
    80191b44:	46082280 	add.s	$f10,$f4,$f8
    80191b48:	e48a0044 	swc1	$f10,68(a0)
    80191b4c:	10000001 	b	0x80191b54
    80191b50:	00000000 	nop
    80191b54:	03e00008 	jr	ra
    80191b58:	27bd0008 	addiu	sp,sp,8
