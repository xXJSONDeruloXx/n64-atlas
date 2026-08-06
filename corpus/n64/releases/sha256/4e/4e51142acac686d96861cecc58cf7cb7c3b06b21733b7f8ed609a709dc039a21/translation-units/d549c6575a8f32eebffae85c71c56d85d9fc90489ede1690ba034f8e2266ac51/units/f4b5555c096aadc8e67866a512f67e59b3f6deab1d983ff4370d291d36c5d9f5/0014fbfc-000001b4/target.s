# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:16b2c5c20f0ea711adb3f3a9019f2c8407883bfef94f6842db8392018dc866a1
# target_byte_sha256: 09375ed85ed284631ca2298338c7fe80b4a1e8819db90b85b853d33b5161328e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1375228 size: 436
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14fbfc <.data>:
    7f14fbfc:	27bdfed0 	addiu	sp,sp,-304
    7f14fc00:	3c09800a 	lui	t1,0x800a
    7f14fc04:	44801000 	mtc1	zero,$f2
    7f14fc08:	afa50134 	sw	a1,308(sp)
    7f14fc0c:	8d2945a0 	lw	t1,17824(t1)
    7f14fc10:	27a60030 	addiu	a2,sp,48
    7f14fc14:	00003825 	move	a3,zero
    7f14fc18:	00804025 	move	t0,a0
    7f14fc1c:	240b0020 	li	t3,32
    7f14fc20:	240a0008 	li	t2,8
    7f14fc24:	00002025 	move	a0,zero
    7f14fc28:	00c01025 	move	v0,a2
    7f14fc2c:	e4420000 	swc1	$f2,0(v0)
    7f14fc30:	00001825 	move	v1,zero
    7f14fc34:	01242821 	addu	a1,t1,a0
    7f14fc38:	8d0e0000 	lw	t6,0(t0)
    7f14fc3c:	c4b0027c 	lwc1	$f16,636(a1)
    7f14fc40:	254affff 	addiu	t2,t2,-1
    7f14fc44:	01c37821 	addu	t7,t6,v1
    7f14fc48:	91f80000 	lbu	t8,0(t7)
    7f14fc4c:	2719ff80 	addiu	t9,t8,-128
    7f14fc50:	44997000 	mtc1	t9,$f14
    7f14fc54:	00000000 	nop
    7f14fc58:	468073a0 	cvt.s.w	$f14,$f14
    7f14fc5c:	46107482 	mul.s	$f18,$f14,$f16
    7f14fc60:	506a0012 	beql	v1,t2,0x7f14fcac
    7f14fc64:	c4500000 	lwc1	$f16,0(v0)
    7f14fc68:	c4500000 	lwc1	$f16,0(v0)
    7f14fc6c:	24630001 	addiu	v1,v1,1
    7f14fc70:	24a50020 	addiu	a1,a1,32
    7f14fc74:	46128400 	add.s	$f16,$f16,$f18
    7f14fc78:	e4500000 	swc1	$f16,0(v0)
    7f14fc7c:	8d0e0000 	lw	t6,0(t0)
    7f14fc80:	c4b0027c 	lwc1	$f16,636(a1)
    7f14fc84:	01c37821 	addu	t7,t6,v1
    7f14fc88:	91f80000 	lbu	t8,0(t7)
    7f14fc8c:	2719ff80 	addiu	t9,t8,-128
    7f14fc90:	44997000 	mtc1	t9,$f14
    7f14fc94:	00000000 	nop
    7f14fc98:	468073a0 	cvt.s.w	$f14,$f14
    7f14fc9c:	46107482 	mul.s	$f18,$f14,$f16
    7f14fca0:	546afff2 	bnel	v1,t2,0x7f14fc6c
    7f14fca4:	c4500000 	lwc1	$f16,0(v0)
    7f14fca8:	c4500000 	lwc1	$f16,0(v0)
    7f14fcac:	254a0001 	addiu	t2,t2,1
    7f14fcb0:	24630001 	addiu	v1,v1,1
    7f14fcb4:	46128400 	add.s	$f16,$f16,$f18
    7f14fcb8:	24a50020 	addiu	a1,a1,32
    7f14fcbc:	e4500000 	swc1	$f16,0(v0)
    7f14fcc0:	24840004 	addiu	a0,a0,4
    7f14fcc4:	148bffd9 	bne	a0,t3,0x7f14fc2c
    7f14fcc8:	24420004 	addiu	v0,v0,4
    7f14fccc:	24e70004 	addiu	a3,a3,4
    7f14fcd0:	28e10020 	slti	at,a3,32
    7f14fcd4:	24c60020 	addiu	a2,a2,32
    7f14fcd8:	1420ffd2 	bnez	at,0x7f14fc24
    7f14fcdc:	25080004 	addiu	t0,t0,4
    7f14fce0:	3c013f00 	lui	at,0x3f00
    7f14fce4:	44816000 	mtc1	at,$f12
    7f14fce8:	00001025 	move	v0,zero
    7f14fcec:	8fa70134 	lw	a3,308(sp)
    7f14fcf0:	24090020 	li	t1,32
    7f14fcf4:	00002025 	move	a0,zero
    7f14fcf8:	00e04025 	move	t0,a3
    7f14fcfc:	3c0c800a 	lui	t4,0x800a
    7f14fd00:	8d8c45a0 	lw	t4,17824(t4)
    7f14fd04:	00026940 	sll	t5,v0,0x5
    7f14fd08:	27ae0030 	addiu	t6,sp,48
    7f14fd0c:	46001006 	mov.s	$f0,$f2
    7f14fd10:	008e3021 	addu	a2,a0,t6
    7f14fd14:	00001825 	move	v1,zero
    7f14fd18:	018d2821 	addu	a1,t4,t5
    7f14fd1c:	24630001 	addiu	v1,v1,1
    7f14fd20:	c4b2017c 	lwc1	$f18,380(a1)
    7f14fd24:	106a0009 	beq	v1,t2,0x7f14fd4c
    7f14fd28:	c4d00000 	lwc1	$f16,0(a2)
    7f14fd2c:	46109382 	mul.s	$f14,$f18,$f16
    7f14fd30:	c4b20180 	lwc1	$f18,384(a1)
    7f14fd34:	24c60020 	addiu	a2,a2,32
    7f14fd38:	c4d00000 	lwc1	$f16,0(a2)
    7f14fd3c:	24630001 	addiu	v1,v1,1
    7f14fd40:	24a50004 	addiu	a1,a1,4
    7f14fd44:	146afff9 	bne	v1,t2,0x7f14fd2c
    7f14fd48:	460e0000 	add.s	$f0,$f0,$f14
    7f14fd4c:	46109382 	mul.s	$f14,$f18,$f16
    7f14fd50:	24c60020 	addiu	a2,a2,32
    7f14fd54:	24a50004 	addiu	a1,a1,4
    7f14fd58:	460e0000 	add.s	$f0,$f0,$f14
    7f14fd5c:	4602003c 	c.lt.s	$f0,$f2
    7f14fd60:	24840004 	addiu	a0,a0,4
    7f14fd64:	45020007 	bc1fl	0x7f14fd84
    7f14fd68:	460c0480 	add.s	$f18,$f0,$f12
    7f14fd6c:	460c0401 	sub.s	$f16,$f0,$f12
    7f14fd70:	4600828d 	trunc.w.s	$f10,$f16
    7f14fd74:	44185000 	mfc1	t8,$f10
    7f14fd78:	10000006 	b	0x7f14fd94
    7f14fd7c:	ad180000 	sw	t8,0(t0)
    7f14fd80:	460c0480 	add.s	$f18,$f0,$f12
    7f14fd84:	4600910d 	trunc.w.s	$f4,$f18
    7f14fd88:	440c2000 	mfc1	t4,$f4
    7f14fd8c:	00000000 	nop
    7f14fd90:	ad0c0000 	sw	t4,0(t0)
    7f14fd94:	1489ffd9 	bne	a0,t1,0x7f14fcfc
    7f14fd98:	25080004 	addiu	t0,t0,4
    7f14fd9c:	24420001 	addiu	v0,v0,1
    7f14fda0:	144affd4 	bne	v0,t2,0x7f14fcf4
    7f14fda4:	24e70020 	addiu	a3,a3,32
    7f14fda8:	03e00008 	jr	ra
    7f14fdac:	27bd0130 	addiu	sp,sp,304
