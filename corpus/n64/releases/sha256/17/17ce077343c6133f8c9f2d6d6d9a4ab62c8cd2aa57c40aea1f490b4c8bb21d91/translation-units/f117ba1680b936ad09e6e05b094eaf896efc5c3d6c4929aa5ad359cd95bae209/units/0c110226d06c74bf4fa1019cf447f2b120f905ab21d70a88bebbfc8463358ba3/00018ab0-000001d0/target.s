# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a42056a1790c565a6eb8a3df91dc436067bb8b788bb989a7b118ba9c8abedf88
# target_byte_sha256: 22a3d13de6e16121356d8debf9c4b2206c6601316bc5964f238460bad5b9cd41
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 101040 size: 464
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80187ab0 <.data>:
    80187ab0:	27bdffd8 	addiu	sp,sp,-40
    80187ab4:	afbf001c 	sw	ra,28(sp)
    80187ab8:	afa40028 	sw	a0,40(sp)
    80187abc:	afb00018 	sw	s0,24(sp)
    80187ac0:	3c0e801b 	lui	t6,0x801b
    80187ac4:	8dce83e4 	lw	t6,-31772(t6)
    80187ac8:	00000000 	nop
    80187acc:	afae0024 	sw	t6,36(sp)
    80187ad0:	3c0f801b 	lui	t7,0x801b
    80187ad4:	8def83e4 	lw	t7,-31772(t7)
    80187ad8:	00000000 	nop
    80187adc:	15e00004 	bnez	t7,0x80187af0
    80187ae0:	00000000 	nop
    80187ae4:	3c04801b 	lui	a0,0x801b
    80187ae8:	0c0634a6 	jal	0x8018d298
    80187aec:	24846bd8 	addiu	a0,a0,27608
    80187af0:	3c18801b 	lui	t8,0x801b
    80187af4:	8f1883e4 	lw	t8,-31772(t8)
    80187af8:	24010004 	li	at,4
    80187afc:	8f10000c 	lw	s0,12(t8)
    80187b00:	00000000 	nop
    80187b04:	12010020 	beq	s0,at,0x80187b88
    80187b08:	00000000 	nop
    80187b0c:	24010008 	li	at,8
    80187b10:	12010034 	beq	s0,at,0x80187be4
    80187b14:	00000000 	nop
    80187b18:	24010100 	li	at,256
    80187b1c:	12010003 	beq	s0,at,0x80187b2c
    80187b20:	00000000 	nop
    80187b24:	10000046 	b	0x80187c40
    80187b28:	00000000 	nop
    80187b2c:	8fb90024 	lw	t9,36(sp)
    80187b30:	8fa80028 	lw	t0,40(sp)
    80187b34:	c7240020 	lwc1	$f4,32(t9)
    80187b38:	c5060000 	lwc1	$f6,0(t0)
    80187b3c:	00000000 	nop
    80187b40:	46062200 	add.s	$f8,$f4,$f6
    80187b44:	e7280020 	swc1	$f8,32(t9)
    80187b48:	8fa90024 	lw	t1,36(sp)
    80187b4c:	8faa0028 	lw	t2,40(sp)
    80187b50:	c52a0024 	lwc1	$f10,36(t1)
    80187b54:	c5500004 	lwc1	$f16,4(t2)
    80187b58:	00000000 	nop
    80187b5c:	46105480 	add.s	$f18,$f10,$f16
    80187b60:	e5320024 	swc1	$f18,36(t1)
    80187b64:	8fab0024 	lw	t3,36(sp)
    80187b68:	8fac0028 	lw	t4,40(sp)
    80187b6c:	c5640028 	lwc1	$f4,40(t3)
    80187b70:	c5860008 	lwc1	$f6,8(t4)
    80187b74:	00000000 	nop
    80187b78:	46062200 	add.s	$f8,$f4,$f6
    80187b7c:	e5680028 	swc1	$f8,40(t3)
    80187b80:	10000039 	b	0x80187c68
    80187b84:	00000000 	nop
    80187b88:	8fad0024 	lw	t5,36(sp)
    80187b8c:	8fae0028 	lw	t6,40(sp)
    80187b90:	c5aa003c 	lwc1	$f10,60(t5)
    80187b94:	c5d00000 	lwc1	$f16,0(t6)
    80187b98:	00000000 	nop
    80187b9c:	46105480 	add.s	$f18,$f10,$f16
    80187ba0:	e5b2003c 	swc1	$f18,60(t5)
    80187ba4:	8faf0024 	lw	t7,36(sp)
    80187ba8:	8fb80028 	lw	t8,40(sp)
    80187bac:	c5e40040 	lwc1	$f4,64(t7)
    80187bb0:	c7060004 	lwc1	$f6,4(t8)
    80187bb4:	00000000 	nop
    80187bb8:	46062200 	add.s	$f8,$f4,$f6
    80187bbc:	e5e80040 	swc1	$f8,64(t7)
    80187bc0:	8fa80024 	lw	t0,36(sp)
    80187bc4:	8fb90028 	lw	t9,40(sp)
    80187bc8:	c50a0044 	lwc1	$f10,68(t0)
    80187bcc:	c7300008 	lwc1	$f16,8(t9)
    80187bd0:	00000000 	nop
    80187bd4:	46105480 	add.s	$f18,$f10,$f16
    80187bd8:	e5120044 	swc1	$f18,68(t0)
    80187bdc:	10000022 	b	0x80187c68
    80187be0:	00000000 	nop
    80187be4:	8faa0024 	lw	t2,36(sp)
    80187be8:	8fa90028 	lw	t1,40(sp)
    80187bec:	c5440020 	lwc1	$f4,32(t2)
    80187bf0:	c5260000 	lwc1	$f6,0(t1)
    80187bf4:	00000000 	nop
    80187bf8:	46062200 	add.s	$f8,$f4,$f6
    80187bfc:	e5480020 	swc1	$f8,32(t2)
    80187c00:	8fac0024 	lw	t4,36(sp)
    80187c04:	8fab0028 	lw	t3,40(sp)
    80187c08:	c58a0024 	lwc1	$f10,36(t4)
    80187c0c:	c5700004 	lwc1	$f16,4(t3)
    80187c10:	00000000 	nop
    80187c14:	46105480 	add.s	$f18,$f10,$f16
    80187c18:	e5920024 	swc1	$f18,36(t4)
    80187c1c:	8fae0024 	lw	t6,36(sp)
    80187c20:	8fad0028 	lw	t5,40(sp)
    80187c24:	c5c40028 	lwc1	$f4,40(t6)
    80187c28:	c5a60008 	lwc1	$f6,8(t5)
    80187c2c:	00000000 	nop
    80187c30:	46062200 	add.s	$f8,$f4,$f6
    80187c34:	e5c80028 	swc1	$f8,40(t6)
    80187c38:	1000000b 	b	0x80187c68
    80187c3c:	00000000 	nop
    80187c40:	3c18801b 	lui	t8,0x801b
    80187c44:	8f1883e4 	lw	t8,-31772(t8)
    80187c48:	3c06801c 	lui	a2,0x801c
    80187c4c:	8cc6a0c0 	lw	a2,-24384(a2)
    80187c50:	3c04801b 	lui	a0,0x801b
    80187c54:	3c05801b 	lui	a1,0x801b
    80187c58:	8f07000c 	lw	a3,12(t8)
    80187c5c:	24a56c30 	addiu	a1,a1,27696
    80187c60:	0c0634a6 	jal	0x8018d298
    80187c64:	24846bfc 	addiu	a0,a0,27644
    80187c68:	10000001 	b	0x80187c70
    80187c6c:	00000000 	nop
    80187c70:	8fbf001c 	lw	ra,28(sp)
    80187c74:	8fb00018 	lw	s0,24(sp)
    80187c78:	03e00008 	jr	ra
    80187c7c:	27bd0028 	addiu	sp,sp,40
