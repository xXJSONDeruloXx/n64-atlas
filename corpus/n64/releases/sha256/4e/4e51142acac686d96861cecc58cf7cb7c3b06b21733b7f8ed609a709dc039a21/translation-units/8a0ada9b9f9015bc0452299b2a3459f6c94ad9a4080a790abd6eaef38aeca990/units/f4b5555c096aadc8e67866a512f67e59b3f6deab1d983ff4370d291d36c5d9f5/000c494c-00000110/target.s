# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e655a5423c46066bb1e3fdea08f52b1ddfe9b7e32868662f7dfa99d44ac326be
# target_byte_sha256: f1423ebe870e129bf6d7e6c14258e214f33b6f98da6b9097a838141c54f74765
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 805196 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c494c <.data>:
    7f0c494c:	27bdffb8 	addiu	sp,sp,-72
    7f0c4950:	afbf001c 	sw	ra,28(sp)
    7f0c4954:	afa40048 	sw	a0,72(sp)
    7f0c4958:	afa70054 	sw	a3,84(sp)
    7f0c495c:	c4c20000 	lwc1	$f2,0(a2)
    7f0c4960:	c4a00000 	lwc1	$f0,0(a1)
    7f0c4964:	46020032 	c.eq.s	$f0,$f2
    7f0c4968:	00000000 	nop
    7f0c496c:	45020009 	bc1fl	0x7f0c4994
    7f0c4970:	46001201 	sub.s	$f8,$f2,$f0
    7f0c4974:	c4a40008 	lwc1	$f4,8(a1)
    7f0c4978:	c4c60008 	lwc1	$f6,8(a2)
    7f0c497c:	2402ffff 	li	v0,-1
    7f0c4980:	46062032 	c.eq.s	$f4,$f6
    7f0c4984:	00000000 	nop
    7f0c4988:	45010030 	bc1t	0x7f0c4a4c
    7f0c498c:	00000000 	nop
    7f0c4990:	46001201 	sub.s	$f8,$f2,$f0
    7f0c4994:	44807000 	mtc1	zero,$f14
    7f0c4998:	e7a80038 	swc1	$f8,56(sp)
    7f0c499c:	e7ae003c 	swc1	$f14,60(sp)
    7f0c49a0:	c4b00008 	lwc1	$f16,8(a1)
    7f0c49a4:	c4ca0008 	lwc1	$f10,8(a2)
    7f0c49a8:	c7a80038 	lwc1	$f8,56(sp)
    7f0c49ac:	46105481 	sub.s	$f18,$f10,$f16
    7f0c49b0:	e7b20040 	swc1	$f18,64(sp)
    7f0c49b4:	c7a40040 	lwc1	$f4,64(sp)
    7f0c49b8:	46042182 	mul.s	$f6,$f4,$f4
    7f0c49bc:	00000000 	nop
    7f0c49c0:	46084282 	mul.s	$f10,$f8,$f8
    7f0c49c4:	0c012974 	jal	0x7004a5d0
    7f0c49c8:	460a3300 	add.s	$f12,$f6,$f10
    7f0c49cc:	3c013f80 	lui	at,0x3f80
    7f0c49d0:	44818000 	mtc1	at,$f16
    7f0c49d4:	c7b20038 	lwc1	$f18,56(sp)
    7f0c49d8:	c7a80040 	lwc1	$f8,64(sp)
    7f0c49dc:	46008083 	div.s	$f2,$f16,$f0
    7f0c49e0:	8fa20048 	lw	v0,72(sp)
    7f0c49e4:	44807000 	mtc1	zero,$f14
    7f0c49e8:	8fae0054 	lw	t6,84(sp)
    7f0c49ec:	27a4002c 	addiu	a0,sp,44
    7f0c49f0:	44057000 	mfc1	a1,$f14
    7f0c49f4:	44077000 	mfc1	a3,$f14
    7f0c49f8:	24060001 	li	a2,1
    7f0c49fc:	46029102 	mul.s	$f4,$f18,$f2
    7f0c4a00:	00000000 	nop
    7f0c4a04:	46024182 	mul.s	$f6,$f8,$f2
    7f0c4a08:	e7a40038 	swc1	$f4,56(sp)
    7f0c4a0c:	e7a60040 	swc1	$f6,64(sp)
    7f0c4a10:	c44a0008 	lwc1	$f10,8(v0)
    7f0c4a14:	c4520000 	lwc1	$f18,0(v0)
    7f0c4a18:	e7ae0030 	swc1	$f14,48(sp)
    7f0c4a1c:	460a3402 	mul.s	$f16,$f6,$f10
    7f0c4a20:	afae0010 	sw	t6,16(sp)
    7f0c4a24:	46049202 	mul.s	$f8,$f18,$f4
    7f0c4a28:	46088300 	add.s	$f12,$f16,$f8
    7f0c4a2c:	460c2282 	mul.s	$f10,$f4,$f12
    7f0c4a30:	00000000 	nop
    7f0c4a34:	460c3482 	mul.s	$f18,$f6,$f12
    7f0c4a38:	e7aa002c 	swc1	$f10,44(sp)
    7f0c4a3c:	0fc31094 	jal	0x7f0c4250
    7f0c4a40:	e7b20034 	swc1	$f18,52(sp)
    7f0c4a44:	10000002 	b	0x7f0c4a50
    7f0c4a48:	8fbf001c 	lw	ra,28(sp)
    7f0c4a4c:	8fbf001c 	lw	ra,28(sp)
    7f0c4a50:	27bd0048 	addiu	sp,sp,72
    7f0c4a54:	03e00008 	jr	ra
    7f0c4a58:	00000000 	nop
