# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b56a7d017de36f72b3f75efb1c43c1570c860c97ce3310966576af3c8ebcf6b
# target_byte_sha256: 3654183f468293884cd4665890e02f6b198418d08a50b2edf7eec400acde5021
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 150088 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026aa48 <.data>:
    8026aa48:	27bdffd8 	addiu	sp,sp,-40
    8026aa4c:	afbf0014 	sw	ra,20(sp)
    8026aa50:	afa40028 	sw	a0,40(sp)
    8026aa54:	44802000 	mtc1	zero,$f4
    8026aa58:	00000000 	nop
    8026aa5c:	e7a40024 	swc1	$f4,36(sp)
    8026aa60:	0c09a98b 	jal	0x8026a62c
    8026aa64:	8fa40028 	lw	a0,40(sp)
    8026aa68:	14400095 	bnez	v0,0x8026acc0
    8026aa6c:	00000000 	nop
    8026aa70:	8fae0028 	lw	t6,40(sp)
    8026aa74:	3c010300 	lui	at,0x300
    8026aa78:	34210888 	ori	at,at,0x888
    8026aa7c:	8dcf000c 	lw	t7,12(t6)
    8026aa80:	15e10005 	bne	t7,at,0x8026aa98
    8026aa84:	00000000 	nop
    8026aa88:	3c014240 	lui	at,0x4240
    8026aa8c:	44813000 	mtc1	at,$f6
    8026aa90:	10000005 	b	0x8026aaa8
    8026aa94:	e7a60020 	swc1	$f6,32(sp)
    8026aa98:	3c014200 	lui	at,0x4200
    8026aa9c:	44814000 	mtc1	at,$f8
    8026aaa0:	00000000 	nop
    8026aaa4:	e7a80020 	swc1	$f8,32(sp)
    8026aaa8:	8fb80028 	lw	t8,40(sp)
    8026aaac:	3c063eb3 	lui	a2,0x3eb3
    8026aab0:	34c63333 	ori	a2,a2,0x3333
    8026aab4:	44807000 	mtc1	zero,$f14
    8026aab8:	00c03821 	move	a3,a2
    8026aabc:	0c0dea2d 	jal	0x8037a8b4
    8026aac0:	c70c0054 	lwc1	$f12,84(t8)
    8026aac4:	8fb90028 	lw	t9,40(sp)
    8026aac8:	e7200054 	swc1	$f0,84(t9)
    8026aacc:	8fa80028 	lw	t0,40(sp)
    8026aad0:	95090002 	lhu	t1,2(t0)
    8026aad4:	312a0001 	andi	t2,t1,0x1
    8026aad8:	11400028 	beqz	t2,0x8026ab7c
    8026aadc:	00000000 	nop
    8026aae0:	8fab0028 	lw	t3,40(sp)
    8026aae4:	856c0024 	lh	t4,36(t3)
    8026aae8:	856d002e 	lh	t5,46(t3)
    8026aaec:	018d7023 	subu	t6,t4,t5
    8026aaf0:	a7ae001e 	sh	t6,30(sp)
    8026aaf4:	8faf0028 	lw	t7,40(sp)
    8026aaf8:	3c014200 	lui	at,0x4200
    8026aafc:	44818000 	mtc1	at,$f16
    8026ab00:	c5ea0020 	lwc1	$f10,32(t7)
    8026ab04:	46105483 	div.s	$f18,$f10,$f16
    8026ab08:	e7b20018 	swc1	$f18,24(sp)
    8026ab0c:	97b8001e 	lhu	t8,30(sp)
    8026ab10:	3c018038 	lui	at,0x8038
    8026ab14:	c7a40018 	lwc1	$f4,24(sp)
    8026ab18:	0018c903 	sra	t9,t8,0x4
    8026ab1c:	00194080 	sll	t0,t9,0x2
    8026ab20:	00280821 	addu	at,at,t0
    8026ab24:	c4267000 	lwc1	$f6,28672(at)
    8026ab28:	3c013fc0 	lui	at,0x3fc0
    8026ab2c:	44815000 	mtc1	at,$f10
    8026ab30:	46062202 	mul.s	$f8,$f4,$f6
    8026ab34:	8fa90028 	lw	t1,40(sp)
    8026ab38:	c5320054 	lwc1	$f18,84(t1)
    8026ab3c:	460a4402 	mul.s	$f16,$f8,$f10
    8026ab40:	46109100 	add.s	$f4,$f18,$f16
    8026ab44:	e5240054 	swc1	$f4,84(t1)
    8026ab48:	97aa001e 	lhu	t2,30(sp)
    8026ab4c:	3c018038 	lui	at,0x8038
    8026ab50:	c7a80018 	lwc1	$f8,24(sp)
    8026ab54:	000a5903 	sra	t3,t2,0x4
    8026ab58:	000b6080 	sll	t4,t3,0x2
    8026ab5c:	002c0821 	addu	at,at,t4
    8026ab60:	c4266000 	lwc1	$f6,24576(at)
    8026ab64:	3c014120 	lui	at,0x4120
    8026ab68:	44819000 	mtc1	at,$f18
    8026ab6c:	46083282 	mul.s	$f10,$f6,$f8
    8026ab70:	00000000 	nop
    8026ab74:	46125402 	mul.s	$f16,$f10,$f18
    8026ab78:	e7b00024 	swc1	$f16,36(sp)
    8026ab7c:	8fad0028 	lw	t5,40(sp)
    8026ab80:	c7a60020 	lwc1	$f6,32(sp)
    8026ab84:	c5a40054 	lwc1	$f4,84(t5)
    8026ab88:	4604303c 	c.lt.s	$f6,$f4
    8026ab8c:	00000000 	nop
    8026ab90:	45000007 	bc1f	0x8026abb0
    8026ab94:	00000000 	nop
    8026ab98:	8fae0028 	lw	t6,40(sp)
    8026ab9c:	3c013f80 	lui	at,0x3f80
    8026aba0:	44815000 	mtc1	at,$f10
    8026aba4:	c5c80054 	lwc1	$f8,84(t6)
    8026aba8:	460a4481 	sub.s	$f18,$f8,$f10
    8026abac:	e5d20054 	swc1	$f18,84(t6)
    8026abb0:	8faf0028 	lw	t7,40(sp)
    8026abb4:	3c01c180 	lui	at,0xc180
    8026abb8:	44812000 	mtc1	at,$f4
    8026abbc:	c5f00054 	lwc1	$f16,84(t7)
    8026abc0:	4604803c 	c.lt.s	$f16,$f4
    8026abc4:	00000000 	nop
    8026abc8:	45000007 	bc1f	0x8026abe8
    8026abcc:	00000000 	nop
    8026abd0:	8fb80028 	lw	t8,40(sp)
    8026abd4:	3c014000 	lui	at,0x4000
    8026abd8:	44814000 	mtc1	at,$f8
    8026abdc:	c7060054 	lwc1	$f6,84(t8)
    8026abe0:	46083280 	add.s	$f10,$f6,$f8
    8026abe4:	e70a0054 	swc1	$f10,84(t8)
    8026abe8:	8fb90028 	lw	t9,40(sp)
    8026abec:	3c018038 	lui	at,0x8038
    8026abf0:	9728002e 	lhu	t0,46(t9)
    8026abf4:	c7300054 	lwc1	$f16,84(t9)
    8026abf8:	00084903 	sra	t1,t0,0x4
    8026abfc:	00095080 	sll	t2,t1,0x2
    8026ac00:	002a0821 	addu	at,at,t2
    8026ac04:	c4326000 	lwc1	$f18,24576(at)
    8026ac08:	46109102 	mul.s	$f4,$f18,$f16
    8026ac0c:	e7240058 	swc1	$f4,88(t9)
    8026ac10:	8fab0028 	lw	t3,40(sp)
    8026ac14:	3c018038 	lui	at,0x8038
    8026ac18:	956c002e 	lhu	t4,46(t3)
    8026ac1c:	c5680054 	lwc1	$f8,84(t3)
    8026ac20:	000c6903 	sra	t5,t4,0x4
    8026ac24:	000d7080 	sll	t6,t5,0x2
    8026ac28:	002e0821 	addu	at,at,t6
    8026ac2c:	c4267000 	lwc1	$f6,28672(at)
    8026ac30:	46083282 	mul.s	$f10,$f6,$f8
    8026ac34:	e56a005c 	swc1	$f10,92(t3)
    8026ac38:	8faf0028 	lw	t7,40(sp)
    8026ac3c:	3c018038 	lui	at,0x8038
    8026ac40:	c7b20024 	lwc1	$f18,36(sp)
    8026ac44:	85f8002e 	lh	t8,46(t7)
    8026ac48:	c5e60058 	lwc1	$f6,88(t7)
    8026ac4c:	27084000 	addiu	t0,t8,16384
    8026ac50:	3109ffff 	andi	t1,t0,0xffff
    8026ac54:	00095103 	sra	t2,t1,0x4
    8026ac58:	000ac880 	sll	t9,t2,0x2
    8026ac5c:	00390821 	addu	at,at,t9
    8026ac60:	c4306000 	lwc1	$f16,24576(at)
    8026ac64:	46109102 	mul.s	$f4,$f18,$f16
    8026ac68:	46043200 	add.s	$f8,$f6,$f4
    8026ac6c:	e5e80058 	swc1	$f8,88(t7)
    8026ac70:	8fac0028 	lw	t4,40(sp)
    8026ac74:	3c018038 	lui	at,0x8038
    8026ac78:	c7aa0024 	lwc1	$f10,36(sp)
    8026ac7c:	858d002e 	lh	t5,46(t4)
    8026ac80:	c586005c 	lwc1	$f6,92(t4)
    8026ac84:	25ae4000 	addiu	t6,t5,16384
    8026ac88:	31cbffff 	andi	t3,t6,0xffff
    8026ac8c:	000bc103 	sra	t8,t3,0x4
    8026ac90:	00184080 	sll	t0,t8,0x2
    8026ac94:	00280821 	addu	at,at,t0
    8026ac98:	c4327000 	lwc1	$f18,28672(at)
    8026ac9c:	46125402 	mul.s	$f16,$f10,$f18
    8026aca0:	46103100 	add.s	$f4,$f6,$f16
    8026aca4:	e584005c 	swc1	$f4,92(t4)
    8026aca8:	8fa90028 	lw	t1,40(sp)
    8026acac:	c5280058 	lwc1	$f8,88(t1)
    8026acb0:	e5280048 	swc1	$f8,72(t1)
    8026acb4:	8faa0028 	lw	t2,40(sp)
    8026acb8:	c54a005c 	lwc1	$f10,92(t2)
    8026acbc:	e54a0050 	swc1	$f10,80(t2)
    8026acc0:	10000001 	b	0x8026acc8
    8026acc4:	00000000 	nop
    8026acc8:	8fbf0014 	lw	ra,20(sp)
    8026accc:	27bd0028 	addiu	sp,sp,40
    8026acd0:	03e00008 	jr	ra
    8026acd4:	00000000 	nop
