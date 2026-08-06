# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d648b6029539784eab1221c706e6a33034926390b48563549f0838cd2d70979
# target_byte_sha256: 6f5d8a281eda941f1575ad052222ff47f44aeec61a09fa7f458d4c852d06ff07
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 76244 size: 316
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801819d4 <.data>:
    801819d4:	27bdffa8 	addiu	sp,sp,-88
    801819d8:	afbf002c 	sw	ra,44(sp)
    801819dc:	afa40058 	sw	a0,88(sp)
    801819e0:	afb30028 	sw	s3,40(sp)
    801819e4:	afb20024 	sw	s2,36(sp)
    801819e8:	afb10020 	sw	s1,32(sp)
    801819ec:	afb0001c 	sw	s0,28(sp)
    801819f0:	e7b50010 	swc1	$f21,16(sp)
    801819f4:	e7b40014 	swc1	$f20,20(sp)
    801819f8:	8fae0058 	lw	t6,88(sp)
    801819fc:	00000000 	nop
    80181a00:	8dd001f4 	lw	s0,500(t6)
    80181a04:	00000000 	nop
    80181a08:	12000036 	beqz	s0,0x80181ae4
    80181a0c:	00000000 	nop
    80181a10:	8e13001c 	lw	s3,28(s0)
    80181a14:	00000000 	nop
    80181a18:	12600032 	beqz	s3,0x80181ae4
    80181a1c:	00000000 	nop
    80181a20:	8e6f0008 	lw	t7,8(s3)
    80181a24:	00000000 	nop
    80181a28:	afaf0034 	sw	t7,52(sp)
    80181a2c:	8fb10034 	lw	s1,52(sp)
    80181a30:	00000000 	nop
    80181a34:	c6240038 	lwc1	$f4,56(s1)
    80181a38:	44804800 	mtc1	zero,$f9
    80181a3c:	44804000 	mtc1	zero,$f8
    80181a40:	460021a1 	cvt.d.s	$f6,$f4
    80181a44:	4626403c 	c.lt.d	$f8,$f6
    80181a48:	00000000 	nop
    80181a4c:	45000021 	bc1f	0x80181ad4
    80181a50:	00000000 	nop
    80181a54:	c62a0020 	lwc1	$f10,32(s1)
    80181a58:	00000000 	nop
    80181a5c:	e7aa0048 	swc1	$f10,72(sp)
    80181a60:	c6300024 	lwc1	$f16,36(s1)
    80181a64:	00000000 	nop
    80181a68:	e7b0004c 	swc1	$f16,76(sp)
    80181a6c:	c6320028 	lwc1	$f18,40(s1)
    80181a70:	00000000 	nop
    80181a74:	e7b20050 	swc1	$f18,80(sp)
    80181a78:	8fa50058 	lw	a1,88(sp)
    80181a7c:	27a40048 	addiu	a0,sp,72
    80181a80:	0c06595c 	jal	0x80196570
    80181a84:	24a500e8 	addiu	a1,a1,232
    80181a88:	8e32003c 	lw	s2,60(s1)
    80181a8c:	00000000 	nop
    80181a90:	c6340038 	lwc1	$f20,56(s1)
    80181a94:	00000000 	nop
    80181a98:	c7a60048 	lwc1	$f6,72(sp)
    80181a9c:	c6440020 	lwc1	$f4,32(s2)
    80181aa0:	46143202 	mul.s	$f8,$f6,$f20
    80181aa4:	46082280 	add.s	$f10,$f4,$f8
    80181aa8:	e64a0020 	swc1	$f10,32(s2)
    80181aac:	c7b2004c 	lwc1	$f18,76(sp)
    80181ab0:	c6500024 	lwc1	$f16,36(s2)
    80181ab4:	46149182 	mul.s	$f6,$f18,$f20
    80181ab8:	46068100 	add.s	$f4,$f16,$f6
    80181abc:	e6440024 	swc1	$f4,36(s2)
    80181ac0:	c7aa0050 	lwc1	$f10,80(sp)
    80181ac4:	c6480028 	lwc1	$f8,40(s2)
    80181ac8:	46145482 	mul.s	$f18,$f10,$f20
    80181acc:	46124400 	add.s	$f16,$f8,$f18
    80181ad0:	e6500028 	swc1	$f16,40(s2)
    80181ad4:	8e730004 	lw	s3,4(s3)
    80181ad8:	00000000 	nop
    80181adc:	1660ffd0 	bnez	s3,0x80181a20
    80181ae0:	00000000 	nop
    80181ae4:	10000001 	b	0x80181aec
    80181ae8:	00000000 	nop
    80181aec:	8fbf002c 	lw	ra,44(sp)
    80181af0:	c7b50010 	lwc1	$f21,16(sp)
    80181af4:	c7b40014 	lwc1	$f20,20(sp)
    80181af8:	8fb0001c 	lw	s0,28(sp)
    80181afc:	8fb10020 	lw	s1,32(sp)
    80181b00:	8fb20024 	lw	s2,36(sp)
    80181b04:	8fb30028 	lw	s3,40(sp)
    80181b08:	03e00008 	jr	ra
    80181b0c:	27bd0058 	addiu	sp,sp,88
