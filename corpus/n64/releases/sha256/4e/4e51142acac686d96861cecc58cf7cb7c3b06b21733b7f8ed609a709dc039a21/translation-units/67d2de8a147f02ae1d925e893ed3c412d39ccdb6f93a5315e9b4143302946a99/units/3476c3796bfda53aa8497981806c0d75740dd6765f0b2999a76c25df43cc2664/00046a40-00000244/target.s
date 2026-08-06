# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:788d34e5c22b211f2f7eb7a11f16ec0ab721e810a6e1f99c00a5008f4258422c
# target_byte_sha256: 44e4f8af80ad92ddc9b0edc2de9ded92ab062fad1fa7140437ade616a3579d28
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 289344 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70047a90 <.data>:
    70047a90:	27bdffc8 	addiu	sp,sp,-56
    70047a94:	afbf0014 	sw	ra,20(sp)
    70047a98:	afa40038 	sw	a0,56(sp)
    70047a9c:	afa5003c 	sw	a1,60(sp)
    70047aa0:	afa60040 	sw	a2,64(sp)
    70047aa4:	8fae0040 	lw	t6,64(sp)
    70047aa8:	afae0034 	sw	t6,52(sp)
    70047aac:	240f0170 	li	t7,368
    70047ab0:	a7af0032 	sh	t7,50(sp)
    70047ab4:	8fb80038 	lw	t8,56(sp)
    70047ab8:	8f190048 	lw	t9,72(t8)
    70047abc:	1320001c 	beqz	t9,0x70047b30
    70047ac0:	00000000 	nop
    70047ac4:	8fa40038 	lw	a0,56(sp)
    70047ac8:	27a50032 	addiu	a1,sp,50
    70047acc:	240600b8 	li	a2,184
    70047ad0:	0c0113d8 	jal	0x70044f60
    70047ad4:	8fa70040 	lw	a3,64(sp)
    70047ad8:	afa20034 	sw	v0,52(sp)
    70047adc:	8fa80034 	lw	t0,52(sp)
    70047ae0:	25090008 	addiu	t1,t0,8
    70047ae4:	afa90034 	sw	t1,52(sp)
    70047ae8:	afa80020 	sw	t0,32(sp)
    70047aec:	87aa0032 	lh	t2,50(sp)
    70047af0:	3c0100ff 	lui	at,0xff
    70047af4:	3421ffff 	ori	at,at,0xffff
    70047af8:	8fad0020 	lw	t5,32(sp)
    70047afc:	01415824 	and	t3,t2,at
    70047b00:	3c010a00 	lui	at,0xa00
    70047b04:	01616025 	or	t4,t3,at
    70047b08:	adac0000 	sw	t4,0(t5)
    70047b0c:	8fae003c 	lw	t6,60(sp)
    70047b10:	8fa90020 	lw	t1,32(sp)
    70047b14:	85cf0000 	lh	t7,0(t6)
    70047b18:	31f8ffff 	andi	t8,t7,0xffff
    70047b1c:	0018cc00 	sll	t9,t8,0x10
    70047b20:	37280170 	ori	t0,t9,0x170
    70047b24:	ad280004 	sw	t0,4(t1)
    70047b28:	10000062 	b	0x70047cb4
    70047b2c:	00000000 	nop
    70047b30:	8faa0038 	lw	t2,56(sp)
    70047b34:	3c017006 	lui	at,0x7006
    70047b38:	d4289e00 	ldc1	$f8,-25088(at)
    70047b3c:	c5440044 	lwc1	$f4,68(t2)
    70047b40:	460021a1 	cvt.d.s	$f6,$f4
    70047b44:	4626403c 	c.lt.d	$f8,$f6
    70047b48:	00000000 	nop
    70047b4c:	45000005 	bc1f	0x70047b64
    70047b50:	00000000 	nop
    70047b54:	3c017006 	lui	at,0x7006
    70047b58:	c42a9e08 	lwc1	$f10,-25080(at)
    70047b5c:	8fab0038 	lw	t3,56(sp)
    70047b60:	e56a0044 	swc1	$f10,68(t3)
    70047b64:	8fac0038 	lw	t4,56(sp)
    70047b68:	3c014700 	lui	at,0x4700
    70047b6c:	44819000 	mtc1	at,$f18
    70047b70:	c5900044 	lwc1	$f16,68(t4)
    70047b74:	46128102 	mul.s	$f4,$f16,$f18
    70047b78:	4600218d 	trunc.w.s	$f6,$f4
    70047b7c:	440e3000 	mfc1	t6,$f6
    70047b80:	00000000 	nop
    70047b84:	448e4000 	mtc1	t6,$f8
    70047b88:	00000000 	nop
    70047b8c:	468042a0 	cvt.s.w	$f10,$f8
    70047b90:	e58a0044 	swc1	$f10,68(t4)
    70047b94:	8faf0038 	lw	t7,56(sp)
    70047b98:	3c014700 	lui	at,0x4700
    70047b9c:	44819000 	mtc1	at,$f18
    70047ba0:	c5f00044 	lwc1	$f16,68(t7)
    70047ba4:	46128103 	div.s	$f4,$f16,$f18
    70047ba8:	e5e40044 	swc1	$f4,68(t7)
    70047bac:	8fb80038 	lw	t8,56(sp)
    70047bb0:	3c014338 	lui	at,0x4338
    70047bb4:	44814000 	mtc1	at,$f8
    70047bb8:	c7060044 	lwc1	$f6,68(t8)
    70047bbc:	c710004c 	lwc1	$f16,76(t8)
    70047bc0:	46083282 	mul.s	$f10,$f6,$f8
    70047bc4:	460a8480 	add.s	$f18,$f16,$f10
    70047bc8:	e7b20024 	swc1	$f18,36(sp)
    70047bcc:	c7a40024 	lwc1	$f4,36(sp)
    70047bd0:	4600218d 	trunc.w.s	$f6,$f4
    70047bd4:	44083000 	mfc1	t0,$f6
    70047bd8:	00000000 	nop
    70047bdc:	afa8002c 	sw	t0,44(sp)
    70047be0:	8fa9002c 	lw	t1,44(sp)
    70047be4:	c7a80024 	lwc1	$f8,36(sp)
    70047be8:	8faa0038 	lw	t2,56(sp)
    70047bec:	44898000 	mtc1	t1,$f16
    70047bf0:	00000000 	nop
    70047bf4:	468082a0 	cvt.s.w	$f10,$f16
    70047bf8:	460a4481 	sub.s	$f18,$f8,$f10
    70047bfc:	e552004c 	swc1	$f18,76(t2)
    70047c00:	8fa40038 	lw	a0,56(sp)
    70047c04:	27a50032 	addiu	a1,sp,50
    70047c08:	8fa6002c 	lw	a2,44(sp)
    70047c0c:	0c0113d8 	jal	0x70044f60
    70047c10:	8fa70040 	lw	a3,64(sp)
    70047c14:	afa20034 	sw	v0,52(sp)
    70047c18:	8fab0038 	lw	t3,56(sp)
    70047c1c:	3c014700 	lui	at,0x4700
    70047c20:	44813000 	mtc1	at,$f6
    70047c24:	c5640044 	lwc1	$f4,68(t3)
    70047c28:	46062402 	mul.s	$f16,$f4,$f6
    70047c2c:	4600820d 	trunc.w.s	$f8,$f16
    70047c30:	440e4000 	mfc1	t6,$f8
    70047c34:	00000000 	nop
    70047c38:	afae0028 	sw	t6,40(sp)
    70047c3c:	8fac0034 	lw	t4,52(sp)
    70047c40:	258f0008 	addiu	t7,t4,8
    70047c44:	afaf0034 	sw	t7,52(sp)
    70047c48:	afac001c 	sw	t4,28(sp)
    70047c4c:	8fb80038 	lw	t8,56(sp)
    70047c50:	0c012d20 	jal	0x7004b480
    70047c54:	8f040040 	lw	a0,64(t8)
    70047c58:	3c0100ff 	lui	at,0xff
    70047c5c:	3421ffff 	ori	at,at,0xffff
    70047c60:	8fa9001c 	lw	t1,28(sp)
    70047c64:	0041c824 	and	t9,v0,at
    70047c68:	3c010500 	lui	at,0x500
    70047c6c:	03214025 	or	t0,t9,at
    70047c70:	ad280000 	sw	t0,0(t1)
    70047c74:	8faa0038 	lw	t2,56(sp)
    70047c78:	8fac0028 	lw	t4,40(sp)
    70047c7c:	87a80032 	lh	t0,50(sp)
    70047c80:	8d4b0050 	lw	t3,80(t2)
    70047c84:	318fffff 	andi	t7,t4,0xffff
    70047c88:	000fc380 	sll	t8,t7,0xe
    70047c8c:	316d0003 	andi	t5,t3,0x3
    70047c90:	000d7780 	sll	t6,t5,0x1e
    70047c94:	8fad001c 	lw	t5,28(sp)
    70047c98:	31090fff 	andi	t1,t0,0xfff
    70047c9c:	00095080 	sll	t2,t1,0x2
    70047ca0:	01d8c825 	or	t9,t6,t8
    70047ca4:	032a5825 	or	t3,t9,t2
    70047ca8:	adab0004 	sw	t3,4(t5)
    70047cac:	8fac0038 	lw	t4,56(sp)
    70047cb0:	ad800050 	sw	zero,80(t4)
    70047cb4:	10000003 	b	0x70047cc4
    70047cb8:	8fa20034 	lw	v0,52(sp)
    70047cbc:	10000001 	b	0x70047cc4
    70047cc0:	00000000 	nop
    70047cc4:	8fbf0014 	lw	ra,20(sp)
    70047cc8:	27bd0038 	addiu	sp,sp,56
    70047ccc:	03e00008 	jr	ra
    70047cd0:	00000000 	nop
