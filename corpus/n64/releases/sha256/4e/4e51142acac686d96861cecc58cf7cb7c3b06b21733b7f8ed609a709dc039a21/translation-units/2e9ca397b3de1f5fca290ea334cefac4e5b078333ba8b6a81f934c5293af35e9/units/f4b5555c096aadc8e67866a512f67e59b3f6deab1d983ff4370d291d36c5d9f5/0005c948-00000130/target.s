# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:000ecec17696737791ce7394f27e5d99121f566d1ca45f264dcf02abbb07341d
# target_byte_sha256: ac62efd87c1940a4d8dacf94197100c2d174a0e3578fbf718133f0bbcc5490b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 379208 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c948 <.data>:
    7f05c948:	3c08800a 	lui	t0,0x800a
    7f05c94c:	25089fc0 	addiu	t0,t0,-24640
    7f05c950:	8d0e0434 	lw	t6,1076(t0)
    7f05c954:	8d050438 	lw	a1,1080(t0)
    7f05c958:	27bdffd0 	addiu	sp,sp,-48
    7f05c95c:	afbf0014 	sw	ra,20(sp)
    7f05c960:	afae0018 	sw	t6,24(sp)
    7f05c964:	01c53821 	addu	a3,t6,a1
    7f05c968:	90f80002 	lbu	t8,2(a3)
    7f05c96c:	90e90003 	lbu	t1,3(a3)
    7f05c970:	8d040424 	lw	a0,1060(t0)
    7f05c974:	0018ca00 	sll	t9,t8,0x8
    7f05c978:	03295025 	or	t2,t9,t1
    7f05c97c:	448a2000 	mtc1	t2,$f4
    7f05c980:	3c014120 	lui	at,0x4120
    7f05c984:	44814000 	mtc1	at,$f8
    7f05c988:	468021a0 	cvt.s.w	$f6,$f4
    7f05c98c:	44808000 	mtc1	zero,$f16
    7f05c990:	8c830300 	lw	v1,768(a0)
    7f05c994:	3c014348 	lui	at,0x4348
    7f05c998:	24ab0005 	addiu	t3,a1,5
    7f05c99c:	46008386 	mov.s	$f14,$f16
    7f05c9a0:	46083302 	mul.s	$f12,$f6,$f8
    7f05c9a4:	1060000b 	beqz	v1,0x7f05c9d4
    7f05c9a8:	46008006 	mov.s	$f0,$f16
    7f05c9ac:	8c82001c 	lw	v0,28(a0)
    7f05c9b0:	c4720008 	lwc1	$f18,8(v1)
    7f05c9b4:	c466000c 	lwc1	$f6,12(v1)
    7f05c9b8:	c44a0008 	lwc1	$f10,8(v0)
    7f05c9bc:	c444000c 	lwc1	$f4,12(v0)
    7f05c9c0:	c4480010 	lwc1	$f8,16(v0)
    7f05c9c4:	46125381 	sub.s	$f14,$f10,$f18
    7f05c9c8:	c46a0010 	lwc1	$f10,16(v1)
    7f05c9cc:	46062001 	sub.s	$f0,$f4,$f6
    7f05c9d0:	460a4401 	sub.s	$f16,$f8,$f10
    7f05c9d4:	44819000 	mtc1	at,$f18
    7f05c9d8:	3c01c348 	lui	at,0xc348
    7f05c9dc:	4612003c 	c.lt.s	$f0,$f18
    7f05c9e0:	00000000 	nop
    7f05c9e4:	4502001f 	bc1fl	0x7f05ca64
    7f05c9e8:	ad0b0438 	sw	t3,1080(t0)
    7f05c9ec:	44812000 	mtc1	at,$f4
    7f05c9f0:	00000000 	nop
    7f05c9f4:	4600203c 	c.lt.s	$f4,$f0
    7f05c9f8:	00000000 	nop
    7f05c9fc:	45020019 	bc1fl	0x7f05ca64
    7f05ca00:	ad0b0438 	sw	t3,1080(t0)
    7f05ca04:	460c703c 	c.lt.s	$f14,$f12
    7f05ca08:	00000000 	nop
    7f05ca0c:	45020015 	bc1fl	0x7f05ca64
    7f05ca10:	ad0b0438 	sw	t3,1080(t0)
    7f05ca14:	46006007 	neg.s	$f0,$f12
    7f05ca18:	460e003c 	c.lt.s	$f0,$f14
    7f05ca1c:	00000000 	nop
    7f05ca20:	45020010 	bc1fl	0x7f05ca64
    7f05ca24:	ad0b0438 	sw	t3,1080(t0)
    7f05ca28:	460c803c 	c.lt.s	$f16,$f12
    7f05ca2c:	00000000 	nop
    7f05ca30:	4502000c 	bc1fl	0x7f05ca64
    7f05ca34:	ad0b0438 	sw	t3,1080(t0)
    7f05ca38:	4610003c 	c.lt.s	$f0,$f16
    7f05ca3c:	8fa40018 	lw	a0,24(sp)
    7f05ca40:	45020008 	bc1fl	0x7f05ca64
    7f05ca44:	ad0b0438 	sw	t3,1080(t0)
    7f05ca48:	0fc13583 	jal	0x7f04d60c
    7f05ca4c:	90e60004 	lbu	a2,4(a3)
    7f05ca50:	3c08800a 	lui	t0,0x800a
    7f05ca54:	25089fc0 	addiu	t0,t0,-24640
    7f05ca58:	10000002 	b	0x7f05ca64
    7f05ca5c:	ad020438 	sw	v0,1080(t0)
    7f05ca60:	ad0b0438 	sw	t3,1080(t0)
    7f05ca64:	8fbf0014 	lw	ra,20(sp)
    7f05ca68:	27bd0030 	addiu	sp,sp,48
    7f05ca6c:	00001025 	move	v0,zero
    7f05ca70:	03e00008 	jr	ra
    7f05ca74:	00000000 	nop
