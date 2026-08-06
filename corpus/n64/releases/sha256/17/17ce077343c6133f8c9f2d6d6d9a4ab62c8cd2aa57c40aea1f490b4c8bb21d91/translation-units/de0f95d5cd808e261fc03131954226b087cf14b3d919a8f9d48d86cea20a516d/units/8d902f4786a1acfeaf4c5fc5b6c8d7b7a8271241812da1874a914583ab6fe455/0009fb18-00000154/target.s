# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cddbee503b6cf99d8a1f384dfe71fd844db5f2b995ce15e93e2319e64c4d4794
# target_byte_sha256: 79712aeadc43ac8e39f21087f818e7bad5a6009ee790b7c6db4ea2841e21b7f7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 654104 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e5b18 <.data>:
    802e5b18:	27bdffd8 	addiu	sp,sp,-40
    802e5b1c:	afbf001c 	sw	ra,28(sp)
    802e5b20:	f7b40010 	sdc1	$f20,16(sp)
    802e5b24:	3c0e8036 	lui	t6,0x8036
    802e5b28:	8dce1160 	lw	t6,4448(t6)
    802e5b2c:	8dcf0154 	lw	t7,340(t6)
    802e5b30:	29e1001f 	slti	at,t7,31
    802e5b34:	14200008 	bnez	at,0x802e5b58
    802e5b38:	00000000 	nop
    802e5b3c:	3c188036 	lui	t8,0x8036
    802e5b40:	8f181160 	lw	t8,4448(t8)
    802e5b44:	a7000074 	sh	zero,116(t8)
    802e5b48:	10000043 	b	0x802e5c58
    802e5b4c:	24020001 	li	v0,1
    802e5b50:	10000008 	b	0x802e5b74
    802e5b54:	00000000 	nop
    802e5b58:	3c198036 	lui	t9,0x8036
    802e5b5c:	8f391160 	lw	t9,4448(t9)
    802e5b60:	3c014120 	lui	at,0x4120
    802e5b64:	44813000 	mtc1	at,$f6
    802e5b68:	c72400a4 	lwc1	$f4,164(t9)
    802e5b6c:	46062201 	sub.s	$f8,$f4,$f6
    802e5b70:	e72800a4 	swc1	$f8,164(t9)
    802e5b74:	3c088036 	lui	t0,0x8036
    802e5b78:	8d081160 	lw	t0,4448(t0)
    802e5b7c:	8d090154 	lw	t1,340(t0)
    802e5b80:	312a0007 	andi	t2,t1,0x7
    802e5b84:	15400030 	bnez	t2,0x802e5c48
    802e5b88:	00000000 	nop
    802e5b8c:	3c045118 	lui	a0,0x5118
    802e5b90:	0c0b2878 	jal	0x802ca1e0
    802e5b94:	3484a081 	ori	a0,a0,0xa081
    802e5b98:	3c048036 	lui	a0,0x8036
    802e5b9c:	3c061300 	lui	a2,0x1300
    802e5ba0:	24c63558 	addiu	a2,a2,13656
    802e5ba4:	8c841160 	lw	a0,4448(a0)
    802e5ba8:	0c0a7b73 	jal	0x8029edcc
    802e5bac:	24050096 	li	a1,150
    802e5bb0:	afa20024 	sw	v0,36(sp)
    802e5bb4:	0c0e0f2d 	jal	0x80383cb4
    802e5bb8:	00000000 	nop
    802e5bbc:	3c0141a0 	lui	at,0x41a0
    802e5bc0:	44818000 	mtc1	at,$f16
    802e5bc4:	46000506 	mov.s	$f20,$f0
    802e5bc8:	8fab0024 	lw	t3,36(sp)
    802e5bcc:	4610a482 	mul.s	$f18,$f20,$f16
    802e5bd0:	c56a00a0 	lwc1	$f10,160(t3)
    802e5bd4:	46125100 	add.s	$f4,$f10,$f18
    802e5bd8:	e56400a0 	swc1	$f4,160(t3)
    802e5bdc:	0c0e0f2d 	jal	0x80383cb4
    802e5be0:	00000000 	nop
    802e5be4:	3c0141a0 	lui	at,0x41a0
    802e5be8:	44814000 	mtc1	at,$f8
    802e5bec:	46000506 	mov.s	$f20,$f0
    802e5bf0:	8fac0024 	lw	t4,36(sp)
    802e5bf4:	4608a402 	mul.s	$f16,$f20,$f8
    802e5bf8:	c58600a4 	lwc1	$f6,164(t4)
    802e5bfc:	46103280 	add.s	$f10,$f6,$f16
    802e5c00:	e58a00a4 	swc1	$f10,164(t4)
    802e5c04:	0c0e0f2d 	jal	0x80383cb4
    802e5c08:	00000000 	nop
    802e5c0c:	3c0141a0 	lui	at,0x41a0
    802e5c10:	44812000 	mtc1	at,$f4
    802e5c14:	46000506 	mov.s	$f20,$f0
    802e5c18:	8fad0024 	lw	t5,36(sp)
    802e5c1c:	4604a202 	mul.s	$f8,$f20,$f4
    802e5c20:	c5b200a8 	lwc1	$f18,168(t5)
    802e5c24:	46089180 	add.s	$f6,$f18,$f8
    802e5c28:	e5a600a8 	swc1	$f6,168(t5)
    802e5c2c:	0c0e0f2d 	jal	0x80383cb4
    802e5c30:	00000000 	nop
    802e5c34:	3c014120 	lui	at,0x4120
    802e5c38:	44818000 	mtc1	at,$f16
    802e5c3c:	8fae0024 	lw	t6,36(sp)
    802e5c40:	46100282 	mul.s	$f10,$f0,$f16
    802e5c44:	e5ca00b8 	swc1	$f10,184(t6)
    802e5c48:	10000003 	b	0x802e5c58
    802e5c4c:	00001025 	move	v0,zero
    802e5c50:	10000001 	b	0x802e5c58
    802e5c54:	00000000 	nop
    802e5c58:	8fbf001c 	lw	ra,28(sp)
    802e5c5c:	d7b40010 	ldc1	$f20,16(sp)
    802e5c60:	27bd0028 	addiu	sp,sp,40
    802e5c64:	03e00008 	jr	ra
    802e5c68:	00000000 	nop
