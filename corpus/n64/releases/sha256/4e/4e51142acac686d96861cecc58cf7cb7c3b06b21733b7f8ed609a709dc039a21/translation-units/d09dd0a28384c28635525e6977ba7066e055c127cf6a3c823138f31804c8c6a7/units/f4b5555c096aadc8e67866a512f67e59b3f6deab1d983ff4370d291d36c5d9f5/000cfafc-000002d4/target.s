# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d1f5815097f3ae64a9298473d7eeebd6108b43a459ff348d46bb9e4cc2f4ad7a
# target_byte_sha256: 66044957476fafdc01bba566aaba3dedf9d6195c613813d1dfc49219635b9d7f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 850684 size: 724
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cfafc <.data>:
    7f0cfafc:	3c0e800a 	lui	t6,0x800a
    7f0cfb00:	8dcea244 	lw	t6,-23996(t6)
    7f0cfb04:	27bdffc0 	addiu	sp,sp,-64
    7f0cfb08:	afbf0014 	sw	ra,20(sp)
    7f0cfb0c:	8dcf0480 	lw	t7,1152(t6)
    7f0cfb10:	c4840000 	lwc1	$f4,0(a0)
    7f0cfb14:	c4aa0000 	lwc1	$f10,0(a1)
    7f0cfb18:	8de20000 	lw	v0,0(t7)
    7f0cfb1c:	3c0141d0 	lui	at,0x41d0
    7f0cfb20:	44811000 	mtc1	at,$f2
    7f0cfb24:	c4460008 	lwc1	$f6,8(v0)
    7f0cfb28:	00803825 	move	a3,a0
    7f0cfb2c:	46021002 	mul.s	$f0,$f2,$f2
    7f0cfb30:	46062200 	add.s	$f8,$f4,$f6
    7f0cfb34:	46085401 	sub.s	$f16,$f10,$f8
    7f0cfb38:	e7b00034 	swc1	$f16,52(sp)
    7f0cfb3c:	c4920008 	lwc1	$f18,8(a0)
    7f0cfb40:	c4440010 	lwc1	$f4,16(v0)
    7f0cfb44:	c4aa0008 	lwc1	$f10,8(a1)
    7f0cfb48:	46049180 	add.s	$f6,$f18,$f4
    7f0cfb4c:	c7a40034 	lwc1	$f4,52(sp)
    7f0cfb50:	46065201 	sub.s	$f8,$f10,$f6
    7f0cfb54:	e7a8003c 	swc1	$f8,60(sp)
    7f0cfb58:	c7b0003c 	lwc1	$f16,60(sp)
    7f0cfb5c:	46108482 	mul.s	$f18,$f16,$f16
    7f0cfb60:	00000000 	nop
    7f0cfb64:	46042282 	mul.s	$f10,$f4,$f4
    7f0cfb68:	460a9180 	add.s	$f6,$f18,$f10
    7f0cfb6c:	4600303e 	c.le.s	$f6,$f0
    7f0cfb70:	00000000 	nop
    7f0cfb74:	4500003e 	bc1f	0x7f0cfc70
    7f0cfb78:	00000000 	nop
    7f0cfb7c:	c4a80000 	lwc1	$f8,0(a1)
    7f0cfb80:	c4500008 	lwc1	$f16,8(v0)
    7f0cfb84:	46104032 	c.eq.s	$f8,$f16
    7f0cfb88:	00000000 	nop
    7f0cfb8c:	45020008 	bc1fl	0x7f0cfbb0
    7f0cfb90:	c4aa0008 	lwc1	$f10,8(a1)
    7f0cfb94:	c4a40008 	lwc1	$f4,8(a1)
    7f0cfb98:	c4520010 	lwc1	$f18,16(v0)
    7f0cfb9c:	46122032 	c.eq.s	$f4,$f18
    7f0cfba0:	00000000 	nop
    7f0cfba4:	45030086 	bc1tl	0x7f0cfdc0
    7f0cfba8:	00001025 	move	v0,zero
    7f0cfbac:	c4aa0008 	lwc1	$f10,8(a1)
    7f0cfbb0:	c4460010 	lwc1	$f6,16(v0)
    7f0cfbb4:	44802000 	mtc1	zero,$f4
    7f0cfbb8:	46065201 	sub.s	$f8,$f10,$f6
    7f0cfbbc:	e7a40038 	swc1	$f4,56(sp)
    7f0cfbc0:	46004407 	neg.s	$f16,$f8
    7f0cfbc4:	e7b00034 	swc1	$f16,52(sp)
    7f0cfbc8:	c44a0008 	lwc1	$f10,8(v0)
    7f0cfbcc:	c4b20000 	lwc1	$f18,0(a1)
    7f0cfbd0:	46108202 	mul.s	$f8,$f16,$f16
    7f0cfbd4:	afa70040 	sw	a3,64(sp)
    7f0cfbd8:	460a9181 	sub.s	$f6,$f18,$f10
    7f0cfbdc:	e7a6003c 	swc1	$f6,60(sp)
    7f0cfbe0:	c7a4003c 	lwc1	$f4,60(sp)
    7f0cfbe4:	46042482 	mul.s	$f18,$f4,$f4
    7f0cfbe8:	0c012974 	jal	0x7004a5d0
    7f0cfbec:	46089300 	add.s	$f12,$f18,$f8
    7f0cfbf0:	3c013f80 	lui	at,0x3f80
    7f0cfbf4:	44815000 	mtc1	at,$f10
    7f0cfbf8:	c7a60034 	lwc1	$f6,52(sp)
    7f0cfbfc:	c7a4003c 	lwc1	$f4,60(sp)
    7f0cfc00:	46005083 	div.s	$f2,$f10,$f0
    7f0cfc04:	8fa70040 	lw	a3,64(sp)
    7f0cfc08:	27a40028 	addiu	a0,sp,40
    7f0cfc0c:	46023402 	mul.s	$f16,$f6,$f2
    7f0cfc10:	00000000 	nop
    7f0cfc14:	46022482 	mul.s	$f18,$f4,$f2
    7f0cfc18:	e7b00034 	swc1	$f16,52(sp)
    7f0cfc1c:	e7b2003c 	swc1	$f18,60(sp)
    7f0cfc20:	c4e80008 	lwc1	$f8,8(a3)
    7f0cfc24:	c4e60000 	lwc1	$f6,0(a3)
    7f0cfc28:	46089282 	mul.s	$f10,$f18,$f8
    7f0cfc2c:	00000000 	nop
    7f0cfc30:	46103102 	mul.s	$f4,$f6,$f16
    7f0cfc34:	46045300 	add.s	$f12,$f10,$f4
    7f0cfc38:	44805000 	mtc1	zero,$f10
    7f0cfc3c:	460c8202 	mul.s	$f8,$f16,$f12
    7f0cfc40:	e7aa002c 	swc1	$f10,44(sp)
    7f0cfc44:	460c9182 	mul.s	$f6,$f18,$f12
    7f0cfc48:	e7a80034 	swc1	$f8,52(sp)
    7f0cfc4c:	e7a80028 	swc1	$f8,40(sp)
    7f0cfc50:	e7a6003c 	swc1	$f6,60(sp)
    7f0cfc54:	0fc33dca 	jal	0x7f0cf728
    7f0cfc58:	e7a60030 	swc1	$f6,48(sp)
    7f0cfc5c:	24010001 	li	at,1
    7f0cfc60:	54410057 	bnel	v0,at,0x7f0cfdc0
    7f0cfc64:	00001025 	move	v0,zero
    7f0cfc68:	10000055 	b	0x7f0cfdc0
    7f0cfc6c:	24020001 	li	v0,1
    7f0cfc70:	c4e40000 	lwc1	$f4,0(a3)
    7f0cfc74:	c4500008 	lwc1	$f16,8(v0)
    7f0cfc78:	c4c80000 	lwc1	$f8,0(a2)
    7f0cfc7c:	46102480 	add.s	$f18,$f4,$f16
    7f0cfc80:	46124281 	sub.s	$f10,$f8,$f18
    7f0cfc84:	e7aa0034 	swc1	$f10,52(sp)
    7f0cfc88:	c4440010 	lwc1	$f4,16(v0)
    7f0cfc8c:	c4e60008 	lwc1	$f6,8(a3)
    7f0cfc90:	c4c80008 	lwc1	$f8,8(a2)
    7f0cfc94:	46043400 	add.s	$f16,$f6,$f4
    7f0cfc98:	c7a40034 	lwc1	$f4,52(sp)
    7f0cfc9c:	46104481 	sub.s	$f18,$f8,$f16
    7f0cfca0:	e7b2003c 	swc1	$f18,60(sp)
    7f0cfca4:	c7aa003c 	lwc1	$f10,60(sp)
    7f0cfca8:	460a5182 	mul.s	$f6,$f10,$f10
    7f0cfcac:	00000000 	nop
    7f0cfcb0:	46042202 	mul.s	$f8,$f4,$f4
    7f0cfcb4:	46083400 	add.s	$f16,$f6,$f8
    7f0cfcb8:	4600803e 	c.le.s	$f16,$f0
    7f0cfcbc:	00000000 	nop
    7f0cfcc0:	4500003e 	bc1f	0x7f0cfdbc
    7f0cfcc4:	00000000 	nop
    7f0cfcc8:	c4d20000 	lwc1	$f18,0(a2)
    7f0cfccc:	c44a0008 	lwc1	$f10,8(v0)
    7f0cfcd0:	460a9032 	c.eq.s	$f18,$f10
    7f0cfcd4:	00000000 	nop
    7f0cfcd8:	45020008 	bc1fl	0x7f0cfcfc
    7f0cfcdc:	c4c80008 	lwc1	$f8,8(a2)
    7f0cfce0:	c4c40008 	lwc1	$f4,8(a2)
    7f0cfce4:	c4460010 	lwc1	$f6,16(v0)
    7f0cfce8:	46062032 	c.eq.s	$f4,$f6
    7f0cfcec:	00000000 	nop
    7f0cfcf0:	45030033 	bc1tl	0x7f0cfdc0
    7f0cfcf4:	00001025 	move	v0,zero
    7f0cfcf8:	c4c80008 	lwc1	$f8,8(a2)
    7f0cfcfc:	c4500010 	lwc1	$f16,16(v0)
    7f0cfd00:	44802000 	mtc1	zero,$f4
    7f0cfd04:	46104481 	sub.s	$f18,$f8,$f16
    7f0cfd08:	e7a40038 	swc1	$f4,56(sp)
    7f0cfd0c:	46009287 	neg.s	$f10,$f18
    7f0cfd10:	e7aa0034 	swc1	$f10,52(sp)
    7f0cfd14:	c4480008 	lwc1	$f8,8(v0)
    7f0cfd18:	c4c60000 	lwc1	$f6,0(a2)
    7f0cfd1c:	460a5482 	mul.s	$f18,$f10,$f10
    7f0cfd20:	afa70040 	sw	a3,64(sp)
    7f0cfd24:	46083401 	sub.s	$f16,$f6,$f8
    7f0cfd28:	e7b0003c 	swc1	$f16,60(sp)
    7f0cfd2c:	c7a4003c 	lwc1	$f4,60(sp)
    7f0cfd30:	46042182 	mul.s	$f6,$f4,$f4
    7f0cfd34:	0c012974 	jal	0x7004a5d0
    7f0cfd38:	46123300 	add.s	$f12,$f6,$f18
    7f0cfd3c:	3c013f80 	lui	at,0x3f80
    7f0cfd40:	44814000 	mtc1	at,$f8
    7f0cfd44:	c7b00034 	lwc1	$f16,52(sp)
    7f0cfd48:	c7a4003c 	lwc1	$f4,60(sp)
    7f0cfd4c:	46004083 	div.s	$f2,$f8,$f0
    7f0cfd50:	8fa70040 	lw	a3,64(sp)
    7f0cfd54:	27a40028 	addiu	a0,sp,40
    7f0cfd58:	46028282 	mul.s	$f10,$f16,$f2
    7f0cfd5c:	00000000 	nop
    7f0cfd60:	46022182 	mul.s	$f6,$f4,$f2
    7f0cfd64:	e7aa0034 	swc1	$f10,52(sp)
    7f0cfd68:	e7a6003c 	swc1	$f6,60(sp)
    7f0cfd6c:	c4f20008 	lwc1	$f18,8(a3)
    7f0cfd70:	c4f00000 	lwc1	$f16,0(a3)
    7f0cfd74:	46123202 	mul.s	$f8,$f6,$f18
    7f0cfd78:	00000000 	nop
    7f0cfd7c:	460a8102 	mul.s	$f4,$f16,$f10
    7f0cfd80:	46044300 	add.s	$f12,$f8,$f4
    7f0cfd84:	44804000 	mtc1	zero,$f8
    7f0cfd88:	460c5482 	mul.s	$f18,$f10,$f12
    7f0cfd8c:	e7a8002c 	swc1	$f8,44(sp)
    7f0cfd90:	460c3402 	mul.s	$f16,$f6,$f12
    7f0cfd94:	e7b20034 	swc1	$f18,52(sp)
    7f0cfd98:	e7b20028 	swc1	$f18,40(sp)
    7f0cfd9c:	e7b0003c 	swc1	$f16,60(sp)
    7f0cfda0:	0fc33dca 	jal	0x7f0cf728
    7f0cfda4:	e7b00030 	swc1	$f16,48(sp)
    7f0cfda8:	24010001 	li	at,1
    7f0cfdac:	54410004 	bnel	v0,at,0x7f0cfdc0
    7f0cfdb0:	00001025 	move	v0,zero
    7f0cfdb4:	10000002 	b	0x7f0cfdc0
    7f0cfdb8:	24020001 	li	v0,1
    7f0cfdbc:	00001025 	move	v0,zero
    7f0cfdc0:	8fbf0014 	lw	ra,20(sp)
    7f0cfdc4:	27bd0040 	addiu	sp,sp,64
    7f0cfdc8:	03e00008 	jr	ra
    7f0cfdcc:	00000000 	nop
