# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f3b7f676e1ed2387c60883aa5ecc9b403bb0be14cac8d80ea95adb11f4e6a59
# target_byte_sha256: 194cfed1c9338ffd8fb6a6df7f201599fa28d061fd4ea15a8dd050ca831d22bd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 239100 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003b64c <.data>:
    7003b64c:	27bdfff8 	addiu	sp,sp,-8
    7003b650:	44853000 	mtc1	a1,$f6
    7003b654:	c4840010 	lwc1	$f4,16(a0)
    7003b658:	c4900014 	lwc1	$f16,20(a0)
    7003b65c:	46803220 	cvt.s.w	$f8,$f6
    7003b660:	46082282 	mul.s	$f10,$f4,$f8
    7003b664:	460a8480 	add.s	$f18,$f16,$f10
    7003b668:	e4920014 	swc1	$f18,20(a0)
    7003b66c:	3c014000 	lui	at,0x4000
    7003b670:	44812000 	mtc1	at,$f4
    7003b674:	c4860014 	lwc1	$f6,20(a0)
    7003b678:	4606203c 	c.lt.s	$f4,$f6
    7003b67c:	00000000 	nop
    7003b680:	45000007 	bc1f	0x7003b6a0
    7003b684:	00000000 	nop
    7003b688:	3c014080 	lui	at,0x4080
    7003b68c:	44818000 	mtc1	at,$f16
    7003b690:	c4880014 	lwc1	$f8,20(a0)
    7003b694:	46104281 	sub.s	$f10,$f8,$f16
    7003b698:	10000003 	b	0x7003b6a8
    7003b69c:	e48a0014 	swc1	$f10,20(a0)
    7003b6a0:	c4920014 	lwc1	$f18,20(a0)
    7003b6a4:	e4920014 	swc1	$f18,20(a0)
    7003b6a8:	c4860014 	lwc1	$f6,20(a0)
    7003b6ac:	e7a60004 	swc1	$f6,4(sp)
    7003b6b0:	c7a40004 	lwc1	$f4,4(sp)
    7003b6b4:	44804000 	mtc1	zero,$f8
    7003b6b8:	00000000 	nop
    7003b6bc:	4608203c 	c.lt.s	$f4,$f8
    7003b6c0:	00000000 	nop
    7003b6c4:	45000004 	bc1f	0x7003b6d8
    7003b6c8:	00000000 	nop
    7003b6cc:	46002407 	neg.s	$f16,$f4
    7003b6d0:	10000001 	b	0x7003b6d8
    7003b6d4:	e7b00004 	swc1	$f16,4(sp)
    7003b6d8:	3c013f80 	lui	at,0x3f80
    7003b6dc:	44819000 	mtc1	at,$f18
    7003b6e0:	c7aa0004 	lwc1	$f10,4(sp)
    7003b6e4:	46125181 	sub.s	$f6,$f10,$f18
    7003b6e8:	e7a60004 	swc1	$f6,4(sp)
    7003b6ec:	c488001c 	lwc1	$f8,28(a0)
    7003b6f0:	c7a40004 	lwc1	$f4,4(sp)
    7003b6f4:	46044002 	mul.s	$f0,$f8,$f4
    7003b6f8:	10000003 	b	0x7003b708
    7003b6fc:	00000000 	nop
    7003b700:	10000001 	b	0x7003b708
    7003b704:	00000000 	nop
    7003b708:	03e00008 	jr	ra
    7003b70c:	27bd0008 	addiu	sp,sp,8
