# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1fa8d72a797196f555100fe1095a5f1e640e08a90ef51258064156fc4cff31f
# target_byte_sha256: e4c130b766f26b6595a694183f92ef1c643fb55e2f53540db83c23076fc6bcc7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 109508 size: 916
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001bc14 <.data>:
    7001bc14:	27bdff58 	addiu	sp,sp,-168
    7001bc18:	afbf0014 	sw	ra,20(sp)
    7001bc1c:	afa500ac 	sw	a1,172(sp)
    7001bc20:	afa700b4 	sw	a3,180(sp)
    7001bc24:	94ce0000 	lhu	t6,0(a2)
    7001bc28:	afae00a4 	sw	t6,164(sp)
    7001bc2c:	8cc20004 	lw	v0,4(a2)
    7001bc30:	844f000e 	lh	t7,14(v0)
    7001bc34:	afaf0054 	sw	t7,84(sp)
    7001bc38:	84580010 	lh	t8,16(v0)
    7001bc3c:	afb80050 	sw	t8,80(sp)
    7001bc40:	84590012 	lh	t9,18(v0)
    7001bc44:	afb9004c 	sw	t9,76(sp)
    7001bc48:	8ca9000c 	lw	t1,12(a1)
    7001bc4c:	afa90048 	sw	t1,72(sp)
    7001bc50:	8cca0008 	lw	t2,8(a2)
    7001bc54:	00003025 	move	a2,zero
    7001bc58:	11400006 	beqz	t2,0x7001bc74
    7001bc5c:	afaa001c 	sw	t2,28(sp)
    7001bc60:	00a02025 	move	a0,a1
    7001bc64:	0c006973 	jal	0x7001a5cc
    7001bc68:	01402825 	move	a1,t2
    7001bc6c:	10000003 	b	0x7001bc7c
    7001bc70:	afa2009c 	sw	v0,156(sp)
    7001bc74:	8c8c0000 	lw	t4,0(a0)
    7001bc78:	afac009c 	sw	t4,156(sp)
    7001bc7c:	8fad009c 	lw	t5,156(sp)
    7001bc80:	8fa400b8 	lw	a0,184(sp)
    7001bc84:	8fa80054 	lw	t0,84(sp)
    7001bc88:	11a00034 	beqz	t5,0x7001bd5c
    7001bc8c:	8fac0048 	lw	t4,72(sp)
    7001bc90:	8fa400b8 	lw	a0,184(sp)
    7001bc94:	8fa500b4 	lw	a1,180(sp)
    7001bc98:	0fc25c99 	jal	0x7f097264
    7001bc9c:	27a60058 	addiu	a2,sp,88
    7001bca0:	8fae00bc 	lw	t6,188(sp)
    7001bca4:	3c013f80 	lui	at,0x3f80
    7001bca8:	44812000 	mtc1	at,$f4
    7001bcac:	c5cc0000 	lwc1	$f12,0(t6)
    7001bcb0:	460c2032 	c.eq.s	$f4,$f12
    7001bcb4:	00000000 	nop
    7001bcb8:	45030004 	bc1tl	0x7001bccc
    7001bcbc:	8faf00bc 	lw	t7,188(sp)
    7001bcc0:	0c00577c 	jal	0x70015df0
    7001bcc4:	27a50058 	addiu	a1,sp,88
    7001bcc8:	8faf00bc 	lw	t7,188(sp)
    7001bccc:	3c013f80 	lui	at,0x3f80
    7001bcd0:	44813000 	mtc1	at,$f6
    7001bcd4:	c5ec0004 	lwc1	$f12,4(t7)
    7001bcd8:	460c3032 	c.eq.s	$f6,$f12
    7001bcdc:	00000000 	nop
    7001bce0:	45030004 	bc1tl	0x7001bcf4
    7001bce4:	8fb800bc 	lw	t8,188(sp)
    7001bce8:	0c005793 	jal	0x70015e4c
    7001bcec:	27a50058 	addiu	a1,sp,88
    7001bcf0:	8fb800bc 	lw	t8,188(sp)
    7001bcf4:	3c013f80 	lui	at,0x3f80
    7001bcf8:	44814000 	mtc1	at,$f8
    7001bcfc:	c70c0008 	lwc1	$f12,8(t8)
    7001bd00:	460c4032 	c.eq.s	$f8,$f12
    7001bd04:	00000000 	nop
    7001bd08:	45030004 	bc1tl	0x7001bd1c
    7001bd0c:	8fb90054 	lw	t9,84(sp)
    7001bd10:	0c0057aa 	jal	0x70015ea8
    7001bd14:	27a50058 	addiu	a1,sp,88
    7001bd18:	8fb90054 	lw	t9,84(sp)
    7001bd1c:	8faa0048 	lw	t2,72(sp)
    7001bd20:	8fa4009c 	lw	a0,156(sp)
    7001bd24:	00194980 	sll	t1,t9,0x6
    7001bd28:	012a3021 	addu	a2,t1,t2
    7001bd2c:	afa6001c 	sw	a2,28(sp)
    7001bd30:	0c0056f9 	jal	0x70015be4
    7001bd34:	27a50058 	addiu	a1,sp,88
    7001bd38:	3c028006 	lui	v0,0x8006
    7001bd3c:	8c42efcc 	lw	v0,-4148(v0)
    7001bd40:	8fa40054 	lw	a0,84(sp)
    7001bd44:	50400029 	beqzl	v0,0x7001bdec
    7001bd48:	8fb800a4 	lw	t8,164(sp)
    7001bd4c:	0040f809 	jalr	v0
    7001bd50:	8fa5001c 	lw	a1,28(sp)
    7001bd54:	10000025 	b	0x7001bdec
    7001bd58:	8fb800a4 	lw	t8,164(sp)
    7001bd5c:	00085980 	sll	t3,t0,0x6
    7001bd60:	016c3021 	addu	a2,t3,t4
    7001bd64:	afa6001c 	sw	a2,28(sp)
    7001bd68:	0fc25c99 	jal	0x7f097264
    7001bd6c:	8fa500b4 	lw	a1,180(sp)
    7001bd70:	8fad00bc 	lw	t5,188(sp)
    7001bd74:	3c013f80 	lui	at,0x3f80
    7001bd78:	44815000 	mtc1	at,$f10
    7001bd7c:	c5ac0000 	lwc1	$f12,0(t5)
    7001bd80:	460c5032 	c.eq.s	$f10,$f12
    7001bd84:	00000000 	nop
    7001bd88:	45030004 	bc1tl	0x7001bd9c
    7001bd8c:	8fae00bc 	lw	t6,188(sp)
    7001bd90:	0c00577c 	jal	0x70015df0
    7001bd94:	8fa5001c 	lw	a1,28(sp)
    7001bd98:	8fae00bc 	lw	t6,188(sp)
    7001bd9c:	3c013f80 	lui	at,0x3f80
    7001bda0:	44818000 	mtc1	at,$f16
    7001bda4:	c5cc0004 	lwc1	$f12,4(t6)
    7001bda8:	460c8032 	c.eq.s	$f16,$f12
    7001bdac:	00000000 	nop
    7001bdb0:	45030004 	bc1tl	0x7001bdc4
    7001bdb4:	8faf00bc 	lw	t7,188(sp)
    7001bdb8:	0c005793 	jal	0x70015e4c
    7001bdbc:	8fa5001c 	lw	a1,28(sp)
    7001bdc0:	8faf00bc 	lw	t7,188(sp)
    7001bdc4:	3c013f80 	lui	at,0x3f80
    7001bdc8:	44819000 	mtc1	at,$f18
    7001bdcc:	c5ec0008 	lwc1	$f12,8(t7)
    7001bdd0:	460c9032 	c.eq.s	$f18,$f12
    7001bdd4:	00000000 	nop
    7001bdd8:	45030004 	bc1tl	0x7001bdec
    7001bddc:	8fb800a4 	lw	t8,164(sp)
    7001bde0:	0c0057aa 	jal	0x70015ea8
    7001bde4:	8fa5001c 	lw	a1,28(sp)
    7001bde8:	8fb800a4 	lw	t8,164(sp)
    7001bdec:	8fa400b4 	lw	a0,180(sp)
    7001bdf0:	3c053f00 	lui	a1,0x3f00
    7001bdf4:	33190100 	andi	t9,t8,0x100
    7001bdf8:	53200019 	beqzl	t9,0x7001be60
    7001bdfc:	8faf00a4 	lw	t7,164(sp)
    7001be00:	0fc25d46 	jal	0x7f097518
    7001be04:	27a6002c 	addiu	a2,sp,44
    7001be08:	8fa9009c 	lw	t1,156(sp)
    7001be0c:	8fac0050 	lw	t4,80(sp)
    7001be10:	27a5002c 	addiu	a1,sp,44
    7001be14:	1120000d 	beqz	t1,0x7001be4c
    7001be18:	000c6980 	sll	t5,t4,0x6
    7001be1c:	8fa400b8 	lw	a0,184(sp)
    7001be20:	0fc25c99 	jal	0x7f097264
    7001be24:	27a60058 	addiu	a2,sp,88
    7001be28:	8faa0050 	lw	t2,80(sp)
    7001be2c:	8fab0048 	lw	t3,72(sp)
    7001be30:	8fa4009c 	lw	a0,156(sp)
    7001be34:	000a4180 	sll	t0,t2,0x6
    7001be38:	27a50058 	addiu	a1,sp,88
    7001be3c:	0c0056f9 	jal	0x70015be4
    7001be40:	010b3021 	addu	a2,t0,t3
    7001be44:	10000006 	b	0x7001be60
    7001be48:	8faf00a4 	lw	t7,164(sp)
    7001be4c:	8fae0048 	lw	t6,72(sp)
    7001be50:	8fa400b8 	lw	a0,184(sp)
    7001be54:	0fc25c99 	jal	0x7f097264
    7001be58:	01ae3021 	addu	a2,t5,t6
    7001be5c:	8faf00a4 	lw	t7,164(sp)
    7001be60:	8fb9009c 	lw	t9,156(sp)
    7001be64:	31f80200 	andi	t8,t7,0x200
    7001be68:	5300004c 	beqzl	t8,0x7001bf9c
    7001be6c:	8fbf0014 	lw	ra,20(sp)
    7001be70:	13200004 	beqz	t9,0x7001be84
    7001be74:	8faa004c 	lw	t2,76(sp)
    7001be78:	27a90058 	addiu	t1,sp,88
    7001be7c:	10000005 	b	0x7001be94
    7001be80:	afa90028 	sw	t1,40(sp)
    7001be84:	8fab0048 	lw	t3,72(sp)
    7001be88:	000a4180 	sll	t0,t2,0x6
    7001be8c:	010b6021 	addu	t4,t0,t3
    7001be90:	afac0028 	sw	t4,40(sp)
    7001be94:	8fad00b4 	lw	t5,180(sp)
    7001be98:	0fc25a74 	jal	0x7f0969d0
    7001be9c:	c5ac0000 	lwc1	$f12,0(t5)
    7001bea0:	46000080 	add.s	$f2,$f0,$f0
    7001bea4:	3c017005 	lui	at,0x7005
    7001bea8:	c424430c 	lwc1	$f4,17164(at)
    7001beac:	3c017005 	lui	at,0x7005
    7001beb0:	8fa50028 	lw	a1,40(sp)
    7001beb4:	4604103c 	c.lt.s	$f2,$f4
    7001beb8:	00000000 	nop
    7001bebc:	45000007 	bc1f	0x7001bedc
    7001bec0:	00000000 	nop
    7001bec4:	3c013f00 	lui	at,0x3f00
    7001bec8:	44813000 	mtc1	at,$f6
    7001becc:	00000000 	nop
    7001bed0:	46061302 	mul.s	$f12,$f2,$f6
    7001bed4:	10000009 	b	0x7001befc
    7001bed8:	00000000 	nop
    7001bedc:	c4284310 	lwc1	$f8,17168(at)
    7001bee0:	3c013f00 	lui	at,0x3f00
    7001bee4:	44818000 	mtc1	at,$f16
    7001bee8:	46024281 	sub.s	$f10,$f8,$f2
    7001beec:	3c017005 	lui	at,0x7005
    7001bef0:	c4244314 	lwc1	$f4,17172(at)
    7001bef4:	46105482 	mul.s	$f18,$f10,$f16
    7001bef8:	46122301 	sub.s	$f12,$f4,$f18
    7001befc:	0c0058dd 	jal	0x70016374
    7001bf00:	e7ac0024 	swc1	$f12,36(sp)
    7001bf04:	3c017005 	lui	at,0x7005
    7001bf08:	c7ac0024 	lwc1	$f12,36(sp)
    7001bf0c:	c4264318 	lwc1	$f6,17176(at)
    7001bf10:	3c017005 	lui	at,0x7005
    7001bf14:	460c303e 	c.le.s	$f6,$f12
    7001bf18:	00000000 	nop
    7001bf1c:	45000003 	bc1f	0x7001bf2c
    7001bf20:	00000000 	nop
    7001bf24:	c428431c 	lwc1	$f8,17180(at)
    7001bf28:	460c4301 	sub.s	$f12,$f8,$f12
    7001bf2c:	3c017005 	lui	at,0x7005
    7001bf30:	c42a4320 	lwc1	$f10,17184(at)
    7001bf34:	3c013fc0 	lui	at,0x3fc0
    7001bf38:	460a603c 	c.lt.s	$f12,$f10
    7001bf3c:	00000000 	nop
    7001bf40:	45020006 	bc1fl	0x7001bf5c
    7001bf44:	44816000 	mtc1	at,$f12
    7001bf48:	0fc259c0 	jal	0x7f096700
    7001bf4c:	00000000 	nop
    7001bf50:	10000003 	b	0x7001bf60
    7001bf54:	46000306 	mov.s	$f12,$f0
    7001bf58:	44816000 	mtc1	at,$f12
    7001bf5c:	00000000 	nop
    7001bf60:	0c0057b7 	jal	0x70015edc
    7001bf64:	8fa50028 	lw	a1,40(sp)
    7001bf68:	8fa400b8 	lw	a0,184(sp)
    7001bf6c:	0c005775 	jal	0x70015dd4
    7001bf70:	8fa50028 	lw	a1,40(sp)
    7001bf74:	8fae009c 	lw	t6,156(sp)
    7001bf78:	8faf004c 	lw	t7,76(sp)
    7001bf7c:	8fb90048 	lw	t9,72(sp)
    7001bf80:	11c00005 	beqz	t6,0x7001bf98
    7001bf84:	01c02025 	move	a0,t6
    7001bf88:	000fc180 	sll	t8,t7,0x6
    7001bf8c:	03193021 	addu	a2,t8,t9
    7001bf90:	0c0056f9 	jal	0x70015be4
    7001bf94:	8fa50028 	lw	a1,40(sp)
    7001bf98:	8fbf0014 	lw	ra,20(sp)
    7001bf9c:	27bd00a8 	addiu	sp,sp,168
    7001bfa0:	03e00008 	jr	ra
    7001bfa4:	00000000 	nop
