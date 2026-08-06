# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:adbeb89ae9b38993d065ff7889aaa85087f1bec6028ca39eb6eb6326ca6204d4
# target_byte_sha256: fa9d833aa56bea064b6dd62ec5d358279ae6d8748b093d0852ffc90c6d8b2435
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 477528 size: 548
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba958 <.data>:
    802ba958:	27bdffd8 	addiu	sp,sp,-40
    802ba95c:	afbf001c 	sw	ra,28(sp)
    802ba960:	afb00018 	sw	s0,24(sp)
    802ba964:	3c0e8036 	lui	t6,0x8036
    802ba968:	8dce1160 	lw	t6,4448(t6)
    802ba96c:	44802000 	mtc1	zero,$f4
    802ba970:	00000000 	nop
    802ba974:	e5c400b8 	swc1	$f4,184(t6)
    802ba978:	3c0f8036 	lui	t7,0x8036
    802ba97c:	8def1160 	lw	t7,4448(t7)
    802ba980:	8df80150 	lw	t8,336(t7)
    802ba984:	17000020 	bnez	t8,0x802baa08
    802ba988:	00000000 	nop
    802ba98c:	0c0e0f2d 	jal	0x80383cb4
    802ba990:	00000000 	nop
    802ba994:	3c014080 	lui	at,0x4080
    802ba998:	44813000 	mtc1	at,$f6
    802ba99c:	3c013f80 	lui	at,0x3f80
    802ba9a0:	44815000 	mtc1	at,$f10
    802ba9a4:	46060202 	mul.s	$f8,$f0,$f6
    802ba9a8:	3c098036 	lui	t1,0x8036
    802ba9ac:	8d291160 	lw	t1,4448(t1)
    802ba9b0:	460a4400 	add.s	$f16,$f8,$f10
    802ba9b4:	4600848d 	trunc.w.s	$f18,$f16
    802ba9b8:	44089000 	mfc1	t0,$f18
    802ba9bc:	00000000 	nop
    802ba9c0:	ad280150 	sw	t0,336(t1)
    802ba9c4:	3c0a8036 	lui	t2,0x8036
    802ba9c8:	8d4a1160 	lw	t2,4448(t2)
    802ba9cc:	a54000f4 	sh	zero,244(t2)
    802ba9d0:	0c0e0f2d 	jal	0x80383cb4
    802ba9d4:	00000000 	nop
    802ba9d8:	3c014080 	lui	at,0x4080
    802ba9dc:	44812000 	mtc1	at,$f4
    802ba9e0:	3c014000 	lui	at,0x4000
    802ba9e4:	44814000 	mtc1	at,$f8
    802ba9e8:	46040182 	mul.s	$f6,$f0,$f4
    802ba9ec:	3c0d8036 	lui	t5,0x8036
    802ba9f0:	8dad1160 	lw	t5,4448(t5)
    802ba9f4:	46083280 	add.s	$f10,$f6,$f8
    802ba9f8:	4600540d 	trunc.w.s	$f16,$f10
    802ba9fc:	440c8000 	mfc1	t4,$f16
    802baa00:	00000000 	nop
    802baa04:	a5ac00f6 	sh	t4,246(t5)
    802baa08:	3c0e8036 	lui	t6,0x8036
    802baa0c:	8dce1160 	lw	t6,4448(t6)
    802baa10:	24010001 	li	at,1
    802baa14:	8dd00150 	lw	s0,336(t6)
    802baa18:	1201000c 	beq	s0,at,0x802baa4c
    802baa1c:	00000000 	nop
    802baa20:	24010002 	li	at,2
    802baa24:	12010014 	beq	s0,at,0x802baa78
    802baa28:	00000000 	nop
    802baa2c:	24010003 	li	at,3
    802baa30:	12010029 	beq	s0,at,0x802baad8
    802baa34:	00000000 	nop
    802baa38:	24010004 	li	at,4
    802baa3c:	1201003d 	beq	s0,at,0x802bab34
    802baa40:	00000000 	nop
    802baa44:	10000046 	b	0x802bab60
    802baa48:	00000000 	nop
    802baa4c:	0c0a7d2d 	jal	0x8029f4b4
    802baa50:	24040009 	li	a0,9
    802baa54:	0c0a7fc1 	jal	0x8029ff04
    802baa58:	00000000 	nop
    802baa5c:	10400004 	beqz	v0,0x802baa70
    802baa60:	00000000 	nop
    802baa64:	3c0f8036 	lui	t7,0x8036
    802baa68:	8def1160 	lw	t7,4448(t7)
    802baa6c:	ade00150 	sw	zero,336(t7)
    802baa70:	1000003b 	b	0x802bab60
    802baa74:	00000000 	nop
    802baa78:	0c0a7d2d 	jal	0x8029f4b4
    802baa7c:	24040004 	li	a0,4
    802baa80:	0c0a7fc1 	jal	0x8029ff04
    802baa84:	00000000 	nop
    802baa88:	10400006 	beqz	v0,0x802baaa4
    802baa8c:	00000000 	nop
    802baa90:	3c188036 	lui	t8,0x8036
    802baa94:	8f181160 	lw	t8,4448(t8)
    802baa98:	871900f4 	lh	t9,244(t8)
    802baa9c:	27280001 	addiu	t0,t9,1
    802baaa0:	a70800f4 	sh	t0,244(t8)
    802baaa4:	3c098036 	lui	t1,0x8036
    802baaa8:	8d291160 	lw	t1,4448(t1)
    802baaac:	852b00f6 	lh	t3,246(t1)
    802baab0:	852a00f4 	lh	t2,244(t1)
    802baab4:	000b6040 	sll	t4,t3,0x1
    802baab8:	014c082a 	slt	at,t2,t4
    802baabc:	14200004 	bnez	at,0x802baad0
    802baac0:	00000000 	nop
    802baac4:	3c0d8036 	lui	t5,0x8036
    802baac8:	8dad1160 	lw	t5,4448(t5)
    802baacc:	ada00150 	sw	zero,336(t5)
    802baad0:	10000023 	b	0x802bab60
    802baad4:	00000000 	nop
    802baad8:	0c0a7d2d 	jal	0x8029f4b4
    802baadc:	24040005 	li	a0,5
    802baae0:	0c0a7fc1 	jal	0x8029ff04
    802baae4:	00000000 	nop
    802baae8:	10400006 	beqz	v0,0x802bab04
    802baaec:	00000000 	nop
    802baaf0:	3c0e8036 	lui	t6,0x8036
    802baaf4:	8dce1160 	lw	t6,4448(t6)
    802baaf8:	85cf00f4 	lh	t7,244(t6)
    802baafc:	25f90001 	addiu	t9,t7,1
    802bab00:	a5d900f4 	sh	t9,244(t6)
    802bab04:	3c088036 	lui	t0,0x8036
    802bab08:	8d081160 	lw	t0,4448(t0)
    802bab0c:	851800f4 	lh	t8,244(t0)
    802bab10:	850900f6 	lh	t1,246(t0)
    802bab14:	0309082a 	slt	at,t8,t1
    802bab18:	14200004 	bnez	at,0x802bab2c
    802bab1c:	00000000 	nop
    802bab20:	3c0b8036 	lui	t3,0x8036
    802bab24:	8d6b1160 	lw	t3,4448(t3)
    802bab28:	ad600150 	sw	zero,336(t3)
    802bab2c:	1000000c 	b	0x802bab60
    802bab30:	00000000 	nop
    802bab34:	0c0a7d2d 	jal	0x8029f4b4
    802bab38:	2404000a 	li	a0,10
    802bab3c:	0c0a7fc1 	jal	0x8029ff04
    802bab40:	00000000 	nop
    802bab44:	10400004 	beqz	v0,0x802bab58
    802bab48:	00000000 	nop
    802bab4c:	3c0a8036 	lui	t2,0x8036
    802bab50:	8d4a1160 	lw	t2,4448(t2)
    802bab54:	ad400150 	sw	zero,336(t2)
    802bab58:	10000001 	b	0x802bab60
    802bab5c:	00000000 	nop
    802bab60:	10000001 	b	0x802bab68
    802bab64:	00000000 	nop
    802bab68:	8fbf001c 	lw	ra,28(sp)
    802bab6c:	8fb00018 	lw	s0,24(sp)
    802bab70:	27bd0028 	addiu	sp,sp,40
    802bab74:	03e00008 	jr	ra
    802bab78:	00000000 	nop
