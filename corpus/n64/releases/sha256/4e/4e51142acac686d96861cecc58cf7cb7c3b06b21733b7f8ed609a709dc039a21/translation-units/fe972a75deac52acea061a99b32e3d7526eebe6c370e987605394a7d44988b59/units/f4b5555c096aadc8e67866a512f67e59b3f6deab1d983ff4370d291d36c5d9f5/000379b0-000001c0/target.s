# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2b95924f917132c81096449ab27e8ba7b5f0105c20e482a29bad5609200e1ac7
# target_byte_sha256: 500dcf4aa765f33e9dd4da4f6575031b8f60e63beceb5bc4014b8d3db968add9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 227760 size: 448
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0379b0 <.data>:
    7f0379b0:	27bdffc8 	addiu	sp,sp,-56
    7f0379b4:	afbf0014 	sw	ra,20(sp)
    7f0379b8:	80820007 	lb	v0,7(a0)
    7f0379bc:	2401000e 	li	at,14
    7f0379c0:	5441002f 	bnel	v0,at,0x7f037a80
    7f0379c4:	2401000f 	li	at,15
    7f0379c8:	808e0038 	lb	t6,56(a0)
    7f0379cc:	24010006 	li	at,6
    7f0379d0:	27a60028 	addiu	a2,sp,40
    7f0379d4:	55c1002a 	bnel	t6,at,0x7f037a80
    7f0379d8:	2401000f 	li	at,15
    7f0379dc:	afa40038 	sw	a0,56(sp)
    7f0379e0:	0fc0dd58 	jal	0x7f037560
    7f0379e4:	afa5003c 	sw	a1,60(sp)
    7f0379e8:	8fa40038 	lw	a0,56(sp)
    7f0379ec:	8fa5003c 	lw	a1,60(sp)
    7f0379f0:	c4920070 	lwc1	$f18,112(a0)
    7f0379f4:	c4900074 	lwc1	$f16,116(a0)
    7f0379f8:	4612803e 	c.le.s	$f16,$f18
    7f0379fc:	00000000 	nop
    7f037a00:	45030058 	bc1tl	0x7f037b64
    7f037a04:	8fbf0014 	lw	ra,20(sp)
    7f037a08:	44802000 	mtc1	zero,$f4
    7f037a0c:	00000000 	nop
    7f037a10:	4610203c 	c.lt.s	$f4,$f16
    7f037a14:	00000000 	nop
    7f037a18:	45020052 	bc1fl	0x7f037b64
    7f037a1c:	8fbf0014 	lw	ra,20(sp)
    7f037a20:	46109003 	div.s	$f0,$f18,$f16
    7f037a24:	8c8f001c 	lw	t7,28(a0)
    7f037a28:	c4a60000 	lwc1	$f6,0(a1)
    7f037a2c:	c5e20008 	lwc1	$f2,8(t7)
    7f037a30:	46023201 	sub.s	$f8,$f6,$f2
    7f037a34:	c4a60004 	lwc1	$f6,4(a1)
    7f037a38:	46004282 	mul.s	$f10,$f8,$f0
    7f037a3c:	46025100 	add.s	$f4,$f10,$f2
    7f037a40:	e4a40000 	swc1	$f4,0(a1)
    7f037a44:	8c98001c 	lw	t8,28(a0)
    7f037a48:	c70c000c 	lwc1	$f12,12(t8)
    7f037a4c:	460c3201 	sub.s	$f8,$f6,$f12
    7f037a50:	c4a60008 	lwc1	$f6,8(a1)
    7f037a54:	46004282 	mul.s	$f10,$f8,$f0
    7f037a58:	460c5100 	add.s	$f4,$f10,$f12
    7f037a5c:	e4a40004 	swc1	$f4,4(a1)
    7f037a60:	8c99001c 	lw	t9,28(a0)
    7f037a64:	c72e0010 	lwc1	$f14,16(t9)
    7f037a68:	460e3201 	sub.s	$f8,$f6,$f14
    7f037a6c:	46004282 	mul.s	$f10,$f8,$f0
    7f037a70:	460e5100 	add.s	$f4,$f10,$f14
    7f037a74:	1000003a 	b	0x7f037b60
    7f037a78:	e4a40008 	swc1	$f4,8(a1)
    7f037a7c:	2401000f 	li	at,15
    7f037a80:	5441002f 	bnel	v0,at,0x7f037b40
    7f037a84:	8c8c001c 	lw	t4,28(a0)
    7f037a88:	80880068 	lb	t0,104(a0)
    7f037a8c:	24010006 	li	at,6
    7f037a90:	27a60028 	addiu	a2,sp,40
    7f037a94:	5501002a 	bnel	t0,at,0x7f037b40
    7f037a98:	8c8c001c 	lw	t4,28(a0)
    7f037a9c:	afa40038 	sw	a0,56(sp)
    7f037aa0:	0fc0dc22 	jal	0x7f037088
    7f037aa4:	afa5003c 	sw	a1,60(sp)
    7f037aa8:	8fa40038 	lw	a0,56(sp)
    7f037aac:	8fa5003c 	lw	a1,60(sp)
    7f037ab0:	c49200a0 	lwc1	$f18,160(a0)
    7f037ab4:	c49000a4 	lwc1	$f16,164(a0)
    7f037ab8:	4612803e 	c.le.s	$f16,$f18
    7f037abc:	00000000 	nop
    7f037ac0:	45030028 	bc1tl	0x7f037b64
    7f037ac4:	8fbf0014 	lw	ra,20(sp)
    7f037ac8:	44803000 	mtc1	zero,$f6
    7f037acc:	00000000 	nop
    7f037ad0:	4610303c 	c.lt.s	$f6,$f16
    7f037ad4:	00000000 	nop
    7f037ad8:	45020022 	bc1fl	0x7f037b64
    7f037adc:	8fbf0014 	lw	ra,20(sp)
    7f037ae0:	46109003 	div.s	$f0,$f18,$f16
    7f037ae4:	8c89001c 	lw	t1,28(a0)
    7f037ae8:	c4a80000 	lwc1	$f8,0(a1)
    7f037aec:	c5220008 	lwc1	$f2,8(t1)
    7f037af0:	46024281 	sub.s	$f10,$f8,$f2
    7f037af4:	c4a80004 	lwc1	$f8,4(a1)
    7f037af8:	46005102 	mul.s	$f4,$f10,$f0
    7f037afc:	46022180 	add.s	$f6,$f4,$f2
    7f037b00:	e4a60000 	swc1	$f6,0(a1)
    7f037b04:	8c8a001c 	lw	t2,28(a0)
    7f037b08:	c54c000c 	lwc1	$f12,12(t2)
    7f037b0c:	460c4281 	sub.s	$f10,$f8,$f12
    7f037b10:	c4a80008 	lwc1	$f8,8(a1)
    7f037b14:	46005102 	mul.s	$f4,$f10,$f0
    7f037b18:	460c2180 	add.s	$f6,$f4,$f12
    7f037b1c:	e4a60004 	swc1	$f6,4(a1)
    7f037b20:	8c8b001c 	lw	t3,28(a0)
    7f037b24:	c56e0010 	lwc1	$f14,16(t3)
    7f037b28:	460e4281 	sub.s	$f10,$f8,$f14
    7f037b2c:	46005102 	mul.s	$f4,$f10,$f0
    7f037b30:	460e2180 	add.s	$f6,$f4,$f14
    7f037b34:	1000000a 	b	0x7f037b60
    7f037b38:	e4a60008 	swc1	$f6,8(a1)
    7f037b3c:	8c8c001c 	lw	t4,28(a0)
    7f037b40:	c5880008 	lwc1	$f8,8(t4)
    7f037b44:	e4a80000 	swc1	$f8,0(a1)
    7f037b48:	8c8d001c 	lw	t5,28(a0)
    7f037b4c:	c5aa000c 	lwc1	$f10,12(t5)
    7f037b50:	e4aa0004 	swc1	$f10,4(a1)
    7f037b54:	8c8e001c 	lw	t6,28(a0)
    7f037b58:	c5c40010 	lwc1	$f4,16(t6)
    7f037b5c:	e4a40008 	swc1	$f4,8(a1)
    7f037b60:	8fbf0014 	lw	ra,20(sp)
    7f037b64:	27bd0038 	addiu	sp,sp,56
    7f037b68:	03e00008 	jr	ra
    7f037b6c:	00000000 	nop
