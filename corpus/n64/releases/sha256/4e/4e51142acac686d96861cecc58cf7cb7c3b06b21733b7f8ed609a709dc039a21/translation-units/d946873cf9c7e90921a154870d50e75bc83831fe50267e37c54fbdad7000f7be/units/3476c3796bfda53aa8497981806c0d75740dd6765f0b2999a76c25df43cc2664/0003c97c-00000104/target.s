# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c8be5755e57b699993e4ce6ec72d4fa83095c6482ee2f85f14cedf56e0b81d8
# target_byte_sha256: f7fd24cf2510d7cc08ab2ad29101bb40a016eadebc56cffeab2158229d1328e4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 248188 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d9cc <.data>:
    7003d9cc:	27bdffe8 	addiu	sp,sp,-24
    7003d9d0:	908f0031 	lbu	t7,49(a0)
    7003d9d4:	8cae0060 	lw	t6,96(a1)
    7003d9d8:	000fc080 	sll	t8,t7,0x2
    7003d9dc:	030fc023 	subu	t8,t8,t7
    7003d9e0:	0018c080 	sll	t8,t8,0x2
    7003d9e4:	030fc021 	addu	t8,t8,t7
    7003d9e8:	0018c080 	sll	t8,t8,0x2
    7003d9ec:	01d8c821 	addu	t9,t6,t8
    7003d9f0:	9329000a 	lbu	t1,10(t9)
    7003d9f4:	312a0080 	andi	t2,t1,0x80
    7003d9f8:	afaa0014 	sw	t2,20(sp)
    7003d9fc:	3c0142fe 	lui	at,0x42fe
    7003da00:	44813000 	mtc1	at,$f6
    7003da04:	c4a4007c 	lwc1	$f4,124(a1)
    7003da08:	908c0031 	lbu	t4,49(a0)
    7003da0c:	8cab0060 	lw	t3,96(a1)
    7003da10:	46062202 	mul.s	$f8,$f4,$f6
    7003da14:	000c6880 	sll	t5,t4,0x2
    7003da18:	01ac6823 	subu	t5,t5,t4
    7003da1c:	000d6880 	sll	t5,t5,0x2
    7003da20:	01ac6821 	addu	t5,t5,t4
    7003da24:	000d6880 	sll	t5,t5,0x2
    7003da28:	016d7821 	addu	t7,t3,t5
    7003da2c:	4600428d 	trunc.w.s	$f10,$f8
    7003da30:	91ee000a 	lbu	t6,10(t7)
    7003da34:	c4a40080 	lwc1	$f4,128(a1)
    7003da38:	44095000 	mfc1	t1,$f10
    7003da3c:	31d8007f 	andi	t8,t6,0x7f
    7003da40:	03095021 	addu	t2,t8,t1
    7003da44:	448a8000 	mtc1	t2,$f16
    7003da48:	00000000 	nop
    7003da4c:	468084a0 	cvt.s.w	$f18,$f16
    7003da50:	46049182 	mul.s	$f6,$f18,$f4
    7003da54:	4600320d 	trunc.w.s	$f8,$f6
    7003da58:	440b4000 	mfc1	t3,$f8
    7003da5c:	00000000 	nop
    7003da60:	afab0010 	sw	t3,16(sp)
    7003da64:	8fad0010 	lw	t5,16(sp)
    7003da68:	29a10080 	slti	at,t5,128
    7003da6c:	14200003 	bnez	at,0x7003da7c
    7003da70:	00000000 	nop
    7003da74:	10000002 	b	0x7003da80
    7003da78:	2407007f 	li	a3,127
    7003da7c:	8fa70010 	lw	a3,16(sp)
    7003da80:	04e10003 	bgez	a3,0x7003da90
    7003da84:	00000000 	nop
    7003da88:	10000009 	b	0x7003dab0
    7003da8c:	00003025 	move	a2,zero
    7003da90:	8faf0010 	lw	t7,16(sp)
    7003da94:	29e10080 	slti	at,t7,128
    7003da98:	14200003 	bnez	at,0x7003daa8
    7003da9c:	00000000 	nop
    7003daa0:	10000002 	b	0x7003daac
    7003daa4:	2408007f 	li	t0,127
    7003daa8:	8fa80010 	lw	t0,16(sp)
    7003daac:	01003025 	move	a2,t0
    7003dab0:	8fae0014 	lw	t6,20(sp)
    7003dab4:	00ce1025 	or	v0,a2,t6
    7003dab8:	10000003 	b	0x7003dac8
    7003dabc:	304200ff 	andi	v0,v0,0xff
    7003dac0:	10000001 	b	0x7003dac8
    7003dac4:	00000000 	nop
    7003dac8:	03e00008 	jr	ra
    7003dacc:	27bd0018 	addiu	sp,sp,24
