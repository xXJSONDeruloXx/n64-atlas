# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb0646687ec51ce18c533a5b512cd8df6e20848dda5b137e833b6d725137cf13
# target_byte_sha256: bad95ac703ceb250407cef9563124840205daddd80e1e6ae089b0f7d667332a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1649268 size: 752
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192a74 <.data>:
    7f192a74:	27bdffc0 	addiu	sp,sp,-64
    7f192a78:	afbf0014 	sw	ra,20(sp)
    7f192a7c:	8c8302d4 	lw	v1,724(a0)
    7f192a80:	3c05800a 	lui	a1,0x800a
    7f192a84:	24a59fc0 	addiu	a1,a1,-24640
    7f192a88:	8cb80038 	lw	t8,56(a1)
    7f192a8c:	8c6e0004 	lw	t6,4(v1)
    7f192a90:	8c6f01cc 	lw	t7,460(v1)
    7f192a94:	91c70048 	lbu	a3,72(t6)
    7f192a98:	01f8c823 	subu	t9,t7,t8
    7f192a9c:	1f200012 	bgtz	t9,0x7f192ae8
    7f192aa0:	ac7901cc 	sw	t9,460(v1)
    7f192aa4:	afa3003c 	sw	v1,60(sp)
    7f192aa8:	afa40040 	sw	a0,64(sp)
    7f192aac:	0c004b70 	jal	0x70012dc0
    7f192ab0:	afa70038 	sw	a3,56(sp)
    7f192ab4:	8fa3003c 	lw	v1,60(sp)
    7f192ab8:	0c004b70 	jal	0x70012dc0
    7f192abc:	ac6201d0 	sw	v0,464(v1)
    7f192ac0:	24010014 	li	at,20
    7f192ac4:	0041001b 	divu	zero,v0,at
    7f192ac8:	8fa3003c 	lw	v1,60(sp)
    7f192acc:	00004810 	mfhi	t1
    7f192ad0:	252a0014 	addiu	t2,t1,20
    7f192ad4:	8fa40040 	lw	a0,64(sp)
    7f192ad8:	3c05800a 	lui	a1,0x800a
    7f192adc:	8fa70038 	lw	a3,56(sp)
    7f192ae0:	24a59fc0 	addiu	a1,a1,-24640
    7f192ae4:	ac6a01cc 	sw	t2,460(v1)
    7f192ae8:	8cab0034 	lw	t3,52(a1)
    7f192aec:	59600025 	blezl	t3,0x7f192b84
    7f192af0:	8c78011c 	lw	t8,284(v1)
    7f192af4:	8c6c0128 	lw	t4,296(v1)
    7f192af8:	5180000a 	beqzl	t4,0x7f192b24
    7f192afc:	8cae0000 	lw	t6,0(a1)
    7f192b00:	8cad0000 	lw	t5,0(a1)
    7f192b04:	c46401d4 	lwc1	$f4,468(v1)
    7f192b08:	448d3000 	mtc1	t5,$f6
    7f192b0c:	00000000 	nop
    7f192b10:	46803220 	cvt.s.w	$f8,$f6
    7f192b14:	46082280 	add.s	$f10,$f4,$f8
    7f192b18:	10000008 	b	0x7f192b3c
    7f192b1c:	e46a01d4 	swc1	$f10,468(v1)
    7f192b20:	8cae0000 	lw	t6,0(a1)
    7f192b24:	c46601d4 	lwc1	$f6,468(v1)
    7f192b28:	448e2000 	mtc1	t6,$f4
    7f192b2c:	00000000 	nop
    7f192b30:	46802220 	cvt.s.w	$f8,$f4
    7f192b34:	46083281 	sub.s	$f10,$f6,$f8
    7f192b38:	e46a01d4 	swc1	$f10,468(v1)
    7f192b3c:	c46400ac 	lwc1	$f4,172(v1)
    7f192b40:	c4a60044 	lwc1	$f6,68(a1)
    7f192b44:	00077940 	sll	t7,a3,0x5
    7f192b48:	3c018008 	lui	at,0x8008
    7f192b4c:	46062202 	mul.s	$f8,$f4,$f6
    7f192b50:	002f0821 	addu	at,at,t7
    7f192b54:	c42a7d24 	lwc1	$f10,32036(at)
    7f192b58:	44809000 	mtc1	zero,$f18
    7f192b5c:	46085002 	mul.s	$f0,$f10,$f8
    7f192b60:	4612003c 	c.lt.s	$f0,$f18
    7f192b64:	00000000 	nop
    7f192b68:	45020003 	bc1fl	0x7f192b78
    7f192b6c:	c46401d4 	lwc1	$f4,468(v1)
    7f192b70:	46000007 	neg.s	$f0,$f0
    7f192b74:	c46401d4 	lwc1	$f4,468(v1)
    7f192b78:	46002181 	sub.s	$f6,$f4,$f0
    7f192b7c:	e46601d4 	swc1	$f6,468(v1)
    7f192b80:	8c78011c 	lw	t8,284(v1)
    7f192b84:	c46c01d4 	lwc1	$f12,468(v1)
    7f192b88:	3c088008 	lui	t0,0x8008
    7f192b8c:	44985000 	mtc1	t8,$f10
    7f192b90:	44809000 	mtc1	zero,$f18
    7f192b94:	25087d14 	addiu	t0,t0,32020
    7f192b98:	46805020 	cvt.s.w	$f0,$f10
    7f192b9c:	0007c940 	sll	t9,a3,0x5
    7f192ba0:	03283021 	addu	a2,t9,t0
    7f192ba4:	460c003c 	c.lt.s	$f0,$f12
    7f192ba8:	00000000 	nop
    7f192bac:	45020004 	bc1fl	0x7f192bc0
    7f192bb0:	4612603c 	c.lt.s	$f12,$f18
    7f192bb4:	e46001d4 	swc1	$f0,468(v1)
    7f192bb8:	c46c01d4 	lwc1	$f12,468(v1)
    7f192bbc:	4612603c 	c.lt.s	$f12,$f18
    7f192bc0:	3c014f80 	lui	at,0x4f80
    7f192bc4:	45020004 	bc1fl	0x7f192bd8
    7f192bc8:	94c9000c 	lhu	t1,12(a2)
    7f192bcc:	e47201d4 	swc1	$f18,468(v1)
    7f192bd0:	c46c01d4 	lwc1	$f12,468(v1)
    7f192bd4:	94c9000c 	lhu	t1,12(a2)
    7f192bd8:	44894000 	mtc1	t1,$f8
    7f192bdc:	05210004 	bgez	t1,0x7f192bf0
    7f192be0:	468040a0 	cvt.s.w	$f2,$f8
    7f192be4:	44812000 	mtc1	at,$f4
    7f192be8:	00000000 	nop
    7f192bec:	46041080 	add.s	$f2,$f2,$f4
    7f192bf0:	460c103e 	c.le.s	$f2,$f12
    7f192bf4:	00000000 	nop
    7f192bf8:	45020006 	bc1fl	0x7f192c14
    7f192bfc:	460c1181 	sub.s	$f6,$f2,$f12
    7f192c00:	e46201d4 	swc1	$f2,468(v1)
    7f192c04:	46009406 	mov.s	$f16,$f18
    7f192c08:	10000009 	b	0x7f192c30
    7f192c0c:	46009386 	mov.s	$f14,$f18
    7f192c10:	460c1181 	sub.s	$f6,$f2,$f12
    7f192c14:	c4ca0004 	lwc1	$f10,4(a2)
    7f192c18:	c4c80008 	lwc1	$f8,8(a2)
    7f192c1c:	46023003 	div.s	$f0,$f6,$f2
    7f192c20:	46005402 	mul.s	$f16,$f10,$f0
    7f192c24:	00000000 	nop
    7f192c28:	46004382 	mul.s	$f14,$f8,$f0
    7f192c2c:	00000000 	nop
    7f192c30:	848a017e 	lh	t2,382(a0)
    7f192c34:	2401ffff 	li	at,-1
    7f192c38:	51410017 	beql	t2,at,0x7f192c98
    7f192c3c:	c4c00018 	lwc1	$f0,24(a2)
    7f192c40:	afa3003c 	sw	v1,60(sp)
    7f192c44:	afa6001c 	sw	a2,28(sp)
    7f192c48:	e7ae002c 	swc1	$f14,44(sp)
    7f192c4c:	0fc0a221 	jal	0x7f028884
    7f192c50:	e7b00030 	swc1	$f16,48(sp)
    7f192c54:	8c4b0004 	lw	t3,4(v0)
    7f192c58:	3c05800a 	lui	a1,0x800a
    7f192c5c:	24a59fc0 	addiu	a1,a1,-24640
    7f192c60:	8d6c0014 	lw	t4,20(t3)
    7f192c64:	8fa3003c 	lw	v1,60(sp)
    7f192c68:	8fa6001c 	lw	a2,28(sp)
    7f192c6c:	000c6880 	sll	t5,t4,0x2
    7f192c70:	c7ae002c 	lwc1	$f14,44(sp)
    7f192c74:	05a10007 	bgez	t5,0x7f192c94
    7f192c78:	c7b00030 	lwc1	$f16,48(sp)
    7f192c7c:	c4c00014 	lwc1	$f0,20(a2)
    7f192c80:	4600703c 	c.lt.s	$f14,$f0
    7f192c84:	00000000 	nop
    7f192c88:	45020003 	bc1fl	0x7f192c98
    7f192c8c:	c4c00018 	lwc1	$f0,24(a2)
    7f192c90:	46000386 	mov.s	$f14,$f0
    7f192c94:	c4c00018 	lwc1	$f0,24(a2)
    7f192c98:	3c014f80 	lui	at,0x4f80
    7f192c9c:	4600703c 	c.lt.s	$f14,$f0
    7f192ca0:	00000000 	nop
    7f192ca4:	45020003 	bc1fl	0x7f192cb4
    7f192ca8:	8c6201d0 	lw	v0,464(v1)
    7f192cac:	46000386 	mov.s	$f14,$f0
    7f192cb0:	8c6201d0 	lw	v0,464(v1)
    7f192cb4:	46107101 	sub.s	$f4,$f14,$f16
    7f192cb8:	304effff 	andi	t6,v0,0xffff
    7f192cbc:	448e3000 	mtc1	t6,$f6
    7f192cc0:	05c10004 	bgez	t6,0x7f192cd4
    7f192cc4:	468032a0 	cvt.s.w	$f10,$f6
    7f192cc8:	44814000 	mtc1	at,$f8
    7f192ccc:	00000000 	nop
    7f192cd0:	46085280 	add.s	$f10,$f10,$f8
    7f192cd4:	460a2182 	mul.s	$f6,$f4,$f10
    7f192cd8:	3c017f1c 	lui	at,0x7f1c
    7f192cdc:	c4288f3c 	lwc1	$f8,-28868(at)
    7f192ce0:	00027bc0 	sll	t7,v0,0xf
    7f192ce4:	3c017f1c 	lui	at,0x7f1c
    7f192ce8:	46083102 	mul.s	$f4,$f6,$f8
    7f192cec:	46102280 	add.s	$f10,$f4,$f16
    7f192cf0:	05e10004 	bgez	t7,0x7f192d04
    7f192cf4:	e46a01c8 	swc1	$f10,456(v1)
    7f192cf8:	c46601c8 	lwc1	$f6,456(v1)
    7f192cfc:	46003207 	neg.s	$f8,$f6
    7f192d00:	e46801c8 	swc1	$f8,456(v1)
    7f192d04:	8cb80034 	lw	t8,52(a1)
    7f192d08:	00001025 	move	v0,zero
    7f192d0c:	1b00000c 	blez	t8,0x7f192d40
    7f192d10:	00000000 	nop
    7f192d14:	c46201c8 	lwc1	$f2,456(v1)
    7f192d18:	c4208f40 	lwc1	$f0,-28864(at)
    7f192d1c:	c46401c4 	lwc1	$f4,452(v1)
    7f192d20:	24420001 	addiu	v0,v0,1
    7f192d24:	46002282 	mul.s	$f10,$f4,$f0
    7f192d28:	46025180 	add.s	$f6,$f10,$f2
    7f192d2c:	e46601c4 	swc1	$f6,452(v1)
    7f192d30:	8cb90034 	lw	t9,52(a1)
    7f192d34:	0059082a 	slt	at,v0,t9
    7f192d38:	5420fff9 	bnezl	at,0x7f192d20
    7f192d3c:	c46401c4 	lwc1	$f4,452(v1)
    7f192d40:	3c017f1c 	lui	at,0x7f1c
    7f192d44:	c4248f44 	lwc1	$f4,-28860(at)
    7f192d48:	c46801c4 	lwc1	$f8,452(v1)
    7f192d4c:	46044282 	mul.s	$f10,$f8,$f4
    7f192d50:	e46a01c0 	swc1	$f10,448(v1)
    7f192d54:	8fbf0014 	lw	ra,20(sp)
    7f192d58:	27bd0040 	addiu	sp,sp,64
    7f192d5c:	03e00008 	jr	ra
    7f192d60:	00000000 	nop
