# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:449db347b51755db7d0f588f61a4f3e3bb4cd0d6c69e3e14384fbc0e57c4f647
# target_byte_sha256: 130ee89af00a30271770988b6b73482ef472c33a0c1f091eb83486b03df1061e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1375664 size: 484
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14fdb0 <.data>:
    7f14fdb0:	27bdfed0 	addiu	sp,sp,-304
    7f14fdb4:	3c08800a 	lui	t0,0x800a
    7f14fdb8:	44801000 	mtc1	zero,$f2
    7f14fdbc:	afa50134 	sw	a1,308(sp)
    7f14fdc0:	8d0845a0 	lw	t0,17824(t0)
    7f14fdc4:	27a60030 	addiu	a2,sp,48
    7f14fdc8:	27ac0130 	addiu	t4,sp,304
    7f14fdcc:	00803825 	move	a3,a0
    7f14fdd0:	240b0020 	li	t3,32
    7f14fdd4:	240a0008 	li	t2,8
    7f14fdd8:	00002025 	move	a0,zero
    7f14fddc:	00c01025 	move	v0,a2
    7f14fde0:	e4420000 	swc1	$f2,0(v0)
    7f14fde4:	00002825 	move	a1,zero
    7f14fde8:	00e01825 	move	v1,a3
    7f14fdec:	01044821 	addu	t1,t0,a0
    7f14fdf0:	8c6e0000 	lw	t6,0(v1)
    7f14fdf4:	c52e017c 	lwc1	$f14,380(t1)
    7f14fdf8:	24a50001 	addiu	a1,a1,1
    7f14fdfc:	448e6000 	mtc1	t6,$f12
    7f14fe00:	c4500000 	lwc1	$f16,0(v0)
    7f14fe04:	46806320 	cvt.s.w	$f12,$f12
    7f14fe08:	460e6482 	mul.s	$f18,$f12,$f14
    7f14fe0c:	50aa0010 	beql	a1,t2,0x7f14fe50
    7f14fe10:	46128380 	add.s	$f14,$f16,$f18
    7f14fe14:	46128380 	add.s	$f14,$f16,$f18
    7f14fe18:	24a50001 	addiu	a1,a1,1
    7f14fe1c:	24630004 	addiu	v1,v1,4
    7f14fe20:	25290020 	addiu	t1,t1,32
    7f14fe24:	e44e0000 	swc1	$f14,0(v0)
    7f14fe28:	8c6e0000 	lw	t6,0(v1)
    7f14fe2c:	c52e017c 	lwc1	$f14,380(t1)
    7f14fe30:	c4500000 	lwc1	$f16,0(v0)
    7f14fe34:	448e6000 	mtc1	t6,$f12
    7f14fe38:	00000000 	nop
    7f14fe3c:	46806320 	cvt.s.w	$f12,$f12
    7f14fe40:	460e6482 	mul.s	$f18,$f12,$f14
    7f14fe44:	54aafff4 	bnel	a1,t2,0x7f14fe18
    7f14fe48:	46128380 	add.s	$f14,$f16,$f18
    7f14fe4c:	46128380 	add.s	$f14,$f16,$f18
    7f14fe50:	24630004 	addiu	v1,v1,4
    7f14fe54:	25290020 	addiu	t1,t1,32
    7f14fe58:	e44e0000 	swc1	$f14,0(v0)
    7f14fe5c:	24840004 	addiu	a0,a0,4
    7f14fe60:	148bffdf 	bne	a0,t3,0x7f14fde0
    7f14fe64:	24420004 	addiu	v0,v0,4
    7f14fe68:	24c60020 	addiu	a2,a2,32
    7f14fe6c:	00cc082b 	sltu	at,a2,t4
    7f14fe70:	1420ffd9 	bnez	at,0x7f14fdd8
    7f14fe74:	24e70020 	addiu	a3,a3,32
    7f14fe78:	3c013f00 	lui	at,0x3f00
    7f14fe7c:	44818000 	mtc1	at,$f16
    7f14fe80:	3c01437f 	lui	at,0x437f
    7f14fe84:	44817000 	mtc1	at,$f14
    7f14fe88:	3c014300 	lui	at,0x4300
    7f14fe8c:	44816000 	mtc1	at,$f12
    7f14fe90:	00001025 	move	v0,zero
    7f14fe94:	8fa80134 	lw	t0,308(sp)
    7f14fe98:	00001825 	move	v1,zero
    7f14fe9c:	00002025 	move	a0,zero
    7f14fea0:	3c0f800a 	lui	t7,0x800a
    7f14fea4:	8def45a0 	lw	t7,17824(t7)
    7f14fea8:	0002c140 	sll	t8,v0,0x5
    7f14feac:	27b90030 	addiu	t9,sp,48
    7f14feb0:	46001006 	mov.s	$f0,$f2
    7f14feb4:	00993821 	addu	a3,a0,t9
    7f14feb8:	00002825 	move	a1,zero
    7f14febc:	01f83021 	addu	a2,t7,t8
    7f14fec0:	24a50001 	addiu	a1,a1,1
    7f14fec4:	c4ea0000 	lwc1	$f10,0(a3)
    7f14fec8:	10aa0009 	beq	a1,t2,0x7f14fef0
    7f14fecc:	c4d2027c 	lwc1	$f18,636(a2)
    7f14fed0:	460a9202 	mul.s	$f8,$f18,$f10
    7f14fed4:	c4ea0020 	lwc1	$f10,32(a3)
    7f14fed8:	24c60004 	addiu	a2,a2,4
    7f14fedc:	c4d2027c 	lwc1	$f18,636(a2)
    7f14fee0:	24a50001 	addiu	a1,a1,1
    7f14fee4:	24e70020 	addiu	a3,a3,32
    7f14fee8:	14aafff9 	bne	a1,t2,0x7f14fed0
    7f14feec:	46080000 	add.s	$f0,$f0,$f8
    7f14fef0:	460a9202 	mul.s	$f8,$f18,$f10
    7f14fef4:	24c60004 	addiu	a2,a2,4
    7f14fef8:	24e70020 	addiu	a3,a3,32
    7f14fefc:	46080000 	add.s	$f0,$f0,$f8
    7f14ff00:	460c0000 	add.s	$f0,$f0,$f12
    7f14ff04:	4600703c 	c.lt.s	$f14,$f0
    7f14ff08:	00000000 	nop
    7f14ff0c:	45020003 	bc1fl	0x7f14ff1c
    7f14ff10:	4602003c 	c.lt.s	$f0,$f2
    7f14ff14:	46007006 	mov.s	$f0,$f14
    7f14ff18:	4602003c 	c.lt.s	$f0,$f2
    7f14ff1c:	00000000 	nop
    7f14ff20:	45020003 	bc1fl	0x7f14ff30
    7f14ff24:	4602003c 	c.lt.s	$f0,$f2
    7f14ff28:	46001006 	mov.s	$f0,$f2
    7f14ff2c:	4602003c 	c.lt.s	$f0,$f2
    7f14ff30:	00000000 	nop
    7f14ff34:	45020009 	bc1fl	0x7f14ff5c
    7f14ff38:	46100180 	add.s	$f6,$f0,$f16
    7f14ff3c:	46100281 	sub.s	$f10,$f0,$f16
    7f14ff40:	8d0f0000 	lw	t7,0(t0)
    7f14ff44:	4600510d 	trunc.w.s	$f4,$f10
    7f14ff48:	01e3c021 	addu	t8,t7,v1
    7f14ff4c:	440e2000 	mfc1	t6,$f4
    7f14ff50:	10000008 	b	0x7f14ff74
    7f14ff54:	a30e0000 	sb	t6,0(t8)
    7f14ff58:	46100180 	add.s	$f6,$f0,$f16
    7f14ff5c:	8d0f0000 	lw	t7,0(t0)
    7f14ff60:	4600320d 	trunc.w.s	$f8,$f6
    7f14ff64:	01e37021 	addu	t6,t7,v1
    7f14ff68:	440d4000 	mfc1	t5,$f8
    7f14ff6c:	00000000 	nop
    7f14ff70:	a1cd0000 	sb	t5,0(t6)
    7f14ff74:	24630001 	addiu	v1,v1,1
    7f14ff78:	146affc9 	bne	v1,t2,0x7f14fea0
    7f14ff7c:	24840004 	addiu	a0,a0,4
    7f14ff80:	24420001 	addiu	v0,v0,1
    7f14ff84:	144affc4 	bne	v0,t2,0x7f14fe98
    7f14ff88:	25080004 	addiu	t0,t0,4
    7f14ff8c:	03e00008 	jr	ra
    7f14ff90:	27bd0130 	addiu	sp,sp,304
