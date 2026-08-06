# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:787ca1034a9201ecc7079173d07f51ba16a500285957ff5c7c6213fd367e0f5d
# target_byte_sha256: c6f003770f9eaabe3cd8674323eab3b3c165c6bfa0c4a15f5a445bb4575c9d37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1230248 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12c5a8 <.data>:
    7f12c5a8:	27bdffe8 	addiu	sp,sp,-24
    7f12c5ac:	afbf0014 	sw	ra,20(sp)
    7f12c5b0:	0fc2d5be 	jal	0x7f0b56f8
    7f12c5b4:	afa40018 	sw	a0,24(sp)
    7f12c5b8:	8fa40018 	lw	a0,24(sp)
    7f12c5bc:	c4440008 	lwc1	$f4,8(v0)
    7f12c5c0:	c44a0018 	lwc1	$f10,24(v0)
    7f12c5c4:	c4860008 	lwc1	$f6,8(a0)
    7f12c5c8:	c490000c 	lwc1	$f16,12(a0)
    7f12c5cc:	3c0142c8 	lui	at,0x42c8
    7f12c5d0:	46062202 	mul.s	$f8,$f4,$f6
    7f12c5d4:	c4460028 	lwc1	$f6,40(v0)
    7f12c5d8:	44811000 	mtc1	at,$f2
    7f12c5dc:	46105482 	mul.s	$f18,$f10,$f16
    7f12c5e0:	c48a0010 	lwc1	$f10,16(a0)
    7f12c5e4:	3c013f00 	lui	at,0x3f00
    7f12c5e8:	460a3402 	mul.s	$f16,$f6,$f10
    7f12c5ec:	46124100 	add.s	$f4,$f8,$f18
    7f12c5f0:	c4520038 	lwc1	$f18,56(v0)
    7f12c5f4:	46102200 	add.s	$f8,$f4,$f16
    7f12c5f8:	46089180 	add.s	$f6,$f18,$f8
    7f12c5fc:	46003287 	neg.s	$f10,$f6
    7f12c600:	e48a0014 	swc1	$f10,20(a0)
    7f12c604:	c4800014 	lwc1	$f0,20(a0)
    7f12c608:	4602003c 	c.lt.s	$f0,$f2
    7f12c60c:	00000000 	nop
    7f12c610:	45020007 	bc1fl	0x7f12c630
    7f12c614:	46020481 	sub.s	$f18,$f0,$f2
    7f12c618:	44812000 	mtc1	at,$f4
    7f12c61c:	00000000 	nop
    7f12c620:	46040402 	mul.s	$f16,$f0,$f4
    7f12c624:	10000003 	b	0x7f12c634
    7f12c628:	e4900014 	swc1	$f16,20(a0)
    7f12c62c:	46020481 	sub.s	$f18,$f0,$f2
    7f12c630:	e4920014 	swc1	$f18,20(a0)
    7f12c634:	908e0001 	lbu	t6,1(a0)
    7f12c638:	00001025 	move	v0,zero
    7f12c63c:	35cf0042 	ori	t7,t6,0x42
    7f12c640:	a08f0001 	sb	t7,1(a0)
    7f12c644:	8fbf0014 	lw	ra,20(sp)
    7f12c648:	27bd0018 	addiu	sp,sp,24
    7f12c64c:	03e00008 	jr	ra
    7f12c650:	00000000 	nop
