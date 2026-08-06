# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb21f239b73ce79dbc2f5c41c97dffd68d194e33422e21bd20b37bd1adb77fe7
# target_byte_sha256: 8a4f09158d847d0e0e0df5de0c5329e1d5d0d9e76f9513c56ae5b093225c66a5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191628 size: 480
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fcdc <.data>:
    7002fcdc:	27bdffc0 	addiu	sp,sp,-64
    7002fce0:	afbf002c 	sw	ra,44(sp)
    7002fce4:	afa40040 	sw	a0,64(sp)
    7002fce8:	afa50044 	sw	a1,68(sp)
    7002fcec:	afa60048 	sw	a2,72(sp)
    7002fcf0:	afa7004c 	sw	a3,76(sp)
    7002fcf4:	afb00028 	sw	s0,40(sp)
    7002fcf8:	afa00038 	sw	zero,56(sp)
    7002fcfc:	93ae0057 	lbu	t6,87(sp)
    7002fd00:	15c00003 	bnez	t6,0x7002fd10
    7002fd04:	00000000 	nop
    7002fd08:	10000067 	b	0x7002fea8
    7002fd0c:	00001025 	move	v0,zero
    7002fd10:	93af004b 	lbu	t7,75(sp)
    7002fd14:	24010001 	li	at,1
    7002fd18:	11e10011 	beq	t7,at,0x7002fd60
    7002fd1c:	00000000 	nop
    7002fd20:	24010080 	li	at,128
    7002fd24:	11e1000e 	beq	t7,at,0x7002fd60
    7002fd28:	00000000 	nop
    7002fd2c:	93b80053 	lbu	t8,83(sp)
    7002fd30:	93b90057 	lbu	t9,87(sp)
    7002fd34:	93a8005b 	lbu	t0,91(sp)
    7002fd38:	8fa40040 	lw	a0,64(sp)
    7002fd3c:	8fa50044 	lw	a1,68(sp)
    7002fd40:	93a6004b 	lbu	a2,75(sp)
    7002fd44:	93a7004f 	lbu	a3,79(sp)
    7002fd48:	afb80010 	sw	t8,16(sp)
    7002fd4c:	afb90014 	sw	t9,20(sp)
    7002fd50:	0c00c079 	jal	0x700301e4
    7002fd54:	afa80018 	sw	t0,24(sp)
    7002fd58:	10000053 	b	0x7002fea8
    7002fd5c:	00000000 	nop
    7002fd60:	3c09800a 	lui	t1,0x800a
    7002fd64:	8d29b870 	lw	t1,-18320(t1)
    7002fd68:	1120004b 	beqz	t1,0x7002fe98
    7002fd6c:	00000000 	nop
    7002fd70:	3c0a800a 	lui	t2,0x800a
    7002fd74:	8d4ab870 	lw	t2,-18320(t2)
    7002fd78:	afaa003c 	sw	t2,60(sp)
    7002fd7c:	3c0b800a 	lui	t3,0x800a
    7002fd80:	8d6bb870 	lw	t3,-18320(t3)
    7002fd84:	3c01800a 	lui	at,0x800a
    7002fd88:	8d6c0000 	lw	t4,0(t3)
    7002fd8c:	ac2cb870 	sw	t4,-18320(at)
    7002fd90:	93ad004b 	lbu	t5,75(sp)
    7002fd94:	8fae003c 	lw	t6,60(sp)
    7002fd98:	a1cd0004 	sb	t5,4(t6)
    7002fd9c:	8faf003c 	lw	t7,60(sp)
    7002fda0:	8fb80040 	lw	t8,64(sp)
    7002fda4:	af0f0000 	sw	t7,0(t8)
    7002fda8:	93b90057 	lbu	t9,87(sp)
    7002fdac:	00194380 	sll	t0,t9,0xe
    7002fdb0:	afa80038 	sw	t0,56(sp)
    7002fdb4:	93b0004b 	lbu	s0,75(sp)
    7002fdb8:	24010001 	li	at,1
    7002fdbc:	12010006 	beq	s0,at,0x7002fdd8
    7002fdc0:	00000000 	nop
    7002fdc4:	24010080 	li	at,128
    7002fdc8:	12010020 	beq	s0,at,0x7002fe4c
    7002fdcc:	00000000 	nop
    7002fdd0:	1000002f 	b	0x7002fe90
    7002fdd4:	00000000 	nop
    7002fdd8:	8fa9003c 	lw	t1,60(sp)
    7002fddc:	a5200024 	sh	zero,36(t1)
    7002fde0:	93aa004f 	lbu	t2,79(sp)
    7002fde4:	8fad003c 	lw	t5,60(sp)
    7002fde8:	240b0103 	li	t3,259
    7002fdec:	016a6023 	subu	t4,t3,t2
    7002fdf0:	a5ac0022 	sh	t4,34(t5)
    7002fdf4:	93ae0053 	lbu	t6,83(sp)
    7002fdf8:	8fb8003c 	lw	t8,60(sp)
    7002fdfc:	000e7843 	sra	t7,t6,0x1
    7002fe00:	a30f0028 	sb	t7,40(t8)
    7002fe04:	8fb9003c 	lw	t9,60(sp)
    7002fe08:	2409007f 	li	t1,127
    7002fe0c:	93280028 	lbu	t0,40(t9)
    7002fe10:	01285823 	subu	t3,t1,t0
    7002fe14:	a32b0029 	sb	t3,41(t9)
    7002fe18:	8faa003c 	lw	t2,60(sp)
    7002fe1c:	914c0029 	lbu	t4,41(t2)
    7002fe20:	448c2000 	mtc1	t4,$f4
    7002fe24:	05810005 	bgez	t4,0x7002fe3c
    7002fe28:	468021a0 	cvt.s.w	$f6,$f4
    7002fe2c:	3c014f80 	lui	at,0x4f80
    7002fe30:	44814000 	mtc1	at,$f8
    7002fe34:	00000000 	nop
    7002fe38:	46083180 	add.s	$f6,$f6,$f8
    7002fe3c:	8fad0044 	lw	t5,68(sp)
    7002fe40:	e5a60000 	swc1	$f6,0(t5)
    7002fe44:	10000014 	b	0x7002fe98
    7002fe48:	00000000 	nop
    7002fe4c:	0c00bf18 	jal	0x7002fc60
    7002fe50:	93a40053 	lbu	a0,83(sp)
    7002fe54:	8fae003c 	lw	t6,60(sp)
    7002fe58:	e5c00028 	swc1	$f0,40(t6)
    7002fe5c:	8faf003c 	lw	t7,60(sp)
    7002fe60:	a5e00024 	sh	zero,36(t7)
    7002fe64:	93b8004f 	lbu	t8,79(sp)
    7002fe68:	8fab003c 	lw	t3,60(sp)
    7002fe6c:	24090103 	li	t1,259
    7002fe70:	01384023 	subu	t0,t1,t8
    7002fe74:	a5680022 	sh	t0,34(t3)
    7002fe78:	3c013f80 	lui	at,0x3f80
    7002fe7c:	44815000 	mtc1	at,$f10
    7002fe80:	8fb90044 	lw	t9,68(sp)
    7002fe84:	e72a0000 	swc1	$f10,0(t9)
    7002fe88:	10000003 	b	0x7002fe98
    7002fe8c:	00000000 	nop
    7002fe90:	10000001 	b	0x7002fe98
    7002fe94:	00000000 	nop
    7002fe98:	10000003 	b	0x7002fea8
    7002fe9c:	8fa20038 	lw	v0,56(sp)
    7002fea0:	10000001 	b	0x7002fea8
    7002fea4:	00000000 	nop
    7002fea8:	8fbf002c 	lw	ra,44(sp)
    7002feac:	8fb00028 	lw	s0,40(sp)
    7002feb0:	27bd0040 	addiu	sp,sp,64
    7002feb4:	03e00008 	jr	ra
    7002feb8:	00000000 	nop
