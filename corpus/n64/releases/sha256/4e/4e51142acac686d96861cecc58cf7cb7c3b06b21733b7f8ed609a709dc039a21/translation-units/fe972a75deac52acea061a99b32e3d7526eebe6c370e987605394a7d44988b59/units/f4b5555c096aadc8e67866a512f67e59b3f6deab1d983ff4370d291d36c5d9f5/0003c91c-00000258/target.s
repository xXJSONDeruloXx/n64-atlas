# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a65a36138fd069e0bdf31e540f267527ea36a7ac90716455f38f1dde4d94422
# target_byte_sha256: 9d4111907442941bc91c589fcc061675e04831d580659090668a204563b94cc9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 248092 size: 600
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03c91c <.data>:
    7f03c91c:	27bdffa8 	addiu	sp,sp,-88
    7f03c920:	afbf004c 	sw	ra,76(sp)
    7f03c924:	afb00048 	sw	s0,72(sp)
    7f03c928:	8c8e0014 	lw	t6,20(a0)
    7f03c92c:	00808025 	move	s0,a0
    7f03c930:	000e7a80 	sll	t7,t6,0xa
    7f03c934:	05e3001e 	bgezl	t7,0x7f03c9b0
    7f03c938:	8e080030 	lw	t0,48(s0)
    7f03c93c:	0c0076e5 	jal	0x7001db94
    7f03c940:	8c840020 	lw	a0,32(a0)
    7f03c944:	54400087 	bnezl	v0,0x7f03cb64
    7f03c948:	8fbf004c 	lw	ra,76(sp)
    7f03c94c:	c6040054 	lwc1	$f4,84(s0)
    7f03c950:	8e040020 	lw	a0,32(s0)
    7f03c954:	86050048 	lh	a1,72(s0)
    7f03c958:	9206004a 	lbu	a2,74(s0)
    7f03c95c:	8e07004c 	lw	a3,76(s0)
    7f03c960:	e7a40010 	swc1	$f4,16(sp)
    7f03c964:	c6060058 	lwc1	$f6,88(s0)
    7f03c968:	0c007733 	jal	0x7001dccc
    7f03c96c:	e7a60014 	swc1	$f6,20(sp)
    7f03c970:	c6000050 	lwc1	$f0,80(s0)
    7f03c974:	44804000 	mtc1	zero,$f8
    7f03c978:	00000000 	nop
    7f03c97c:	4600403e 	c.le.s	$f8,$f0
    7f03c980:	00000000 	nop
    7f03c984:	45020005 	bc1fl	0x7f03c99c
    7f03c988:	8e180014 	lw	t8,20(s0)
    7f03c98c:	44050000 	mfc1	a1,$f0
    7f03c990:	0c007787 	jal	0x7001de1c
    7f03c994:	8e040020 	lw	a0,32(s0)
    7f03c998:	8e180014 	lw	t8,20(s0)
    7f03c99c:	3c01ffdf 	lui	at,0xffdf
    7f03c9a0:	3421ffff 	ori	at,at,0xffff
    7f03c9a4:	0301c824 	and	t9,t8,at
    7f03c9a8:	ae190014 	sw	t9,20(s0)
    7f03c9ac:	8e080030 	lw	t0,48(s0)
    7f03c9b0:	5500000e 	bnezl	t0,0x7f03c9ec
    7f03c9b4:	92090040 	lbu	t1,64(s0)
    7f03c9b8:	0c00745f 	jal	0x7001d17c
    7f03c9bc:	8e040020 	lw	a0,32(s0)
    7f03c9c0:	e7a00054 	swc1	$f0,84(sp)
    7f03c9c4:	0c007468 	jal	0x7001d1a0
    7f03c9c8:	8e040020 	lw	a0,32(s0)
    7f03c9cc:	c7aa0054 	lwc1	$f10,84(sp)
    7f03c9d0:	460a003e 	c.le.s	$f0,$f10
    7f03c9d4:	00000000 	nop
    7f03c9d8:	45020004 	bc1fl	0x7f03c9ec
    7f03c9dc:	92090040 	lbu	t1,64(s0)
    7f03c9e0:	0fc0baaf 	jal	0x7f02eabc
    7f03c9e4:	02002025 	move	a0,s0
    7f03c9e8:	92090040 	lbu	t1,64(s0)
    7f03c9ec:	11200011 	beqz	t1,0x7f03ca34
    7f03c9f0:	00000000 	nop
    7f03c9f4:	0c00745f 	jal	0x7001d17c
    7f03c9f8:	8e040020 	lw	a0,32(s0)
    7f03c9fc:	960a0042 	lhu	t2,66(s0)
    7f03ca00:	02002025 	move	a0,s0
    7f03ca04:	448a8000 	mtc1	t2,$f16
    7f03ca08:	00000000 	nop
    7f03ca0c:	468084a0 	cvt.s.w	$f18,$f16
    7f03ca10:	4600903e 	c.le.s	$f18,$f0
    7f03ca14:	00000000 	nop
    7f03ca18:	45000006 	bc1f	0x7f03ca34
    7f03ca1c:	00000000 	nop
    7f03ca20:	a2000040 	sb	zero,64(s0)
    7f03ca24:	96050044 	lhu	a1,68(s0)
    7f03ca28:	96060046 	lhu	a2,70(s0)
    7f03ca2c:	0fc0ee91 	jal	0x7f03ba44
    7f03ca30:	92070041 	lbu	a3,65(s0)
    7f03ca34:	12000003 	beqz	s0,0x7f03ca44
    7f03ca38:	00001025 	move	v0,zero
    7f03ca3c:	10000001 	b	0x7f03ca44
    7f03ca40:	920202fe 	lbu	v0,766(s0)
    7f03ca44:	5440002e 	bnezl	v0,0x7f03cb00
    7f03ca48:	820f0008 	lb	t7,8(s0)
    7f03ca4c:	0c00744f 	jal	0x7001d13c
    7f03ca50:	8e040020 	lw	a0,32(s0)
    7f03ca54:	2401009f 	li	at,159
    7f03ca58:	54410029 	bnel	v0,at,0x7f03cb00
    7f03ca5c:	820f0008 	lb	t7,8(s0)
    7f03ca60:	0c00745f 	jal	0x7001d17c
    7f03ca64:	8e040020 	lw	a0,32(s0)
    7f03ca68:	3c014228 	lui	at,0x4228
    7f03ca6c:	44812000 	mtc1	at,$f4
    7f03ca70:	3c0b800a 	lui	t3,0x800a
    7f03ca74:	4600203e 	c.le.s	$f4,$f0
    7f03ca78:	00000000 	nop
    7f03ca7c:	45020020 	bc1fl	0x7f03cb00
    7f03ca80:	820f0008 	lb	t7,8(s0)
    7f03ca84:	8d6b9fcc 	lw	t3,-24628(t3)
    7f03ca88:	316c0001 	andi	t4,t3,0x1
    7f03ca8c:	5580001c 	bnezl	t4,0x7f03cb00
    7f03ca90:	820f0008 	lb	t7,8(s0)
    7f03ca94:	0fc1248a 	jal	0x7f049228
    7f03ca98:	02002025 	move	a0,s0
    7f03ca9c:	3c014448 	lui	at,0x4448
    7f03caa0:	44813000 	mtc1	at,$f6
    7f03caa4:	3c01bf80 	lui	at,0xbf80
    7f03caa8:	00002025 	move	a0,zero
    7f03caac:	4606003c 	c.lt.s	$f0,$f6
    7f03cab0:	24060037 	li	a2,55
    7f03cab4:	2407ffff 	li	a3,-1
    7f03cab8:	240dffff 	li	t5,-1
    7f03cabc:	4500000f 	bc1f	0x7f03cafc
    7f03cac0:	240effff 	li	t6,-1
    7f03cac4:	8e05001c 	lw	a1,28(s0)
    7f03cac8:	44810000 	mtc1	at,$f0
    7f03cacc:	afae002c 	sw	t6,44(sp)
    7f03cad0:	afa00028 	sw	zero,40(sp)
    7f03cad4:	afa00020 	sw	zero,32(sp)
    7f03cad8:	afa0001c 	sw	zero,28(sp)
    7f03cadc:	afa00018 	sw	zero,24(sp)
    7f03cae0:	afa00014 	sw	zero,20(sp)
    7f03cae4:	afad0010 	sw	t5,16(sp)
    7f03cae8:	e7a00024 	swc1	$f0,36(sp)
    7f03caec:	e7a00030 	swc1	$f0,48(sp)
    7f03caf0:	e7a00034 	swc1	$f0,52(sp)
    7f03caf4:	0fc24e7e 	jal	0x7f0939f8
    7f03caf8:	e7a00038 	swc1	$f0,56(sp)
    7f03cafc:	820f0008 	lb	t7,8(s0)
    7f03cb00:	1de0000b 	bgtz	t7,0x7f03cb30
    7f03cb04:	00000000 	nop
    7f03cb08:	8e180038 	lw	t8,56(s0)
    7f03cb0c:	13000008 	beqz	t8,0x7f03cb30
    7f03cb10:	00000000 	nop
    7f03cb14:	0c004b70 	jal	0x70012dc0
    7f03cb18:	00000000 	nop
    7f03cb1c:	24010005 	li	at,5
    7f03cb20:	0041001b 	divu	zero,v0,at
    7f03cb24:	0000c810 	mfhi	t9
    7f03cb28:	2728000e 	addiu	t0,t9,14
    7f03cb2c:	a2080008 	sb	t0,8(s0)
    7f03cb30:	0c00744f 	jal	0x7001d13c
    7f03cb34:	8e040020 	lw	a0,32(s0)
    7f03cb38:	24010209 	li	at,521
    7f03cb3c:	14410008 	bne	v0,at,0x7f03cb60
    7f03cb40:	02002025 	move	a0,s0
    7f03cb44:	00002825 	move	a1,zero
    7f03cb48:	0fc0fe12 	jal	0x7f03f848
    7f03cb4c:	00003025 	move	a2,zero
    7f03cb50:	02002025 	move	a0,s0
    7f03cb54:	24050001 	li	a1,1
    7f03cb58:	0fc0fe12 	jal	0x7f03f848
    7f03cb5c:	00003025 	move	a2,zero
    7f03cb60:	8fbf004c 	lw	ra,76(sp)
    7f03cb64:	8fb00048 	lw	s0,72(sp)
    7f03cb68:	27bd0058 	addiu	sp,sp,88
    7f03cb6c:	03e00008 	jr	ra
    7f03cb70:	00000000 	nop
