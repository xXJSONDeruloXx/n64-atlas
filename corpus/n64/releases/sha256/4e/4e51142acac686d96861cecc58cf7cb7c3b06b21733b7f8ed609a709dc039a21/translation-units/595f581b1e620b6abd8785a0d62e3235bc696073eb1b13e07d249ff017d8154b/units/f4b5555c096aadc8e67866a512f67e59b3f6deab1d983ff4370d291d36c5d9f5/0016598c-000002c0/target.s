# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40b46885c95c5fa8ff1ad5874d9266d2690129cdd47a62313dfa66ca8299ccaa
# target_byte_sha256: 04d4c160c449e6d5c877ec8aa83791c95928279ee8d3e33c08e12745223f647f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1464716 size: 704
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16598c <.data>:
    7f16598c:	240e0001 	li	t6,1
    7f165990:	3c01800a 	lui	at,0x800a
    7f165994:	ac2e65e0 	sw	t6,26080(at)
    7f165998:	27bdffe8 	addiu	sp,sp,-24
    7f16599c:	3c01800a 	lui	at,0x800a
    7f1659a0:	afbf0014 	sw	ra,20(sp)
    7f1659a4:	ac2065e4 	sw	zero,26084(at)
    7f1659a8:	84980004 	lh	t8,4(a0)
    7f1659ac:	848f0002 	lh	t7,2(a0)
    7f1659b0:	afa40018 	sw	a0,24(sp)
    7f1659b4:	44983000 	mtc1	t8,$f6
    7f1659b8:	448f2000 	mtc1	t7,$f4
    7f1659bc:	468033a0 	cvt.s.w	$f14,$f6
    7f1659c0:	0c002fa1 	jal	0x7000be84
    7f1659c4:	46802320 	cvt.s.w	$f12,$f4
    7f1659c8:	8fa40018 	lw	a0,24(sp)
    7f1659cc:	3c028008 	lui	v0,0x8008
    7f1659d0:	24421058 	addiu	v0,v0,4184
    7f1659d4:	8499000c 	lh	t9,12(a0)
    7f1659d8:	3c01437f 	lui	at,0x437f
    7f1659dc:	44810000 	mtc1	at,$f0
    7f1659e0:	ac590000 	sw	t9,0(v0)
    7f1659e4:	8488000e 	lh	t0,14(a0)
    7f1659e8:	ac480004 	sw	t0,4(v0)
    7f1659ec:	90890010 	lbu	t1,16(a0)
    7f1659f0:	a0490008 	sb	t1,8(v0)
    7f1659f4:	908a0011 	lbu	t2,17(a0)
    7f1659f8:	312c00ff 	andi	t4,t1,0xff
    7f1659fc:	448c4000 	mtc1	t4,$f8
    7f165a00:	a04a0009 	sb	t2,9(v0)
    7f165a04:	908b0012 	lbu	t3,18(a0)
    7f165a08:	468042a0 	cvt.s.w	$f10,$f8
    7f165a0c:	05810005 	bgez	t4,0x7f165a24
    7f165a10:	a04b000a 	sb	t3,10(v0)
    7f165a14:	3c014f80 	lui	at,0x4f80
    7f165a18:	44818000 	mtc1	at,$f16
    7f165a1c:	00000000 	nop
    7f165a20:	46105280 	add.s	$f10,$f10,$f16
    7f165a24:	46005483 	div.s	$f18,$f10,$f0
    7f165a28:	904d0009 	lbu	t5,9(v0)
    7f165a2c:	448d2000 	mtc1	t5,$f4
    7f165a30:	00000000 	nop
    7f165a34:	468021a0 	cvt.s.w	$f6,$f4
    7f165a38:	05a10005 	bgez	t5,0x7f165a50
    7f165a3c:	e4520044 	swc1	$f18,68(v0)
    7f165a40:	3c014f80 	lui	at,0x4f80
    7f165a44:	44814000 	mtc1	at,$f8
    7f165a48:	00000000 	nop
    7f165a4c:	46083180 	add.s	$f6,$f6,$f8
    7f165a50:	46003403 	div.s	$f16,$f6,$f0
    7f165a54:	904e000a 	lbu	t6,10(v0)
    7f165a58:	3c014f80 	lui	at,0x4f80
    7f165a5c:	448e5000 	mtc1	t6,$f10
    7f165a60:	00000000 	nop
    7f165a64:	468054a0 	cvt.s.w	$f18,$f10
    7f165a68:	05c10004 	bgez	t6,0x7f165a7c
    7f165a6c:	e4500048 	swc1	$f16,72(v0)
    7f165a70:	44812000 	mtc1	at,$f4
    7f165a74:	00000000 	nop
    7f165a78:	46049480 	add.s	$f18,$f18,$f4
    7f165a7c:	46009203 	div.s	$f8,$f18,$f0
    7f165a80:	3c014f80 	lui	at,0x4f80
    7f165a84:	e448004c 	swc1	$f8,76(v0)
    7f165a88:	908f0013 	lbu	t7,19(a0)
    7f165a8c:	a04f000b 	sb	t7,11(v0)
    7f165a90:	8c980014 	lw	t8,20(a0)
    7f165a94:	ac58000c 	sw	t8,12(v0)
    7f165a98:	90990018 	lbu	t9,24(a0)
    7f165a9c:	a0590010 	sb	t9,16(v0)
    7f165aa0:	8488001a 	lh	t0,26(a0)
    7f165aa4:	44883000 	mtc1	t0,$f6
    7f165aa8:	00000000 	nop
    7f165aac:	46803420 	cvt.s.w	$f16,$f6
    7f165ab0:	e4500014 	swc1	$f16,20(v0)
    7f165ab4:	9089001c 	lbu	t1,28(a0)
    7f165ab8:	a4490018 	sh	t1,24(v0)
    7f165abc:	908a001d 	lbu	t2,29(a0)
    7f165ac0:	448a5000 	mtc1	t2,$f10
    7f165ac4:	05410004 	bgez	t2,0x7f165ad8
    7f165ac8:	46805120 	cvt.s.w	$f4,$f10
    7f165acc:	44819000 	mtc1	at,$f18
    7f165ad0:	00000000 	nop
    7f165ad4:	46122100 	add.s	$f4,$f4,$f18
    7f165ad8:	e444001c 	swc1	$f4,28(v0)
    7f165adc:	908b001e 	lbu	t3,30(a0)
    7f165ae0:	3c014f80 	lui	at,0x4f80
    7f165ae4:	448b4000 	mtc1	t3,$f8
    7f165ae8:	05610004 	bgez	t3,0x7f165afc
    7f165aec:	468041a0 	cvt.s.w	$f6,$f8
    7f165af0:	44818000 	mtc1	at,$f16
    7f165af4:	00000000 	nop
    7f165af8:	46103180 	add.s	$f6,$f6,$f16
    7f165afc:	e4460020 	swc1	$f6,32(v0)
    7f165b00:	908c001f 	lbu	t4,31(a0)
    7f165b04:	3c014f80 	lui	at,0x4f80
    7f165b08:	448c5000 	mtc1	t4,$f10
    7f165b0c:	05810004 	bgez	t4,0x7f165b20
    7f165b10:	468054a0 	cvt.s.w	$f18,$f10
    7f165b14:	44812000 	mtc1	at,$f4
    7f165b18:	00000000 	nop
    7f165b1c:	46049480 	add.s	$f18,$f18,$f4
    7f165b20:	e4520024 	swc1	$f18,36(v0)
    7f165b24:	908d0020 	lbu	t5,32(a0)
    7f165b28:	3c014f80 	lui	at,0x4f80
    7f165b2c:	a04d0028 	sb	t5,40(v0)
    7f165b30:	848e0022 	lh	t6,34(a0)
    7f165b34:	448e4000 	mtc1	t6,$f8
    7f165b38:	00000000 	nop
    7f165b3c:	46804420 	cvt.s.w	$f16,$f8
    7f165b40:	e450002c 	swc1	$f16,44(v0)
    7f165b44:	908f0024 	lbu	t7,36(a0)
    7f165b48:	a44f0030 	sh	t7,48(v0)
    7f165b4c:	90980025 	lbu	t8,37(a0)
    7f165b50:	44983000 	mtc1	t8,$f6
    7f165b54:	07010004 	bgez	t8,0x7f165b68
    7f165b58:	468032a0 	cvt.s.w	$f10,$f6
    7f165b5c:	44812000 	mtc1	at,$f4
    7f165b60:	00000000 	nop
    7f165b64:	46045280 	add.s	$f10,$f10,$f4
    7f165b68:	e44a0034 	swc1	$f10,52(v0)
    7f165b6c:	90990026 	lbu	t9,38(a0)
    7f165b70:	3c014f80 	lui	at,0x4f80
    7f165b74:	44999000 	mtc1	t9,$f18
    7f165b78:	07210004 	bgez	t9,0x7f165b8c
    7f165b7c:	46809220 	cvt.s.w	$f8,$f18
    7f165b80:	44818000 	mtc1	at,$f16
    7f165b84:	00000000 	nop
    7f165b88:	46104200 	add.s	$f8,$f8,$f16
    7f165b8c:	e4480038 	swc1	$f8,56(v0)
    7f165b90:	90880027 	lbu	t0,39(a0)
    7f165b94:	3c014f80 	lui	at,0x4f80
    7f165b98:	44883000 	mtc1	t0,$f6
    7f165b9c:	05010004 	bgez	t0,0x7f165bb0
    7f165ba0:	46803120 	cvt.s.w	$f4,$f6
    7f165ba4:	44815000 	mtc1	at,$f10
    7f165ba8:	00000000 	nop
    7f165bac:	460a2100 	add.s	$f4,$f4,$f10
    7f165bb0:	e444003c 	swc1	$f4,60(v0)
    7f165bb4:	90890028 	lbu	t1,40(a0)
    7f165bb8:	3c014f80 	lui	at,0x4f80
    7f165bbc:	44899000 	mtc1	t1,$f18
    7f165bc0:	05210004 	bgez	t1,0x7f165bd4
    7f165bc4:	46809420 	cvt.s.w	$f16,$f18
    7f165bc8:	44814000 	mtc1	at,$f8
    7f165bcc:	00000000 	nop
    7f165bd0:	46088400 	add.s	$f16,$f16,$f8
    7f165bd4:	e4500040 	swc1	$f16,64(v0)
    7f165bd8:	84830006 	lh	v1,6(a0)
    7f165bdc:	3c01800a 	lui	at,0x800a
    7f165be0:	54600004 	bnezl	v1,0x7f165bf4
    7f165be4:	44833000 	mtc1	v1,$f6
    7f165be8:	10000012 	b	0x7f165c34
    7f165bec:	ac2065e8 	sw	zero,26088(at)
    7f165bf0:	44833000 	mtc1	v1,$f6
    7f165bf4:	3c02800a 	lui	v0,0x800a
    7f165bf8:	244265f0 	addiu	v0,v0,26096
    7f165bfc:	468032a0 	cvt.s.w	$f10,$f6
    7f165c00:	3c01800a 	lui	at,0x800a
    7f165c04:	e44a0000 	swc1	$f10,0(v0)
    7f165c08:	848a0008 	lh	t2,8(a0)
    7f165c0c:	448a2000 	mtc1	t2,$f4
    7f165c10:	00000000 	nop
    7f165c14:	468024a0 	cvt.s.w	$f18,$f4
    7f165c18:	e4520004 	swc1	$f18,4(v0)
    7f165c1c:	848b000a 	lh	t3,10(a0)
    7f165c20:	448b4000 	mtc1	t3,$f8
    7f165c24:	00000000 	nop
    7f165c28:	46804420 	cvt.s.w	$f16,$f8
    7f165c2c:	e4500008 	swc1	$f16,8(v0)
    7f165c30:	ac2265e8 	sw	v0,26088(at)
    7f165c34:	0fc595fe 	jal	0x7f1657f8
    7f165c38:	00000000 	nop
    7f165c3c:	8fbf0014 	lw	ra,20(sp)
    7f165c40:	27bd0018 	addiu	sp,sp,24
    7f165c44:	03e00008 	jr	ra
    7f165c48:	00000000 	nop
