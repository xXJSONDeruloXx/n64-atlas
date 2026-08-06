# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:048e163fc1a6f50b34d7a29f319d866ce9e180ae9022349bbbd332a43250ec0b
# target_byte_sha256: ee64e0a975be92a412a5638f038b3c8862d78a9a9adf18d8070b250617ef206e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 262940 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04031c <.data>:
    7f04031c:	3c017f1b 	lui	at,0x7f1b
    7f040320:	c42090bc 	lwc1	$f0,-28484(at)
    7f040324:	27bdffa8 	addiu	sp,sp,-88
    7f040328:	afa5005c 	sw	a1,92(sp)
    7f04032c:	3c017f1b 	lui	at,0x7f1b
    7f040330:	c42690c0 	lwc1	$f6,-28480(at)
    7f040334:	c7a4005c 	lwc1	$f4,92(sp)
    7f040338:	afbf0014 	sw	ra,20(sp)
    7f04033c:	afa70064 	sw	a3,100(sp)
    7f040340:	46062202 	mul.s	$f8,$f4,$f6
    7f040344:	e7a8005c 	swc1	$f8,92(sp)
    7f040348:	c4840000 	lwc1	$f4,0(a0)
    7f04034c:	c4ca0000 	lwc1	$f10,0(a2)
    7f040350:	c4c80004 	lwc1	$f8,4(a2)
    7f040354:	46045181 	sub.s	$f6,$f10,$f4
    7f040358:	c48a0004 	lwc1	$f10,4(a0)
    7f04035c:	46003482 	mul.s	$f18,$f6,$f0
    7f040360:	460a4101 	sub.s	$f4,$f8,$f10
    7f040364:	c4880008 	lwc1	$f8,8(a0)
    7f040368:	c4c60008 	lwc1	$f6,8(a2)
    7f04036c:	46002082 	mul.s	$f2,$f4,$f0
    7f040370:	46083281 	sub.s	$f10,$f6,$f8
    7f040374:	e7b20054 	swc1	$f18,84(sp)
    7f040378:	46005102 	mul.s	$f4,$f10,$f0
    7f04037c:	e7a20050 	swc1	$f2,80(sp)
    7f040380:	46129382 	mul.s	$f14,$f18,$f18
    7f040384:	00000000 	nop
    7f040388:	46042402 	mul.s	$f16,$f4,$f4
    7f04038c:	e7a4004c 	swc1	$f4,76(sp)
    7f040390:	46021182 	mul.s	$f6,$f2,$f2
    7f040394:	e7ae0020 	swc1	$f14,32(sp)
    7f040398:	e7b0001c 	swc1	$f16,28(sp)
    7f04039c:	46067200 	add.s	$f8,$f14,$f6
    7f0403a0:	0c012974 	jal	0x7004a5d0
    7f0403a4:	46104300 	add.s	$f12,$f8,$f16
    7f0403a8:	c7ae0020 	lwc1	$f14,32(sp)
    7f0403ac:	c7b0001c 	lwc1	$f16,28(sp)
    7f0403b0:	e7a00044 	swc1	$f0,68(sp)
    7f0403b4:	0c012974 	jal	0x7004a5d0
    7f0403b8:	46107300 	add.s	$f12,$f14,$f16
    7f0403bc:	c7aa0044 	lwc1	$f10,68(sp)
    7f0403c0:	e7a00048 	swc1	$f0,72(sp)
    7f0403c4:	460a0303 	div.s	$f12,$f0,$f10
    7f0403c8:	0fc25a74 	jal	0x7f0969d0
    7f0403cc:	e7ac0038 	swc1	$f12,56(sp)
    7f0403d0:	c7a20050 	lwc1	$f2,80(sp)
    7f0403d4:	44802000 	mtc1	zero,$f4
    7f0403d8:	3c01bf80 	lui	at,0xbf80
    7f0403dc:	44819000 	mtc1	at,$f18
    7f0403e0:	4604103c 	c.lt.s	$f2,$f4
    7f0403e4:	c7ae0038 	lwc1	$f14,56(sp)
    7f0403e8:	46000406 	mov.s	$f16,$f0
    7f0403ec:	3c017f1b 	lui	at,0x7f1b
    7f0403f0:	45000002 	bc1f	0x7f0403fc
    7f0403f4:	c7a60044 	lwc1	$f6,68(sp)
    7f0403f8:	46000407 	neg.s	$f16,$f0
    7f0403fc:	c42890c4 	lwc1	$f8,-28476(at)
    7f040400:	3c013f80 	lui	at,0x3f80
    7f040404:	46083282 	mul.s	$f10,$f6,$f8
    7f040408:	00000000 	nop
    7f04040c:	460e5102 	mul.s	$f4,$f10,$f14
    7f040410:	c7aa005c 	lwc1	$f10,92(sp)
    7f040414:	460e2202 	mul.s	$f8,$f4,$f14
    7f040418:	00000000 	nop
    7f04041c:	460a5102 	mul.s	$f4,$f10,$f10
    7f040420:	46044283 	div.s	$f10,$f8,$f4
    7f040424:	46061203 	div.s	$f8,$f2,$f6
    7f040428:	46085000 	add.s	$f0,$f10,$f8
    7f04042c:	4612003c 	c.lt.s	$f0,$f18
    7f040430:	46000306 	mov.s	$f12,$f0
    7f040434:	45000003 	bc1f	0x7f040444
    7f040438:	00000000 	nop
    7f04043c:	10000008 	b	0x7f040460
    7f040440:	46009306 	mov.s	$f12,$f18
    7f040444:	44811000 	mtc1	at,$f2
    7f040448:	00000000 	nop
    7f04044c:	4600103c 	c.lt.s	$f2,$f0
    7f040450:	00000000 	nop
    7f040454:	45000002 	bc1f	0x7f040460
    7f040458:	00000000 	nop
    7f04045c:	46001306 	mov.s	$f12,$f2
    7f040460:	0fc25a9f 	jal	0x7f096a7c
    7f040464:	e7b00040 	swc1	$f16,64(sp)
    7f040468:	c7b00040 	lwc1	$f16,64(sp)
    7f04046c:	3c013f00 	lui	at,0x3f00
    7f040470:	44813000 	mtc1	at,$f6
    7f040474:	46100101 	sub.s	$f4,$f0,$f16
    7f040478:	46062282 	mul.s	$f10,$f4,$f6
    7f04047c:	46105300 	add.s	$f12,$f10,$f16
    7f040480:	0c0068f4 	jal	0x7001a3d0
    7f040484:	e7ac003c 	swc1	$f12,60(sp)
    7f040488:	c7ac003c 	lwc1	$f12,60(sp)
    7f04048c:	0c0068f7 	jal	0x7001a3dc
    7f040490:	e7a00028 	swc1	$f0,40(sp)
    7f040494:	c7ac0048 	lwc1	$f12,72(sp)
    7f040498:	c7a80054 	lwc1	$f8,84(sp)
    7f04049c:	c7a20028 	lwc1	$f2,40(sp)
    7f0404a0:	8fa20064 	lw	v0,100(sp)
    7f0404a4:	460c4103 	div.s	$f4,$f8,$f12
    7f0404a8:	e4400004 	swc1	$f0,4(v0)
    7f0404ac:	46022182 	mul.s	$f6,$f4,$f2
    7f0404b0:	e4460000 	swc1	$f6,0(v0)
    7f0404b4:	c7aa004c 	lwc1	$f10,76(sp)
    7f0404b8:	460c5203 	div.s	$f8,$f10,$f12
    7f0404bc:	46024102 	mul.s	$f4,$f8,$f2
    7f0404c0:	e4440008 	swc1	$f4,8(v0)
    7f0404c4:	8fbf0014 	lw	ra,20(sp)
    7f0404c8:	27bd0058 	addiu	sp,sp,88
    7f0404cc:	03e00008 	jr	ra
    7f0404d0:	00000000 	nop
