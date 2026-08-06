# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23fcc36fa7d47279b64abf8a4a1f48f15580fb2879e355682add3705d44384ad
# target_byte_sha256: 4df8b4b8ebb9bf7669cba617e6c60585caf07e679a5273171366d67370a71dbe
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 240148 size: 492
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003ba64 <.data>:
    7003ba64:	27bdffc0 	addiu	sp,sp,-64
    7003ba68:	afbf001c 	sw	ra,28(sp)
    7003ba6c:	afa40040 	sw	a0,64(sp)
    7003ba70:	afa50044 	sw	a1,68(sp)
    7003ba74:	8fae0040 	lw	t6,64(sp)
    7003ba78:	85cf0002 	lh	t7,2(t6)
    7003ba7c:	15e00003 	bnez	t7,0x7003ba8c
    7003ba80:	00000000 	nop
    7003ba84:	1000006e 	b	0x7003bc40
    7003ba88:	00000000 	nop
    7003ba8c:	8fb80040 	lw	t8,64(sp)
    7003ba90:	87190002 	lh	t9,2(t8)
    7003ba94:	2b21000a 	slti	at,t9,10
    7003ba98:	10200004 	beqz	at,0x7003baac
    7003ba9c:	00000000 	nop
    7003baa0:	8fa90040 	lw	t1,64(sp)
    7003baa4:	2408000a 	li	t0,10
    7003baa8:	a5280002 	sh	t0,2(t1)
    7003baac:	8faa0040 	lw	t2,64(sp)
    7003bab0:	3c014120 	lui	at,0x4120
    7003bab4:	44819000 	mtc1	at,$f18
    7003bab8:	854c0002 	lh	t4,2(t2)
    7003babc:	854b0000 	lh	t3,0(t2)
    7003bac0:	44814000 	mtc1	at,$f8
    7003bac4:	448c5000 	mtc1	t4,$f10
    7003bac8:	448b2000 	mtc1	t3,$f4
    7003bacc:	27ad0024 	addiu	t5,sp,36
    7003bad0:	46805420 	cvt.s.w	$f16,$f10
    7003bad4:	afad0010 	sw	t5,16(sp)
    7003bad8:	c7ac0044 	lwc1	$f12,68(sp)
    7003badc:	27a70030 	addiu	a3,sp,48
    7003bae0:	468021a0 	cvt.s.w	$f6,$f4
    7003bae4:	46128103 	div.s	$f4,$f16,$f18
    7003bae8:	46083380 	add.s	$f14,$f6,$f8
    7003baec:	44062000 	mfc1	a2,$f4
    7003baf0:	0c00edc4 	jal	0x7003b710
    7003baf4:	00000000 	nop
    7003baf8:	240e0003 	li	t6,3
    7003bafc:	afae003c 	sw	t6,60(sp)
    7003bb00:	8fb8003c 	lw	t8,60(sp)
    7003bb04:	8faf0040 	lw	t7,64(sp)
    7003bb08:	0018c840 	sll	t9,t8,0x1
    7003bb0c:	01f94021 	addu	t0,t7,t9
    7003bb10:	a5000008 	sh	zero,8(t0)
    7003bb14:	8fa9003c 	lw	t1,60(sp)
    7003bb18:	252b0001 	addiu	t3,t1,1
    7003bb1c:	29610008 	slti	at,t3,8
    7003bb20:	1420fff7 	bnez	at,0x7003bb00
    7003bb24:	afab003c 	sw	t3,60(sp)
    7003bb28:	8faa0040 	lw	t2,64(sp)
    7003bb2c:	3c014300 	lui	at,0x4300
    7003bb30:	44815000 	mtc1	at,$f10
    7003bb34:	854c0002 	lh	t4,2(t2)
    7003bb38:	3c017005 	lui	at,0x7005
    7003bb3c:	c4324ad0 	lwc1	$f18,19152(at)
    7003bb40:	448c3000 	mtc1	t4,$f6
    7003bb44:	27ad0030 	addiu	t5,sp,48
    7003bb48:	46803220 	cvt.s.w	$f8,$f6
    7003bb4c:	c5a60000 	lwc1	$f6,0(t5)
    7003bb50:	460a4402 	mul.s	$f16,$f8,$f10
    7003bb54:	46109101 	sub.s	$f4,$f18,$f16
    7003bb58:	46043202 	mul.s	$f8,$f6,$f4
    7003bb5c:	4600428d 	trunc.w.s	$f10,$f8
    7003bb60:	44185000 	mfc1	t8,$f10
    7003bb64:	00000000 	nop
    7003bb68:	a5580008 	sh	t8,8(t2)
    7003bb6c:	8faf0040 	lw	t7,64(sp)
    7003bb70:	3c014300 	lui	at,0x4300
    7003bb74:	44813000 	mtc1	at,$f6
    7003bb78:	85f90002 	lh	t9,2(t7)
    7003bb7c:	3c017005 	lui	at,0x7005
    7003bb80:	c4284ad4 	lwc1	$f8,19156(at)
    7003bb84:	44999000 	mtc1	t9,$f18
    7003bb88:	27a80030 	addiu	t0,sp,48
    7003bb8c:	46809420 	cvt.s.w	$f16,$f18
    7003bb90:	c5120004 	lwc1	$f18,4(t0)
    7003bb94:	46068102 	mul.s	$f4,$f16,$f6
    7003bb98:	46044281 	sub.s	$f10,$f8,$f4
    7003bb9c:	460a9402 	mul.s	$f16,$f18,$f10
    7003bba0:	4600818d 	trunc.w.s	$f6,$f16
    7003bba4:	440b3000 	mfc1	t3,$f6
    7003bba8:	00000000 	nop
    7003bbac:	a5eb000a 	sh	t3,10(t7)
    7003bbb0:	8fac0040 	lw	t4,64(sp)
    7003bbb4:	a580000c 	sh	zero,12(t4)
    7003bbb8:	27ad0024 	addiu	t5,sp,36
    7003bbbc:	3c01c680 	lui	at,0xc680
    7003bbc0:	44812000 	mtc1	at,$f4
    7003bbc4:	c5a80004 	lwc1	$f8,4(t5)
    7003bbc8:	8faa0040 	lw	t2,64(sp)
    7003bbcc:	46044482 	mul.s	$f18,$f8,$f4
    7003bbd0:	4600928d 	trunc.w.s	$f10,$f18
    7003bbd4:	44185000 	mfc1	t8,$f10
    7003bbd8:	00000000 	nop
    7003bbdc:	a5580018 	sh	t8,24(t2)
    7003bbe0:	27b90024 	addiu	t9,sp,36
    7003bbe4:	3c01c680 	lui	at,0xc680
    7003bbe8:	44813000 	mtc1	at,$f6
    7003bbec:	c7300008 	lwc1	$f16,8(t9)
    7003bbf0:	8fab0040 	lw	t3,64(sp)
    7003bbf4:	46068202 	mul.s	$f8,$f16,$f6
    7003bbf8:	4600410d 	trunc.w.s	$f4,$f8
    7003bbfc:	44092000 	mfc1	t1,$f4
    7003bc00:	00000000 	nop
    7003bc04:	a569001a 	sh	t1,26(t3)
    7003bc08:	240f000a 	li	t7,10
    7003bc0c:	afaf003c 	sw	t7,60(sp)
    7003bc10:	8fad003c 	lw	t5,60(sp)
    7003bc14:	8fac0040 	lw	t4,64(sp)
    7003bc18:	000d7040 	sll	t6,t5,0x1
    7003bc1c:	018ec021 	addu	t8,t4,t6
    7003bc20:	a7000008 	sh	zero,8(t8)
    7003bc24:	8faa003c 	lw	t2,60(sp)
    7003bc28:	25590001 	addiu	t9,t2,1
    7003bc2c:	2b210010 	slti	at,t9,16
    7003bc30:	1420fff7 	bnez	at,0x7003bc10
    7003bc34:	afb9003c 	sw	t9,60(sp)
    7003bc38:	10000001 	b	0x7003bc40
    7003bc3c:	00000000 	nop
    7003bc40:	8fbf001c 	lw	ra,28(sp)
    7003bc44:	27bd0040 	addiu	sp,sp,64
    7003bc48:	03e00008 	jr	ra
    7003bc4c:	00000000 	nop
