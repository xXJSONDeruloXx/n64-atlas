# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d2c4d5a8bd7acd8d8940e6e71194963ca683145c96bbd475352cbc44702f0e74
# target_byte_sha256: 83f86eb8dd2bf3468ce5bb30749f359385fef91cfebcdaf6327990b93e27bb91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1465420 size: 624
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f165c4c <.data>:
    7f165c4c:	27bdffe8 	addiu	sp,sp,-24
    7f165c50:	afbf0014 	sw	ra,20(sp)
    7f165c54:	848f0006 	lh	t7,6(a0)
    7f165c58:	848e0004 	lh	t6,4(a0)
    7f165c5c:	afa40018 	sw	a0,24(sp)
    7f165c60:	448f3000 	mtc1	t7,$f6
    7f165c64:	448e2000 	mtc1	t6,$f4
    7f165c68:	468033a0 	cvt.s.w	$f14,$f6
    7f165c6c:	0c002fa1 	jal	0x7000be84
    7f165c70:	46802320 	cvt.s.w	$f12,$f4
    7f165c74:	8fa40018 	lw	a0,24(sp)
    7f165c78:	3c028008 	lui	v0,0x8008
    7f165c7c:	24421058 	addiu	v0,v0,4184
    7f165c80:	9098000e 	lbu	t8,14(a0)
    7f165c84:	3c01437f 	lui	at,0x437f
    7f165c88:	44810000 	mtc1	at,$f0
    7f165c8c:	a0580008 	sb	t8,8(v0)
    7f165c90:	9099000f 	lbu	t9,15(a0)
    7f165c94:	330900ff 	andi	t1,t8,0xff
    7f165c98:	44894000 	mtc1	t1,$f8
    7f165c9c:	a0590009 	sb	t9,9(v0)
    7f165ca0:	90880010 	lbu	t0,16(a0)
    7f165ca4:	468042a0 	cvt.s.w	$f10,$f8
    7f165ca8:	05210005 	bgez	t1,0x7f165cc0
    7f165cac:	a048000a 	sb	t0,10(v0)
    7f165cb0:	3c014f80 	lui	at,0x4f80
    7f165cb4:	44818000 	mtc1	at,$f16
    7f165cb8:	00000000 	nop
    7f165cbc:	46105280 	add.s	$f10,$f10,$f16
    7f165cc0:	46005483 	div.s	$f18,$f10,$f0
    7f165cc4:	904a0009 	lbu	t2,9(v0)
    7f165cc8:	3c014f80 	lui	at,0x4f80
    7f165ccc:	448a2000 	mtc1	t2,$f4
    7f165cd0:	00000000 	nop
    7f165cd4:	468021a0 	cvt.s.w	$f6,$f4
    7f165cd8:	05410004 	bgez	t2,0x7f165cec
    7f165cdc:	e4520044 	swc1	$f18,68(v0)
    7f165ce0:	44814000 	mtc1	at,$f8
    7f165ce4:	00000000 	nop
    7f165ce8:	46083180 	add.s	$f6,$f6,$f8
    7f165cec:	46003403 	div.s	$f16,$f6,$f0
    7f165cf0:	904b000a 	lbu	t3,10(v0)
    7f165cf4:	3c014f80 	lui	at,0x4f80
    7f165cf8:	448b5000 	mtc1	t3,$f10
    7f165cfc:	00000000 	nop
    7f165d00:	468054a0 	cvt.s.w	$f18,$f10
    7f165d04:	05610004 	bgez	t3,0x7f165d18
    7f165d08:	e4500048 	swc1	$f16,72(v0)
    7f165d0c:	44812000 	mtc1	at,$f4
    7f165d10:	00000000 	nop
    7f165d14:	46049480 	add.s	$f18,$f18,$f4
    7f165d18:	46009203 	div.s	$f8,$f18,$f0
    7f165d1c:	3c014f80 	lui	at,0x4f80
    7f165d20:	e448004c 	swc1	$f8,76(v0)
    7f165d24:	908c0011 	lbu	t4,17(a0)
    7f165d28:	a04c000b 	sb	t4,11(v0)
    7f165d2c:	8c8d0014 	lw	t5,20(a0)
    7f165d30:	ac4d000c 	sw	t5,12(v0)
    7f165d34:	908e0018 	lbu	t6,24(a0)
    7f165d38:	a04e0010 	sb	t6,16(v0)
    7f165d3c:	c486001c 	lwc1	$f6,28(a0)
    7f165d40:	e4460014 	swc1	$f6,20(v0)
    7f165d44:	848f0020 	lh	t7,32(a0)
    7f165d48:	a44f0018 	sh	t7,24(v0)
    7f165d4c:	90980019 	lbu	t8,25(a0)
    7f165d50:	44988000 	mtc1	t8,$f16
    7f165d54:	07010004 	bgez	t8,0x7f165d68
    7f165d58:	468082a0 	cvt.s.w	$f10,$f16
    7f165d5c:	44812000 	mtc1	at,$f4
    7f165d60:	00000000 	nop
    7f165d64:	46045280 	add.s	$f10,$f10,$f4
    7f165d68:	e44a001c 	swc1	$f10,28(v0)
    7f165d6c:	9099001a 	lbu	t9,26(a0)
    7f165d70:	3c014f80 	lui	at,0x4f80
    7f165d74:	44999000 	mtc1	t9,$f18
    7f165d78:	07210004 	bgez	t9,0x7f165d8c
    7f165d7c:	46809220 	cvt.s.w	$f8,$f18
    7f165d80:	44813000 	mtc1	at,$f6
    7f165d84:	00000000 	nop
    7f165d88:	46064200 	add.s	$f8,$f8,$f6
    7f165d8c:	e4480020 	swc1	$f8,32(v0)
    7f165d90:	9088001b 	lbu	t0,27(a0)
    7f165d94:	3c014f80 	lui	at,0x4f80
    7f165d98:	44888000 	mtc1	t0,$f16
    7f165d9c:	05010004 	bgez	t0,0x7f165db0
    7f165da0:	46808120 	cvt.s.w	$f4,$f16
    7f165da4:	44815000 	mtc1	at,$f10
    7f165da8:	00000000 	nop
    7f165dac:	460a2100 	add.s	$f4,$f4,$f10
    7f165db0:	e4440024 	swc1	$f4,36(v0)
    7f165db4:	90890022 	lbu	t1,34(a0)
    7f165db8:	3c014f80 	lui	at,0x4f80
    7f165dbc:	a0490028 	sb	t1,40(v0)
    7f165dc0:	c4920028 	lwc1	$f18,40(a0)
    7f165dc4:	e452002c 	swc1	$f18,44(v0)
    7f165dc8:	848a002c 	lh	t2,44(a0)
    7f165dcc:	a44a0030 	sh	t2,48(v0)
    7f165dd0:	908b0023 	lbu	t3,35(a0)
    7f165dd4:	448b3000 	mtc1	t3,$f6
    7f165dd8:	05610004 	bgez	t3,0x7f165dec
    7f165ddc:	46803220 	cvt.s.w	$f8,$f6
    7f165de0:	44818000 	mtc1	at,$f16
    7f165de4:	00000000 	nop
    7f165de8:	46104200 	add.s	$f8,$f8,$f16
    7f165dec:	e4480034 	swc1	$f8,52(v0)
    7f165df0:	908c0024 	lbu	t4,36(a0)
    7f165df4:	3c014f80 	lui	at,0x4f80
    7f165df8:	448c5000 	mtc1	t4,$f10
    7f165dfc:	05810004 	bgez	t4,0x7f165e10
    7f165e00:	46805120 	cvt.s.w	$f4,$f10
    7f165e04:	44819000 	mtc1	at,$f18
    7f165e08:	00000000 	nop
    7f165e0c:	46122100 	add.s	$f4,$f4,$f18
    7f165e10:	e4440038 	swc1	$f4,56(v0)
    7f165e14:	908d0025 	lbu	t5,37(a0)
    7f165e18:	3c014f80 	lui	at,0x4f80
    7f165e1c:	448d3000 	mtc1	t5,$f6
    7f165e20:	05a10004 	bgez	t5,0x7f165e34
    7f165e24:	46803420 	cvt.s.w	$f16,$f6
    7f165e28:	44814000 	mtc1	at,$f8
    7f165e2c:	00000000 	nop
    7f165e30:	46088400 	add.s	$f16,$f16,$f8
    7f165e34:	e450003c 	swc1	$f16,60(v0)
    7f165e38:	c48a0030 	lwc1	$f10,48(a0)
    7f165e3c:	3c01800a 	lui	at,0x800a
    7f165e40:	e44a0040 	swc1	$f10,64(v0)
    7f165e44:	84830008 	lh	v1,8(a0)
    7f165e48:	54600004 	bnezl	v1,0x7f165e5c
    7f165e4c:	44839000 	mtc1	v1,$f18
    7f165e50:	10000012 	b	0x7f165e9c
    7f165e54:	ac2065e8 	sw	zero,26088(at)
    7f165e58:	44839000 	mtc1	v1,$f18
    7f165e5c:	3c02800a 	lui	v0,0x800a
    7f165e60:	244265f0 	addiu	v0,v0,26096
    7f165e64:	46809120 	cvt.s.w	$f4,$f18
    7f165e68:	3c01800a 	lui	at,0x800a
    7f165e6c:	e4440000 	swc1	$f4,0(v0)
    7f165e70:	848e000a 	lh	t6,10(a0)
    7f165e74:	448e3000 	mtc1	t6,$f6
    7f165e78:	00000000 	nop
    7f165e7c:	46803220 	cvt.s.w	$f8,$f6
    7f165e80:	e4480004 	swc1	$f8,4(v0)
    7f165e84:	848f000c 	lh	t7,12(a0)
    7f165e88:	448f8000 	mtc1	t7,$f16
    7f165e8c:	00000000 	nop
    7f165e90:	468082a0 	cvt.s.w	$f10,$f16
    7f165e94:	e44a0008 	swc1	$f10,8(v0)
    7f165e98:	ac2265e8 	sw	v0,26088(at)
    7f165e9c:	3c01800a 	lui	at,0x800a
    7f165ea0:	8fbf0014 	lw	ra,20(sp)
    7f165ea4:	ac2065e0 	sw	zero,26080(at)
    7f165ea8:	8c980034 	lw	t8,52(a0)
    7f165eac:	3c01800a 	lui	at,0x800a
    7f165eb0:	27bd0018 	addiu	sp,sp,24
    7f165eb4:	03e00008 	jr	ra
    7f165eb8:	ac3865e4 	sw	t8,26084(at)
