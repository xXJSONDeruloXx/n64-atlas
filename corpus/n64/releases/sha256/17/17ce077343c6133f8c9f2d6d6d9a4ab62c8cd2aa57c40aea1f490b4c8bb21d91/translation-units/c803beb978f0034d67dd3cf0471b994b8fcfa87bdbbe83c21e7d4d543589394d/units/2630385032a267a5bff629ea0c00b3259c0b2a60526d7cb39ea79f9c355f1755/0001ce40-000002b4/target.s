# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f565fdf223b7369f35a82283dbdf533aba282ccc58d7422b1ffcdaf9d6f5825e
# target_byte_sha256: d6b9c5600139fccbf9a85504a11ef33ecd86161d5cbd5f3765c5e184f3447359
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 118336 size: 692
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018be40 <.data>:
    8018be40:	27bdffc8 	addiu	sp,sp,-56
    8018be44:	afbf001c 	sw	ra,28(sp)
    8018be48:	afa40038 	sw	a0,56(sp)
    8018be4c:	afa5003c 	sw	a1,60(sp)
    8018be50:	afa60040 	sw	a2,64(sp)
    8018be54:	afb00018 	sw	s0,24(sp)
    8018be58:	8fae0038 	lw	t6,56(sp)
    8018be5c:	24010001 	li	at,1
    8018be60:	8dcf0024 	lw	t7,36(t6)
    8018be64:	00000000 	nop
    8018be68:	15e10016 	bne	t7,at,0x8018bec4
    8018be6c:	00000000 	nop
    8018be70:	3c18801c 	lui	t8,0x801c
    8018be74:	8f189f48 	lw	t8,-24760(t8)
    8018be78:	3c01801c 	lui	at,0x801c
    8018be7c:	c7040048 	lwc1	$f4,72(t8)
    8018be80:	c42b82e0 	lwc1	$f11,-32032(at)
    8018be84:	c42a82e4 	lwc1	$f10,-32028(at)
    8018be88:	8fb90040 	lw	t9,64(sp)
    8018be8c:	46002187 	neg.s	$f6,$f4
    8018be90:	46003221 	cvt.d.s	$f8,$f6
    8018be94:	462a4402 	mul.d	$f16,$f8,$f10
    8018be98:	44999000 	mtc1	t9,$f18
    8018be9c:	8fa80038 	lw	t0,56(sp)
    8018bea0:	00000000 	nop
    8018bea4:	c5080028 	lwc1	$f8,40(t0)
    8018bea8:	46809121 	cvt.d.w	$f4,$f18
    8018beac:	46302182 	mul.d	$f6,$f4,$f16
    8018beb0:	460042a1 	cvt.d.s	$f10,$f8
    8018beb4:	46265480 	add.d	$f18,$f10,$f6
    8018beb8:	46209120 	cvt.s.d	$f4,$f18
    8018bebc:	1000001b 	b	0x8018bf2c
    8018bec0:	e5040028 	swc1	$f4,40(t0)
    8018bec4:	8fa90038 	lw	t1,56(sp)
    8018bec8:	24010002 	li	at,2
    8018becc:	8d2a0024 	lw	t2,36(t1)
    8018bed0:	00000000 	nop
    8018bed4:	15410015 	bne	t2,at,0x8018bf2c
    8018bed8:	00000000 	nop
    8018bedc:	3c0b801c 	lui	t3,0x801c
    8018bee0:	8d6b9f48 	lw	t3,-24760(t3)
    8018bee4:	3c01801c 	lui	at,0x801c
    8018bee8:	c5700048 	lwc1	$f16,72(t3)
    8018beec:	c42782e8 	lwc1	$f7,-32024(at)
    8018bef0:	c42682ec 	lwc1	$f6,-32020(at)
    8018bef4:	8fac003c 	lw	t4,60(sp)
    8018bef8:	46008207 	neg.s	$f8,$f16
    8018befc:	460042a1 	cvt.d.s	$f10,$f8
    8018bf00:	46265482 	mul.d	$f18,$f10,$f6
    8018bf04:	448c2000 	mtc1	t4,$f4
    8018bf08:	8fad0038 	lw	t5,56(sp)
    8018bf0c:	00000000 	nop
    8018bf10:	c5aa0028 	lwc1	$f10,40(t5)
    8018bf14:	46802421 	cvt.d.w	$f16,$f4
    8018bf18:	46328202 	mul.d	$f8,$f16,$f18
    8018bf1c:	460051a1 	cvt.d.s	$f6,$f10
    8018bf20:	46283100 	add.d	$f4,$f6,$f8
    8018bf24:	46202420 	cvt.s.d	$f16,$f4
    8018bf28:	e5b00028 	swc1	$f16,40(t5)
    8018bf2c:	8fae0038 	lw	t6,56(sp)
    8018bf30:	44805000 	mtc1	zero,$f10
    8018bf34:	c5d20028 	lwc1	$f18,40(t6)
    8018bf38:	00000000 	nop
    8018bf3c:	460a903c 	c.lt.s	$f18,$f10
    8018bf40:	00000000 	nop
    8018bf44:	45000005 	bc1f	0x8018bf5c
    8018bf48:	00000000 	nop
    8018bf4c:	44803000 	mtc1	zero,$f6
    8018bf50:	8faf0038 	lw	t7,56(sp)
    8018bf54:	1000000f 	b	0x8018bf94
    8018bf58:	e5e60028 	swc1	$f6,40(t7)
    8018bf5c:	8fb80038 	lw	t8,56(sp)
    8018bf60:	3c013f80 	lui	at,0x3f80
    8018bf64:	44812000 	mtc1	at,$f4
    8018bf68:	c7080028 	lwc1	$f8,40(t8)
    8018bf6c:	00000000 	nop
    8018bf70:	4608203c 	c.lt.s	$f4,$f8
    8018bf74:	00000000 	nop
    8018bf78:	45000006 	bc1f	0x8018bf94
    8018bf7c:	00000000 	nop
    8018bf80:	3c013f80 	lui	at,0x3f80
    8018bf84:	44818000 	mtc1	at,$f16
    8018bf88:	8fb90038 	lw	t9,56(sp)
    8018bf8c:	00000000 	nop
    8018bf90:	e7300028 	swc1	$f16,40(t9)
    8018bf94:	8fa80038 	lw	t0,56(sp)
    8018bf98:	00000000 	nop
    8018bf9c:	c512003c 	lwc1	$f18,60(t0)
    8018bfa0:	c50a0038 	lwc1	$f10,56(t0)
    8018bfa4:	00000000 	nop
    8018bfa8:	460a9181 	sub.s	$f6,$f18,$f10
    8018bfac:	e7a6002c 	swc1	$f6,44(sp)
    8018bfb0:	8fa90038 	lw	t1,56(sp)
    8018bfb4:	00000000 	nop
    8018bfb8:	8d2a004c 	lw	t2,76(t1)
    8018bfbc:	00000000 	nop
    8018bfc0:	11400043 	beqz	t2,0x8018c0d0
    8018bfc4:	00000000 	nop
    8018bfc8:	8fab0038 	lw	t3,56(sp)
    8018bfcc:	00000000 	nop
    8018bfd0:	8d6c004c 	lw	t4,76(t3)
    8018bfd4:	00000000 	nop
    8018bfd8:	8d8d001c 	lw	t5,28(t4)
    8018bfdc:	00000000 	nop
    8018bfe0:	8dae0008 	lw	t6,8(t5)
    8018bfe4:	00000000 	nop
    8018bfe8:	afae0028 	sw	t6,40(sp)
    8018bfec:	8faf0028 	lw	t7,40(sp)
    8018bff0:	24010001 	li	at,1
    8018bff4:	8df0001c 	lw	s0,28(t7)
    8018bff8:	00000000 	nop
    8018bffc:	1201000f 	beq	s0,at,0x8018c03c
    8018c000:	00000000 	nop
    8018c004:	24010002 	li	at,2
    8018c008:	12010003 	beq	s0,at,0x8018c018
    8018c00c:	00000000 	nop
    8018c010:	1000002a 	b	0x8018c0bc
    8018c014:	00000000 	nop
    8018c018:	8fb80038 	lw	t8,56(sp)
    8018c01c:	c7a4002c 	lwc1	$f4,44(sp)
    8018c020:	c7080028 	lwc1	$f8,40(t8)
    8018c024:	c7120038 	lwc1	$f18,56(t8)
    8018c028:	46044402 	mul.s	$f16,$f8,$f4
    8018c02c:	46128280 	add.s	$f10,$f16,$f18
    8018c030:	e70a0030 	swc1	$f10,48(t8)
    8018c034:	10000026 	b	0x8018c0d0
    8018c038:	00000000 	nop
    8018c03c:	8fb90038 	lw	t9,56(sp)
    8018c040:	c7a8002c 	lwc1	$f8,44(sp)
    8018c044:	c7260028 	lwc1	$f6,40(t9)
    8018c048:	00000000 	nop
    8018c04c:	46083102 	mul.s	$f4,$f6,$f8
    8018c050:	c7260038 	lwc1	$f6,56(t9)
    8018c054:	4448f800 	cfc1	t0,c1_fcsr
    8018c058:	00000000 	nop
    8018c05c:	35010003 	ori	at,t0,0x3
    8018c060:	38210002 	xori	at,at,0x2
    8018c064:	44c1f800 	ctc1	at,c1_fcsr
    8018c068:	00000000 	nop
    8018c06c:	46002424 	cvt.w.s	$f16,$f4
    8018c070:	44098000 	mfc1	t1,$f16
    8018c074:	44c8f800 	ctc1	t0,c1_fcsr
    8018c078:	44899000 	mtc1	t1,$f18
    8018c07c:	00000000 	nop
    8018c080:	468092a0 	cvt.s.w	$f10,$f18
    8018c084:	46065200 	add.s	$f8,$f10,$f6
    8018c088:	444af800 	cfc1	t2,c1_fcsr
    8018c08c:	00000000 	nop
    8018c090:	35410003 	ori	at,t2,0x3
    8018c094:	38210002 	xori	at,at,0x2
    8018c098:	44c1f800 	ctc1	at,c1_fcsr
    8018c09c:	00000000 	nop
    8018c0a0:	46004124 	cvt.w.s	$f4,$f8
    8018c0a4:	440b2000 	mfc1	t3,$f4
    8018c0a8:	44caf800 	ctc1	t2,c1_fcsr
    8018c0ac:	af2b0030 	sw	t3,48(t9)
    8018c0b0:	00000000 	nop
    8018c0b4:	10000006 	b	0x8018c0d0
    8018c0b8:	00000000 	nop
    8018c0bc:	3c04801c 	lui	a0,0x801c
    8018c0c0:	3c05801c 	lui	a1,0x801c
    8018c0c4:	24a58280 	addiu	a1,a1,-32128
    8018c0c8:	0c0634a6 	jal	0x8018d298
    8018c0cc:	24848268 	addiu	a0,a0,-32152
    8018c0d0:	8fa40038 	lw	a0,56(sp)
    8018c0d4:	0c062f7e 	jal	0x8018bdf8
    8018c0d8:	00000000 	nop
    8018c0dc:	10000001 	b	0x8018c0e4
    8018c0e0:	00000000 	nop
    8018c0e4:	8fbf001c 	lw	ra,28(sp)
    8018c0e8:	8fb00018 	lw	s0,24(sp)
    8018c0ec:	03e00008 	jr	ra
    8018c0f0:	27bd0038 	addiu	sp,sp,56
