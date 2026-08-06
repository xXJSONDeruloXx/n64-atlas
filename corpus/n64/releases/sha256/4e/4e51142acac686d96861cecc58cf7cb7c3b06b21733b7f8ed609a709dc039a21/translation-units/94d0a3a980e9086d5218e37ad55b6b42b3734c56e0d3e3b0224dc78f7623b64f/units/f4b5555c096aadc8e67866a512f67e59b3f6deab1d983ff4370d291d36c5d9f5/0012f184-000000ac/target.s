# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f95bca5f6860a8d605cbca1c66568a629c04de3d4f763dd08ef163e1666d698
# target_byte_sha256: c6f003770f9eaabe3cd8674323eab3b3c165c6bfa0c4a15f5a445bb4575c9d37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1241476 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f12f184 <.data>:
    7f12f184:	27bdffe8 	addiu	sp,sp,-24
    7f12f188:	afbf0014 	sw	ra,20(sp)
    7f12f18c:	0fc2d5be 	jal	0x7f0b56f8
    7f12f190:	afa40018 	sw	a0,24(sp)
    7f12f194:	8fa40018 	lw	a0,24(sp)
    7f12f198:	c4440008 	lwc1	$f4,8(v0)
    7f12f19c:	c44a0018 	lwc1	$f10,24(v0)
    7f12f1a0:	c4860008 	lwc1	$f6,8(a0)
    7f12f1a4:	c490000c 	lwc1	$f16,12(a0)
    7f12f1a8:	3c0142c8 	lui	at,0x42c8
    7f12f1ac:	46062202 	mul.s	$f8,$f4,$f6
    7f12f1b0:	c4460028 	lwc1	$f6,40(v0)
    7f12f1b4:	44811000 	mtc1	at,$f2
    7f12f1b8:	46105482 	mul.s	$f18,$f10,$f16
    7f12f1bc:	c48a0010 	lwc1	$f10,16(a0)
    7f12f1c0:	3c013f00 	lui	at,0x3f00
    7f12f1c4:	460a3402 	mul.s	$f16,$f6,$f10
    7f12f1c8:	46124100 	add.s	$f4,$f8,$f18
    7f12f1cc:	c4520038 	lwc1	$f18,56(v0)
    7f12f1d0:	46102200 	add.s	$f8,$f4,$f16
    7f12f1d4:	46089180 	add.s	$f6,$f18,$f8
    7f12f1d8:	46003287 	neg.s	$f10,$f6
    7f12f1dc:	e48a0014 	swc1	$f10,20(a0)
    7f12f1e0:	c4800014 	lwc1	$f0,20(a0)
    7f12f1e4:	4602003c 	c.lt.s	$f0,$f2
    7f12f1e8:	00000000 	nop
    7f12f1ec:	45020007 	bc1fl	0x7f12f20c
    7f12f1f0:	46020481 	sub.s	$f18,$f0,$f2
    7f12f1f4:	44812000 	mtc1	at,$f4
    7f12f1f8:	00000000 	nop
    7f12f1fc:	46040402 	mul.s	$f16,$f0,$f4
    7f12f200:	10000003 	b	0x7f12f210
    7f12f204:	e4900014 	swc1	$f16,20(a0)
    7f12f208:	46020481 	sub.s	$f18,$f0,$f2
    7f12f20c:	e4920014 	swc1	$f18,20(a0)
    7f12f210:	908e0001 	lbu	t6,1(a0)
    7f12f214:	00001025 	move	v0,zero
    7f12f218:	35cf0042 	ori	t7,t6,0x42
    7f12f21c:	a08f0001 	sb	t7,1(a0)
    7f12f220:	8fbf0014 	lw	ra,20(sp)
    7f12f224:	27bd0018 	addiu	sp,sp,24
    7f12f228:	03e00008 	jr	ra
    7f12f22c:	00000000 	nop
