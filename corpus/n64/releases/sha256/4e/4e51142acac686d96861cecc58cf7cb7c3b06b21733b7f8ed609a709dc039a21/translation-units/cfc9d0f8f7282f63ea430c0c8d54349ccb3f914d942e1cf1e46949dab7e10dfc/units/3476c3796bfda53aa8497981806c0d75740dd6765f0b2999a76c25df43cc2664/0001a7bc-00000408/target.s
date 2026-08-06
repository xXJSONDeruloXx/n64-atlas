# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5780cf0d0391bc0cfe9c783c2e2b26584f4e62975eddc0768f7f2610d5e0ac6
# target_byte_sha256: a19bd127280557f4541b9afdfdf65edcfc84962d12dafaf2bc677a3b905d7595
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 108476 size: 1032
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001b80c <.data>:
    7001b80c:	27bdff48 	addiu	sp,sp,-184
    7001b810:	afbf0014 	sw	ra,20(sp)
    7001b814:	afa500bc 	sw	a1,188(sp)
    7001b818:	afa700c4 	sw	a3,196(sp)
    7001b81c:	94ce0000 	lhu	t6,0(a2)
    7001b820:	afae00b4 	sw	t6,180(sp)
    7001b824:	8cc20004 	lw	v0,4(a2)
    7001b828:	844f000e 	lh	t7,14(v0)
    7001b82c:	afaf0064 	sw	t7,100(sp)
    7001b830:	84580010 	lh	t8,16(v0)
    7001b834:	afb80060 	sw	t8,96(sp)
    7001b838:	84590012 	lh	t9,18(v0)
    7001b83c:	afb9005c 	sw	t9,92(sp)
    7001b840:	8ca9000c 	lw	t1,12(a1)
    7001b844:	afa90058 	sw	t1,88(sp)
    7001b848:	8cca0008 	lw	t2,8(a2)
    7001b84c:	00003025 	move	a2,zero
    7001b850:	11400006 	beqz	t2,0x7001b86c
    7001b854:	afaa001c 	sw	t2,28(sp)
    7001b858:	00a02025 	move	a0,a1
    7001b85c:	0c006973 	jal	0x7001a5cc
    7001b860:	01402825 	move	a1,t2
    7001b864:	10000003 	b	0x7001b874
    7001b868:	afa200ac 	sw	v0,172(sp)
    7001b86c:	8c8c0000 	lw	t4,0(a0)
    7001b870:	afac00ac 	sw	t4,172(sp)
    7001b874:	8fad00ac 	lw	t5,172(sp)
    7001b878:	8fa400c8 	lw	a0,200(sp)
    7001b87c:	8fac0064 	lw	t4,100(sp)
    7001b880:	11a00042 	beqz	t5,0x7001b98c
    7001b884:	8fae0058 	lw	t6,88(sp)
    7001b888:	8fa400c8 	lw	a0,200(sp)
    7001b88c:	8fa500c4 	lw	a1,196(sp)
    7001b890:	0c0059a9 	jal	0x700166a4
    7001b894:	27a60068 	addiu	a2,sp,104
    7001b898:	8fae00cc 	lw	t6,204(sp)
    7001b89c:	8faf00bc 	lw	t7,188(sp)
    7001b8a0:	3c013f80 	lui	at,0x3f80
    7001b8a4:	51c0000b 	beqzl	t6,0x7001b8d4
    7001b8a8:	8fb800d0 	lw	t8,208(sp)
    7001b8ac:	c5ec0014 	lwc1	$f12,20(t7)
    7001b8b0:	44812000 	mtc1	at,$f4
    7001b8b4:	00000000 	nop
    7001b8b8:	460c2032 	c.eq.s	$f4,$f12
    7001b8bc:	00000000 	nop
    7001b8c0:	45030004 	bc1tl	0x7001b8d4
    7001b8c4:	8fb800d0 	lw	t8,208(sp)
    7001b8c8:	0c0057c1 	jal	0x70015f04
    7001b8cc:	27a50068 	addiu	a1,sp,104
    7001b8d0:	8fb800d0 	lw	t8,208(sp)
    7001b8d4:	3c013f80 	lui	at,0x3f80
    7001b8d8:	44813000 	mtc1	at,$f6
    7001b8dc:	c70c0000 	lwc1	$f12,0(t8)
    7001b8e0:	460c3032 	c.eq.s	$f6,$f12
    7001b8e4:	00000000 	nop
    7001b8e8:	45030004 	bc1tl	0x7001b8fc
    7001b8ec:	8fb900d0 	lw	t9,208(sp)
    7001b8f0:	0c00577c 	jal	0x70015df0
    7001b8f4:	27a50068 	addiu	a1,sp,104
    7001b8f8:	8fb900d0 	lw	t9,208(sp)
    7001b8fc:	3c013f80 	lui	at,0x3f80
    7001b900:	44814000 	mtc1	at,$f8
    7001b904:	c72c0004 	lwc1	$f12,4(t9)
    7001b908:	460c4032 	c.eq.s	$f8,$f12
    7001b90c:	00000000 	nop
    7001b910:	45030004 	bc1tl	0x7001b924
    7001b914:	8fa900d0 	lw	t1,208(sp)
    7001b918:	0c005793 	jal	0x70015e4c
    7001b91c:	27a50068 	addiu	a1,sp,104
    7001b920:	8fa900d0 	lw	t1,208(sp)
    7001b924:	3c013f80 	lui	at,0x3f80
    7001b928:	44815000 	mtc1	at,$f10
    7001b92c:	c52c0008 	lwc1	$f12,8(t1)
    7001b930:	460c5032 	c.eq.s	$f10,$f12
    7001b934:	00000000 	nop
    7001b938:	45030004 	bc1tl	0x7001b94c
    7001b93c:	8faa0064 	lw	t2,100(sp)
    7001b940:	0c0057aa 	jal	0x70015ea8
    7001b944:	27a50068 	addiu	a1,sp,104
    7001b948:	8faa0064 	lw	t2,100(sp)
    7001b94c:	8fab0058 	lw	t3,88(sp)
    7001b950:	8fa400ac 	lw	a0,172(sp)
    7001b954:	000a4180 	sll	t0,t2,0x6
    7001b958:	010b3021 	addu	a2,t0,t3
    7001b95c:	afa6001c 	sw	a2,28(sp)
    7001b960:	0c0056f9 	jal	0x70015be4
    7001b964:	27a50068 	addiu	a1,sp,104
    7001b968:	3c028006 	lui	v0,0x8006
    7001b96c:	8c42efcc 	lw	v0,-4148(v0)
    7001b970:	8fa40064 	lw	a0,100(sp)
    7001b974:	50400037 	beqzl	v0,0x7001ba54
    7001b978:	8fa800b4 	lw	t0,180(sp)
    7001b97c:	0040f809 	jalr	v0
    7001b980:	8fa5001c 	lw	a1,28(sp)
    7001b984:	10000033 	b	0x7001ba54
    7001b988:	8fa800b4 	lw	t0,180(sp)
    7001b98c:	000c6980 	sll	t5,t4,0x6
    7001b990:	01ae3021 	addu	a2,t5,t6
    7001b994:	afa6001c 	sw	a2,28(sp)
    7001b998:	0c0059a9 	jal	0x700166a4
    7001b99c:	8fa500c4 	lw	a1,196(sp)
    7001b9a0:	8faf00cc 	lw	t7,204(sp)
    7001b9a4:	8fb800bc 	lw	t8,188(sp)
    7001b9a8:	3c013f80 	lui	at,0x3f80
    7001b9ac:	51e0000b 	beqzl	t7,0x7001b9dc
    7001b9b0:	8fb900d0 	lw	t9,208(sp)
    7001b9b4:	c70c0014 	lwc1	$f12,20(t8)
    7001b9b8:	44818000 	mtc1	at,$f16
    7001b9bc:	00000000 	nop
    7001b9c0:	460c8032 	c.eq.s	$f16,$f12
    7001b9c4:	00000000 	nop
    7001b9c8:	45030004 	bc1tl	0x7001b9dc
    7001b9cc:	8fb900d0 	lw	t9,208(sp)
    7001b9d0:	0c0057c1 	jal	0x70015f04
    7001b9d4:	8fa5001c 	lw	a1,28(sp)
    7001b9d8:	8fb900d0 	lw	t9,208(sp)
    7001b9dc:	3c013f80 	lui	at,0x3f80
    7001b9e0:	44819000 	mtc1	at,$f18
    7001b9e4:	c72c0000 	lwc1	$f12,0(t9)
    7001b9e8:	460c9032 	c.eq.s	$f18,$f12
    7001b9ec:	00000000 	nop
    7001b9f0:	45030004 	bc1tl	0x7001ba04
    7001b9f4:	8fa900d0 	lw	t1,208(sp)
    7001b9f8:	0c00577c 	jal	0x70015df0
    7001b9fc:	8fa5001c 	lw	a1,28(sp)
    7001ba00:	8fa900d0 	lw	t1,208(sp)
    7001ba04:	3c013f80 	lui	at,0x3f80
    7001ba08:	44812000 	mtc1	at,$f4
    7001ba0c:	c52c0004 	lwc1	$f12,4(t1)
    7001ba10:	460c2032 	c.eq.s	$f4,$f12
    7001ba14:	00000000 	nop
    7001ba18:	45030004 	bc1tl	0x7001ba2c
    7001ba1c:	8faa00d0 	lw	t2,208(sp)
    7001ba20:	0c005793 	jal	0x70015e4c
    7001ba24:	8fa5001c 	lw	a1,28(sp)
    7001ba28:	8faa00d0 	lw	t2,208(sp)
    7001ba2c:	3c013f80 	lui	at,0x3f80
    7001ba30:	44813000 	mtc1	at,$f6
    7001ba34:	c54c0008 	lwc1	$f12,8(t2)
    7001ba38:	460c3032 	c.eq.s	$f6,$f12
    7001ba3c:	00000000 	nop
    7001ba40:	45030004 	bc1tl	0x7001ba54
    7001ba44:	8fa800b4 	lw	t0,180(sp)
    7001ba48:	0c0057aa 	jal	0x70015ea8
    7001ba4c:	8fa5001c 	lw	a1,28(sp)
    7001ba50:	8fa800b4 	lw	t0,180(sp)
    7001ba54:	8fa400c4 	lw	a0,196(sp)
    7001ba58:	310b0100 	andi	t3,t0,0x100
    7001ba5c:	5160001d 	beqzl	t3,0x7001bad4
    7001ba60:	8faa00b4 	lw	t2,180(sp)
    7001ba64:	0fc25b28 	jal	0x7f096ca0
    7001ba68:	27a5003c 	addiu	a1,sp,60
    7001ba6c:	27a4003c 	addiu	a0,sp,60
    7001ba70:	3c053f00 	lui	a1,0x3f00
    7001ba74:	0fc25d46 	jal	0x7f097518
    7001ba78:	27a6002c 	addiu	a2,sp,44
    7001ba7c:	8fac00ac 	lw	t4,172(sp)
    7001ba80:	8fb80060 	lw	t8,96(sp)
    7001ba84:	27a5002c 	addiu	a1,sp,44
    7001ba88:	1180000d 	beqz	t4,0x7001bac0
    7001ba8c:	0018c980 	sll	t9,t8,0x6
    7001ba90:	8fa400c8 	lw	a0,200(sp)
    7001ba94:	0fc25c99 	jal	0x7f097264
    7001ba98:	27a60068 	addiu	a2,sp,104
    7001ba9c:	8fad0060 	lw	t5,96(sp)
    7001baa0:	8faf0058 	lw	t7,88(sp)
    7001baa4:	8fa400ac 	lw	a0,172(sp)
    7001baa8:	000d7180 	sll	t6,t5,0x6
    7001baac:	27a50068 	addiu	a1,sp,104
    7001bab0:	0c0056f9 	jal	0x70015be4
    7001bab4:	01cf3021 	addu	a2,t6,t7
    7001bab8:	10000006 	b	0x7001bad4
    7001babc:	8faa00b4 	lw	t2,180(sp)
    7001bac0:	8fa90058 	lw	t1,88(sp)
    7001bac4:	8fa400c8 	lw	a0,200(sp)
    7001bac8:	0fc25c99 	jal	0x7f097264
    7001bacc:	03293021 	addu	a2,t9,t1
    7001bad0:	8faa00b4 	lw	t2,180(sp)
    7001bad4:	8fab00ac 	lw	t3,172(sp)
    7001bad8:	31480200 	andi	t0,t2,0x200
    7001badc:	5100004a 	beqzl	t0,0x7001bc08
    7001bae0:	8fbf0014 	lw	ra,20(sp)
    7001bae4:	11600004 	beqz	t3,0x7001baf8
    7001bae8:	8fad005c 	lw	t5,92(sp)
    7001baec:	27ac0068 	addiu	t4,sp,104
    7001baf0:	10000005 	b	0x7001bb08
    7001baf4:	afac0028 	sw	t4,40(sp)
    7001baf8:	8faf0058 	lw	t7,88(sp)
    7001bafc:	000d7180 	sll	t6,t5,0x6
    7001bb00:	01cfc021 	addu	t8,t6,t7
    7001bb04:	afb80028 	sw	t8,40(sp)
    7001bb08:	8fb900c4 	lw	t9,196(sp)
    7001bb0c:	3c017005 	lui	at,0x7005
    7001bb10:	c42842f4 	lwc1	$f8,17140(at)
    7001bb14:	c72c0004 	lwc1	$f12,4(t9)
    7001bb18:	3c017005 	lui	at,0x7005
    7001bb1c:	8fa50028 	lw	a1,40(sp)
    7001bb20:	4608603c 	c.lt.s	$f12,$f8
    7001bb24:	00000000 	nop
    7001bb28:	45000007 	bc1f	0x7001bb48
    7001bb2c:	00000000 	nop
    7001bb30:	3c013f00 	lui	at,0x3f00
    7001bb34:	44815000 	mtc1	at,$f10
    7001bb38:	00000000 	nop
    7001bb3c:	460a6302 	mul.s	$f12,$f12,$f10
    7001bb40:	10000009 	b	0x7001bb68
    7001bb44:	00000000 	nop
    7001bb48:	c43042f8 	lwc1	$f16,17144(at)
    7001bb4c:	3c013f00 	lui	at,0x3f00
    7001bb50:	44812000 	mtc1	at,$f4
    7001bb54:	460c8481 	sub.s	$f18,$f16,$f12
    7001bb58:	3c017005 	lui	at,0x7005
    7001bb5c:	c42842fc 	lwc1	$f8,17148(at)
    7001bb60:	46049182 	mul.s	$f6,$f18,$f4
    7001bb64:	46064301 	sub.s	$f12,$f8,$f6
    7001bb68:	0c0058dd 	jal	0x70016374
    7001bb6c:	e7ac0024 	swc1	$f12,36(sp)
    7001bb70:	3c017005 	lui	at,0x7005
    7001bb74:	c7ac0024 	lwc1	$f12,36(sp)
    7001bb78:	c42a4300 	lwc1	$f10,17152(at)
    7001bb7c:	3c017005 	lui	at,0x7005
    7001bb80:	460c503e 	c.le.s	$f10,$f12
    7001bb84:	00000000 	nop
    7001bb88:	45000003 	bc1f	0x7001bb98
    7001bb8c:	00000000 	nop
    7001bb90:	c4304304 	lwc1	$f16,17156(at)
    7001bb94:	460c8301 	sub.s	$f12,$f16,$f12
    7001bb98:	3c017005 	lui	at,0x7005
    7001bb9c:	c4324308 	lwc1	$f18,17160(at)
    7001bba0:	3c013fc0 	lui	at,0x3fc0
    7001bba4:	4612603c 	c.lt.s	$f12,$f18
    7001bba8:	00000000 	nop
    7001bbac:	45020006 	bc1fl	0x7001bbc8
    7001bbb0:	44816000 	mtc1	at,$f12
    7001bbb4:	0fc259c0 	jal	0x7f096700
    7001bbb8:	00000000 	nop
    7001bbbc:	10000003 	b	0x7001bbcc
    7001bbc0:	46000306 	mov.s	$f12,$f0
    7001bbc4:	44816000 	mtc1	at,$f12
    7001bbc8:	00000000 	nop
    7001bbcc:	0c0057b7 	jal	0x70015edc
    7001bbd0:	8fa50028 	lw	a1,40(sp)
    7001bbd4:	8fa400c8 	lw	a0,200(sp)
    7001bbd8:	0c005775 	jal	0x70015dd4
    7001bbdc:	8fa50028 	lw	a1,40(sp)
    7001bbe0:	8fa900ac 	lw	t1,172(sp)
    7001bbe4:	8faa005c 	lw	t2,92(sp)
    7001bbe8:	8fab0058 	lw	t3,88(sp)
    7001bbec:	11200005 	beqz	t1,0x7001bc04
    7001bbf0:	01202025 	move	a0,t1
    7001bbf4:	000a4180 	sll	t0,t2,0x6
    7001bbf8:	010b3021 	addu	a2,t0,t3
    7001bbfc:	0c0056f9 	jal	0x70015be4
    7001bc00:	8fa50028 	lw	a1,40(sp)
    7001bc04:	8fbf0014 	lw	ra,20(sp)
    7001bc08:	27bd00b8 	addiu	sp,sp,184
    7001bc0c:	03e00008 	jr	ra
    7001bc10:	00000000 	nop
