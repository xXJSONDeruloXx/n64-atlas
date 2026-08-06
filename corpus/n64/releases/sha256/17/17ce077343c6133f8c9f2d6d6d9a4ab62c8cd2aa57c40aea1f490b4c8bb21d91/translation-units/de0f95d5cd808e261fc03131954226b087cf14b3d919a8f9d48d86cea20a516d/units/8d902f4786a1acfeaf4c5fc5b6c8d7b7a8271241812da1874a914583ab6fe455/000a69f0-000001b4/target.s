# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9eb792598abb53242c05c9343f6c6b2e52edd4c96b650dacb07f4f42d5bbc59
# target_byte_sha256: 139c3afa3ced90d83d9ccb62ace76fdd768eb58a5b9caaf8a9b9955edbd3ca18
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 682480 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ec9f0 <.data>:
    802ec9f0:	27bdffd8 	addiu	sp,sp,-40
    802ec9f4:	afbf0014 	sw	ra,20(sp)
    802ec9f8:	3c0e8036 	lui	t6,0x8036
    802ec9fc:	8dce1160 	lw	t6,4448(t6)
    802eca00:	3c014248 	lui	at,0x4248
    802eca04:	44814000 	mtc1	at,$f8
    802eca08:	8dcf0154 	lw	t7,340(t6)
    802eca0c:	3c018034 	lui	at,0x8034
    802eca10:	d43285e8 	ldc1	$f18,-31256(at)
    802eca14:	448f2000 	mtc1	t7,$f4
    802eca18:	3c018034 	lui	at,0x8034
    802eca1c:	468021a0 	cvt.s.w	$f6,$f4
    802eca20:	46083283 	div.s	$f10,$f6,$f8
    802eca24:	d42685f0 	ldc1	$f6,-31248(at)
    802eca28:	46005421 	cvt.d.s	$f16,$f10
    802eca2c:	46328102 	mul.d	$f4,$f16,$f18
    802eca30:	46262200 	add.d	$f8,$f4,$f6
    802eca34:	462042a0 	cvt.s.d	$f10,$f8
    802eca38:	e7aa0024 	swc1	$f10,36(sp)
    802eca3c:	3c188036 	lui	t8,0x8036
    802eca40:	8f181160 	lw	t8,4448(t8)
    802eca44:	8f190068 	lw	t9,104(t8)
    802eca48:	afb90020 	sw	t9,32(sp)
    802eca4c:	8fa80020 	lw	t0,32(sp)
    802eca50:	8d090068 	lw	t1,104(t0)
    802eca54:	afa9001c 	sw	t1,28(sp)
    802eca58:	c7b00024 	lwc1	$f16,36(sp)
    802eca5c:	3c018034 	lui	at,0x8034
    802eca60:	d42485f8 	ldc1	$f4,-31240(at)
    802eca64:	460084a1 	cvt.d.s	$f18,$f16
    802eca68:	4632203c 	c.lt.d	$f4,$f18
    802eca6c:	00000000 	nop
    802eca70:	45000004 	bc1f	0x802eca84
    802eca74:	00000000 	nop
    802eca78:	3c018034 	lui	at,0x8034
    802eca7c:	c4268600 	lwc1	$f6,-31232(at)
    802eca80:	e7a60024 	swc1	$f6,36(sp)
    802eca84:	3c0a8036 	lui	t2,0x8036
    802eca88:	8d4a1160 	lw	t2,4448(t2)
    802eca8c:	8d4b0154 	lw	t3,340(t2)
    802eca90:	29610097 	slti	at,t3,151
    802eca94:	1420000f 	bnez	at,0x802ecad4
    802eca98:	00000000 	nop
    802eca9c:	3c0c8036 	lui	t4,0x8036
    802ecaa0:	8d8c1160 	lw	t4,4448(t4)
    802ecaa4:	8d8d017c 	lw	t5,380(t4)
    802ecaa8:	25aefffe 	addiu	t6,t5,-2
    802ecaac:	ad8e017c 	sw	t6,380(t4)
    802ecab0:	3c0f8036 	lui	t7,0x8036
    802ecab4:	8def1160 	lw	t7,4448(t7)
    802ecab8:	8df8017c 	lw	t8,380(t7)
    802ecabc:	2b010003 	slti	at,t8,3
    802ecac0:	10200004 	beqz	at,0x802ecad4
    802ecac4:	00000000 	nop
    802ecac8:	3c198036 	lui	t9,0x8036
    802ecacc:	8f391160 	lw	t9,4448(t9)
    802ecad0:	a7200074 	sh	zero,116(t9)
    802ecad4:	c7ac0024 	lwc1	$f12,36(sp)
    802ecad8:	0c0bb080 	jal	0x802ec200
    802ecadc:	8fa5001c 	lw	a1,28(sp)
    802ecae0:	0c0bb0f4 	jal	0x802ec3d0
    802ecae4:	c7ac0024 	lwc1	$f12,36(sp)
    802ecae8:	3c048036 	lui	a0,0x8036
    802ecaec:	8c841160 	lw	a0,4448(a0)
    802ecaf0:	0c0b94d8 	jal	0x802e5360
    802ecaf4:	24051388 	li	a1,5000
    802ecaf8:	8fa80020 	lw	t0,32(sp)
    802ecafc:	24010004 	li	at,4
    802ecb00:	8d0901ac 	lw	t1,428(t0)
    802ecb04:	1521001d 	bne	t1,at,0x802ecb7c
    802ecb08:	00000000 	nop
    802ecb0c:	8faa001c 	lw	t2,28(sp)
    802ecb10:	3c0e8036 	lui	t6,0x8036
    802ecb14:	8dce1160 	lw	t6,4448(t6)
    802ecb18:	8d4b00f8 	lw	t3,248(t2)
    802ecb1c:	8dcc0110 	lw	t4,272(t6)
    802ecb20:	256d0001 	addiu	t5,t3,1
    802ecb24:	15ac0015 	bne	t5,t4,0x802ecb7c
    802ecb28:	00000000 	nop
    802ecb2c:	3c0f8036 	lui	t7,0x8036
    802ecb30:	8def1160 	lw	t7,4448(t7)
    802ecb34:	3c018038 	lui	at,0x8038
    802ecb38:	8df80154 	lw	t8,340(t7)
    802ecb3c:	0018cb00 	sll	t9,t8,0xc
    802ecb40:	3328ffff 	andi	t0,t9,0xffff
    802ecb44:	00084903 	sra	t1,t0,0x4
    802ecb48:	00095080 	sll	t2,t1,0x2
    802ecb4c:	002a0821 	addu	at,at,t2
    802ecb50:	c4286000 	lwc1	$f8,24576(at)
    802ecb54:	3c014348 	lui	at,0x4348
    802ecb58:	44815000 	mtc1	at,$f10
    802ecb5c:	3c014248 	lui	at,0x4248
    802ecb60:	44819000 	mtc1	at,$f18
    802ecb64:	460a4402 	mul.s	$f16,$f8,$f10
    802ecb68:	46128100 	add.s	$f4,$f16,$f18
    802ecb6c:	4600218d 	trunc.w.s	$f6,$f4
    802ecb70:	440e3000 	mfc1	t6,$f6
    802ecb74:	00000000 	nop
    802ecb78:	adee017c 	sw	t6,380(t7)
    802ecb7c:	3c0d8036 	lui	t5,0x8036
    802ecb80:	8dad1160 	lw	t5,4448(t5)
    802ecb84:	c7a80024 	lwc1	$f8,36(sp)
    802ecb88:	e5a801ac 	swc1	$f8,428(t5)
    802ecb8c:	10000001 	b	0x802ecb94
    802ecb90:	00000000 	nop
    802ecb94:	8fbf0014 	lw	ra,20(sp)
    802ecb98:	27bd0028 	addiu	sp,sp,40
    802ecb9c:	03e00008 	jr	ra
    802ecba0:	00000000 	nop
