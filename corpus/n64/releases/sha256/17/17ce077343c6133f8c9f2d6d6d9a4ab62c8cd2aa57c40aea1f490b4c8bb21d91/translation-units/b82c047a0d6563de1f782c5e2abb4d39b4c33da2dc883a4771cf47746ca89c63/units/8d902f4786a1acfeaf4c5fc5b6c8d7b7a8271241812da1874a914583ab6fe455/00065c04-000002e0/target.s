# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e3414729120065e5902d2f467d869cb37f7d2d38eea383813955c11a2c431a4
# target_byte_sha256: 87338db3cc56a8cd0eca10d9e6d7623c188f7ff02705d9e96b48a88723960153
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 416772 size: 736
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802abc04 <.data>:
    802abc04:	27bdffb0 	addiu	sp,sp,-80
    802abc08:	afbf002c 	sw	ra,44(sp)
    802abc0c:	afa40050 	sw	a0,80(sp)
    802abc10:	afa50054 	sw	a1,84(sp)
    802abc14:	afb00028 	sw	s0,40(sp)
    802abc18:	240e0001 	li	t6,1
    802abc1c:	afae003c 	sw	t6,60(sp)
    802abc20:	240f0001 	li	t7,1
    802abc24:	afaf0038 	sw	t7,56(sp)
    802abc28:	27b80040 	addiu	t8,sp,64
    802abc2c:	af000008 	sw	zero,8(t8)
    802abc30:	27b90040 	addiu	t9,sp,64
    802abc34:	8f300008 	lw	s0,8(t9)
    802abc38:	27a80040 	addiu	t0,sp,64
    802abc3c:	af300004 	sw	s0,4(t9)
    802abc40:	ad100000 	sw	s0,0(t0)
    802abc44:	8fa90054 	lw	t1,84(sp)
    802abc48:	312a0007 	andi	t2,t1,0x7
    802abc4c:	2d410005 	sltiu	at,t2,5
    802abc50:	10200083 	beqz	at,0x802abe60
    802abc54:	00000000 	nop
    802abc58:	000a5080 	sll	t2,t2,0x2
    802abc5c:	3c018033 	lui	at,0x8033
    802abc60:	002a0821 	addu	at,at,t2
    802abc64:	8c2a7974 	lw	t2,31092(at)
    802abc68:	01400008 	jr	t2
    802abc6c:	00000000 	nop
    802abc70:	8fab0050 	lw	t3,80(sp)
    802abc74:	27ae0040 	addiu	t6,sp,64
    802abc78:	000b6080 	sll	t4,t3,0x2
    802abc7c:	018b6021 	addu	t4,t4,t3
    802abc80:	000c6140 	sll	t4,t4,0x5
    802abc84:	258dfec0 	addiu	t5,t4,-320
    802abc88:	adcd0008 	sw	t5,8(t6)
    802abc8c:	8faf0050 	lw	t7,80(sp)
    802abc90:	29e10005 	slti	at,t7,5
    802abc94:	14200002 	bnez	at,0x802abca0
    802abc98:	00000000 	nop
    802abc9c:	afa0003c 	sw	zero,60(sp)
    802abca0:	1000006f 	b	0x802abe60
    802abca4:	00000000 	nop
    802abca8:	afa00038 	sw	zero,56(sp)
    802abcac:	8fb80050 	lw	t8,80(sp)
    802abcb0:	3c018033 	lui	at,0x8033
    802abcb4:	d4287988 	ldc1	$f8,31112(at)
    802abcb8:	0018c880 	sll	t9,t8,0x2
    802abcbc:	0338c821 	addu	t9,t9,t8
    802abcc0:	0019c940 	sll	t9,t9,0x5
    802abcc4:	44992000 	mtc1	t9,$f4
    802abcc8:	27a90040 	addiu	t1,sp,64
    802abccc:	468021a1 	cvt.d.w	$f6,$f4
    802abcd0:	46283282 	mul.d	$f10,$f6,$f8
    802abcd4:	4620540d 	trunc.w.d	$f16,$f10
    802abcd8:	e5300004 	swc1	$f16,4(t1)
    802abcdc:	8faa0050 	lw	t2,80(sp)
    802abce0:	29410005 	slti	at,t2,5
    802abce4:	14200002 	bnez	at,0x802abcf0
    802abce8:	00000000 	nop
    802abcec:	afa0003c 	sw	zero,60(sp)
    802abcf0:	1000005b 	b	0x802abe60
    802abcf4:	00000000 	nop
    802abcf8:	8fab0050 	lw	t3,80(sp)
    802abcfc:	3c018038 	lui	at,0x8038
    802abd00:	27a80040 	addiu	t0,sp,64
    802abd04:	000b6340 	sll	t4,t3,0xd
    802abd08:	318dffff 	andi	t5,t4,0xffff
    802abd0c:	000d7103 	sra	t6,t5,0x4
    802abd10:	000e7880 	sll	t7,t6,0x2
    802abd14:	002f0821 	addu	at,at,t7
    802abd18:	c4326000 	lwc1	$f18,24576(at)
    802abd1c:	3c014396 	lui	at,0x4396
    802abd20:	44812000 	mtc1	at,$f4
    802abd24:	00000000 	nop
    802abd28:	46049182 	mul.s	$f6,$f18,$f4
    802abd2c:	4600320d 	trunc.w.s	$f8,$f6
    802abd30:	44194000 	mfc1	t9,$f8
    802abd34:	00000000 	nop
    802abd38:	ad190000 	sw	t9,0(t0)
    802abd3c:	8fa90050 	lw	t1,80(sp)
    802abd40:	3c018038 	lui	at,0x8038
    802abd44:	27b80040 	addiu	t8,sp,64
    802abd48:	00095340 	sll	t2,t1,0xd
    802abd4c:	314bffff 	andi	t3,t2,0xffff
    802abd50:	000b6103 	sra	t4,t3,0x4
    802abd54:	000c6880 	sll	t5,t4,0x2
    802abd58:	002d0821 	addu	at,at,t5
    802abd5c:	c42a7000 	lwc1	$f10,28672(at)
    802abd60:	3c014396 	lui	at,0x4396
    802abd64:	44818000 	mtc1	at,$f16
    802abd68:	00000000 	nop
    802abd6c:	46105482 	mul.s	$f18,$f10,$f16
    802abd70:	4600910d 	trunc.w.s	$f4,$f18
    802abd74:	440f2000 	mfc1	t7,$f4
    802abd78:	00000000 	nop
    802abd7c:	af0f0008 	sw	t7,8(t8)
    802abd80:	10000037 	b	0x802abe60
    802abd84:	00000000 	nop
    802abd88:	afa00038 	sw	zero,56(sp)
    802abd8c:	8fb90050 	lw	t9,80(sp)
    802abd90:	3c018038 	lui	at,0x8038
    802abd94:	27ae0040 	addiu	t6,sp,64
    802abd98:	00194340 	sll	t0,t9,0xd
    802abd9c:	3109ffff 	andi	t1,t0,0xffff
    802abda0:	00095103 	sra	t2,t1,0x4
    802abda4:	000a5880 	sll	t3,t2,0x2
    802abda8:	002b0821 	addu	at,at,t3
    802abdac:	c4267000 	lwc1	$f6,28672(at)
    802abdb0:	3c014348 	lui	at,0x4348
    802abdb4:	44814000 	mtc1	at,$f8
    802abdb8:	00000000 	nop
    802abdbc:	46083282 	mul.s	$f10,$f6,$f8
    802abdc0:	4600540d 	trunc.w.s	$f16,$f10
    802abdc4:	440d8000 	mfc1	t5,$f16
    802abdc8:	00000000 	nop
    802abdcc:	adcd0000 	sw	t5,0(t6)
    802abdd0:	8faf0050 	lw	t7,80(sp)
    802abdd4:	3c018038 	lui	at,0x8038
    802abdd8:	27ac0040 	addiu	t4,sp,64
    802abddc:	000fc340 	sll	t8,t7,0xd
    802abde0:	3319ffff 	andi	t9,t8,0xffff
    802abde4:	00194103 	sra	t0,t9,0x4
    802abde8:	00084880 	sll	t1,t0,0x2
    802abdec:	00290821 	addu	at,at,t1
    802abdf0:	c4326000 	lwc1	$f18,24576(at)
    802abdf4:	3c014348 	lui	at,0x4348
    802abdf8:	44812000 	mtc1	at,$f4
    802abdfc:	44814000 	mtc1	at,$f8
    802abe00:	46049182 	mul.s	$f6,$f18,$f4
    802abe04:	46083280 	add.s	$f10,$f6,$f8
    802abe08:	4600540d 	trunc.w.s	$f16,$f10
    802abe0c:	440b8000 	mfc1	t3,$f16
    802abe10:	00000000 	nop
    802abe14:	ad8b0004 	sw	t3,4(t4)
    802abe18:	10000011 	b	0x802abe60
    802abe1c:	00000000 	nop
    802abe20:	8fad0050 	lw	t5,80(sp)
    802abe24:	3c0f8033 	lui	t7,0x8033
    802abe28:	27b80040 	addiu	t8,sp,64
    802abe2c:	000d7080 	sll	t6,t5,0x2
    802abe30:	01ee7821 	addu	t7,t7,t6
    802abe34:	85ef0204 	lh	t7,516(t7)
    802abe38:	af0f0000 	sw	t7,0(t8)
    802abe3c:	8fb90050 	lw	t9,80(sp)
    802abe40:	3c098033 	lui	t1,0x8033
    802abe44:	27aa0040 	addiu	t2,sp,64
    802abe48:	00194080 	sll	t0,t9,0x2
    802abe4c:	01284821 	addu	t1,t1,t0
    802abe50:	85290206 	lh	t1,518(t1)
    802abe54:	ad490008 	sw	t1,8(t2)
    802abe58:	10000001 	b	0x802abe60
    802abe5c:	00000000 	nop
    802abe60:	8fab0054 	lw	t3,84(sp)
    802abe64:	316c0010 	andi	t4,t3,0x10
    802abe68:	11800002 	beqz	t4,0x802abe74
    802abe6c:	00000000 	nop
    802abe70:	afa00038 	sw	zero,56(sp)
    802abe74:	8fad003c 	lw	t5,60(sp)
    802abe78:	11a00013 	beqz	t5,0x802abec8
    802abe7c:	00000000 	nop
    802abe80:	27ae0040 	addiu	t6,sp,64
    802abe84:	3c0f8036 	lui	t7,0x8036
    802abe88:	8def1160 	lw	t7,4448(t7)
    802abe8c:	8dc50000 	lw	a1,0(t6)
    802abe90:	8dc60004 	lw	a2,4(t6)
    802abe94:	8dc70008 	lw	a3,8(t6)
    802abe98:	3c191300 	lui	t9,0x1300
    802abe9c:	273908d0 	addiu	t9,t9,2256
    802abea0:	24180074 	li	t8,116
    802abea4:	afb80014 	sw	t8,20(sp)
    802abea8:	afb90018 	sw	t9,24(sp)
    802abeac:	8fa40050 	lw	a0,80(sp)
    802abeb0:	0c0a7bd9 	jal	0x8029ef64
    802abeb4:	afaf0010 	sw	t7,16(sp)
    802abeb8:	afa2004c 	sw	v0,76(sp)
    802abebc:	8fa80038 	lw	t0,56(sp)
    802abec0:	8fa9004c 	lw	t1,76(sp)
    802abec4:	ad2800f8 	sw	t0,248(t1)
    802abec8:	10000001 	b	0x802abed0
    802abecc:	00000000 	nop
    802abed0:	8fbf002c 	lw	ra,44(sp)
    802abed4:	8fb00028 	lw	s0,40(sp)
    802abed8:	27bd0050 	addiu	sp,sp,80
    802abedc:	03e00008 	jr	ra
    802abee0:	00000000 	nop
