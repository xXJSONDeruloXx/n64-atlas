# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:87265aebb022b74efc01827b4e90a8649d36c0a4a624115d011e4a8dfc0b44bc
# target_byte_sha256: d136a04dc3231974d5c242289f0ad79321d4fb7383559933c45d6f368302d470
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 556096 size: 596
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802cdc40 <.data>:
    802cdc40:	27bdff90 	addiu	sp,sp,-112
    802cdc44:	afbf004c 	sw	ra,76(sp)
    802cdc48:	afa40070 	sw	a0,112(sp)
    802cdc4c:	afa50074 	sw	a1,116(sp)
    802cdc50:	afa60078 	sw	a2,120(sp)
    802cdc54:	afa7007c 	sw	a3,124(sp)
    802cdc58:	afb00048 	sw	s0,72(sp)
    802cdc5c:	f7b40040 	sdc1	$f20,64(sp)
    802cdc60:	c7a4009c 	lwc1	$f4,156(sp)
    802cdc64:	3c018034 	lui	at,0x8034
    802cdc68:	d42880b0 	ldc1	$f8,-32592(at)
    802cdc6c:	460021a1 	cvt.d.s	$f6,$f4
    802cdc70:	3c018034 	lui	at,0x8034
    802cdc74:	46283282 	mul.d	$f10,$f6,$f8
    802cdc78:	d43080b8 	ldc1	$f16,-32584(at)
    802cdc7c:	46305483 	div.d	$f18,$f10,$f16
    802cdc80:	0c0c94c4 	jal	0x80325310
    802cdc84:	46209320 	cvt.s.d	$f12,$f18
    802cdc88:	c7a40084 	lwc1	$f4,132(sp)
    802cdc8c:	46040182 	mul.s	$f6,$f0,$f4
    802cdc90:	e7a6006c 	swc1	$f6,108(sp)
    802cdc94:	c7a80098 	lwc1	$f8,152(sp)
    802cdc98:	3c018034 	lui	at,0x8034
    802cdc9c:	d43080c0 	ldc1	$f16,-32576(at)
    802cdca0:	460042a1 	cvt.d.s	$f10,$f8
    802cdca4:	3c018034 	lui	at,0x8034
    802cdca8:	46305482 	mul.d	$f18,$f10,$f16
    802cdcac:	d42480c8 	ldc1	$f4,-32568(at)
    802cdcb0:	46249183 	div.d	$f6,$f18,$f4
    802cdcb4:	46203220 	cvt.s.d	$f8,$f6
    802cdcb8:	e7a80068 	swc1	$f8,104(sp)
    802cdcbc:	83a40073 	lb	a0,115(sp)
    802cdcc0:	83a500b3 	lb	a1,179(sp)
    802cdcc4:	27a6005f 	addiu	a2,sp,95
    802cdcc8:	0c0b36dd 	jal	0x802cdb74
    802cdccc:	27a7005e 	addiu	a3,sp,94
    802cdcd0:	83ae005f 	lb	t6,95(sp)
    802cdcd4:	c7b20084 	lwc1	$f18,132(sp)
    802cdcd8:	3c014000 	lui	at,0x4000
    802cdcdc:	448e5000 	mtc1	t6,$f10
    802cdce0:	44814800 	mtc1	at,$f9
    802cdce4:	44804000 	mtc1	zero,$f8
    802cdce8:	46805420 	cvt.s.w	$f16,$f10
    802cdcec:	46128102 	mul.s	$f4,$f16,$f18
    802cdcf0:	460021a1 	cvt.d.s	$f6,$f4
    802cdcf4:	46283283 	div.d	$f10,$f6,$f8
    802cdcf8:	46205420 	cvt.s.d	$f16,$f10
    802cdcfc:	e7b00064 	swc1	$f16,100(sp)
    802cdd00:	83af005e 	lb	t7,94(sp)
    802cdd04:	c7a6006c 	lwc1	$f6,108(sp)
    802cdd08:	3c014000 	lui	at,0x4000
    802cdd0c:	448f9000 	mtc1	t7,$f18
    802cdd10:	44818800 	mtc1	at,$f17
    802cdd14:	44808000 	mtc1	zero,$f16
    802cdd18:	46809120 	cvt.s.w	$f4,$f18
    802cdd1c:	46062202 	mul.s	$f8,$f4,$f6
    802cdd20:	460042a1 	cvt.d.s	$f10,$f8
    802cdd24:	46305483 	div.d	$f18,$f10,$f16
    802cdd28:	46209120 	cvt.s.d	$f4,$f18
    802cdd2c:	e7a40060 	swc1	$f4,96(sp)
    802cdd30:	0c0c9520 	jal	0x80325480
    802cdd34:	c7ac0068 	lwc1	$f12,104(sp)
    802cdd38:	46000506 	mov.s	$f20,$f0
    802cdd3c:	0c0c94c4 	jal	0x80325310
    802cdd40:	c7ac0068 	lwc1	$f12,104(sp)
    802cdd44:	c7a60064 	lwc1	$f6,100(sp)
    802cdd48:	c7aa0060 	lwc1	$f10,96(sp)
    802cdd4c:	c7a40074 	lwc1	$f4,116(sp)
    802cdd50:	46060202 	mul.s	$f8,$f0,$f6
    802cdd54:	8fb800a4 	lw	t8,164(sp)
    802cdd58:	46145402 	mul.s	$f16,$f10,$f20
    802cdd5c:	46104480 	add.s	$f18,$f8,$f16
    802cdd60:	46049180 	add.s	$f6,$f18,$f4
    802cdd64:	e7060000 	swc1	$f6,0(t8)
    802cdd68:	0c0c94c4 	jal	0x80325310
    802cdd6c:	c7ac0068 	lwc1	$f12,104(sp)
    802cdd70:	46000506 	mov.s	$f20,$f0
    802cdd74:	0c0c9520 	jal	0x80325480
    802cdd78:	c7ac0068 	lwc1	$f12,104(sp)
    802cdd7c:	c7aa0060 	lwc1	$f10,96(sp)
    802cdd80:	c7b00064 	lwc1	$f16,100(sp)
    802cdd84:	c7a6007c 	lwc1	$f6,124(sp)
    802cdd88:	46145202 	mul.s	$f8,$f10,$f20
    802cdd8c:	8fb900ac 	lw	t9,172(sp)
    802cdd90:	46100482 	mul.s	$f18,$f0,$f16
    802cdd94:	46124101 	sub.s	$f4,$f8,$f18
    802cdd98:	46062280 	add.s	$f10,$f4,$f6
    802cdd9c:	e72a0000 	swc1	$f10,0(t9)
    802cdda0:	3c088036 	lui	t0,0x8036
    802cdda4:	810812b4 	lb	t0,4788(t0)
    802cdda8:	11000005 	beqz	t0,0x802cddc0
    802cddac:	00000000 	nop
    802cddb0:	c7b00080 	lwc1	$f16,128(sp)
    802cddb4:	8fa900a8 	lw	t1,168(sp)
    802cddb8:	1000002f 	b	0x802cde78
    802cddbc:	e5300000 	swc1	$f16,0(t1)
    802cddc0:	83b000b3 	lb	s0,179(sp)
    802cddc4:	12000006 	beqz	s0,0x802cdde0
    802cddc8:	00000000 	nop
    802cddcc:	24010001 	li	at,1
    802cddd0:	1201000e 	beq	s0,at,0x802cde0c
    802cddd4:	00000000 	nop
    802cddd8:	10000027 	b	0x802cde78
    802cdddc:	00000000 	nop
    802cdde0:	8faa00a4 	lw	t2,164(sp)
    802cdde4:	8fab00ac 	lw	t3,172(sp)
    802cdde8:	c7ae0078 	lwc1	$f14,120(sp)
    802cddec:	27a70058 	addiu	a3,sp,88
    802cddf0:	c54c0000 	lwc1	$f12,0(t2)
    802cddf4:	0c0e052e 	jal	0x803814b8
    802cddf8:	8d660000 	lw	a2,0(t3)
    802cddfc:	8fac00a8 	lw	t4,168(sp)
    802cde00:	e5800000 	swc1	$f0,0(t4)
    802cde04:	1000001c 	b	0x802cde78
    802cde08:	00000000 	nop
    802cde0c:	27ad0074 	addiu	t5,sp,116
    802cde10:	25af0030 	addiu	t7,t5,48
    802cde14:	03a0c025 	move	t8,sp
    802cde18:	8da10000 	lw	at,0(t5)
    802cde1c:	25ad000c 	addiu	t5,t5,12
    802cde20:	2718000c 	addiu	t8,t8,12
    802cde24:	af01fff4 	sw	at,-12(t8)
    802cde28:	8da1fff8 	lw	at,-8(t5)
    802cde2c:	af01fff8 	sw	at,-8(t8)
    802cde30:	8da1fffc 	lw	at,-4(t5)
    802cde34:	15affff8 	bne	t5,t7,0x802cde18
    802cde38:	af01fffc 	sw	at,-4(t8)
    802cde3c:	8fb900a4 	lw	t9,164(sp)
    802cde40:	8fa800ac 	lw	t0,172(sp)
    802cde44:	8fa40000 	lw	a0,0(sp)
    802cde48:	c7280000 	lwc1	$f8,0(t9)
    802cde4c:	8fa50004 	lw	a1,4(sp)
    802cde50:	8fa60008 	lw	a2,8(sp)
    802cde54:	e7a80030 	swc1	$f8,48(sp)
    802cde58:	c5120000 	lwc1	$f18,0(t0)
    802cde5c:	8fa7000c 	lw	a3,12(sp)
    802cde60:	0c0b36c8 	jal	0x802cdb20
    802cde64:	e7b20034 	swc1	$f18,52(sp)
    802cde68:	8fa900a8 	lw	t1,168(sp)
    802cde6c:	e5200000 	swc1	$f0,0(t1)
    802cde70:	10000001 	b	0x802cde78
    802cde74:	00000000 	nop
    802cde78:	10000001 	b	0x802cde80
    802cde7c:	00000000 	nop
    802cde80:	8fbf004c 	lw	ra,76(sp)
    802cde84:	d7b40040 	ldc1	$f20,64(sp)
    802cde88:	8fb00048 	lw	s0,72(sp)
    802cde8c:	03e00008 	jr	ra
    802cde90:	27bd0070 	addiu	sp,sp,112
