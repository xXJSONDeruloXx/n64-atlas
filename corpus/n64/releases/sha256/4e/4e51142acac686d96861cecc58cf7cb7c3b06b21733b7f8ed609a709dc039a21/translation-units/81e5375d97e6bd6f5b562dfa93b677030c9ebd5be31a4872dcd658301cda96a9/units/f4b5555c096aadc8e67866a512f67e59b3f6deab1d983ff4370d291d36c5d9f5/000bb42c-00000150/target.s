# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:443ccd372f1865ed1eb59a75a64b0ba2717f34c733a63180e7581d47c5dda68f
# target_byte_sha256: 02c4b3c5ee367a5362a23c7a157e3a24805e2f3ebfc4b9666d2e53e2be159360
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 767020 size: 336
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb42c <.data>:
    7f0bb42c:	3c06800a 	lui	a2,0x800a
    7f0bb430:	24c69fc0 	addiu	a2,a2,-24640
    7f0bb434:	8cc20284 	lw	v0,644(a2)
    7f0bb438:	44803000 	mtc1	zero,$f6
    7f0bb43c:	c44402ec 	lwc1	$f4,748(v0)
    7f0bb440:	4604303e 	c.le.s	$f6,$f4
    7f0bb444:	00000000 	nop
    7f0bb448:	4500004a 	bc1f	0x7f0bb574
    7f0bb44c:	00000000 	nop
    7f0bb450:	c44802e8 	lwc1	$f8,744(v0)
    7f0bb454:	c4ca004c 	lwc1	$f10,76(a2)
    7f0bb458:	460a4400 	add.s	$f16,$f8,$f10
    7f0bb45c:	e45002e8 	swc1	$f16,744(v0)
    7f0bb460:	8cc20284 	lw	v0,644(a2)
    7f0bb464:	c44202e8 	lwc1	$f2,744(v0)
    7f0bb468:	c44002ec 	lwc1	$f0,748(v0)
    7f0bb46c:	4600103c 	c.lt.s	$f2,$f0
    7f0bb470:	00000000 	nop
    7f0bb474:	45020031 	bc1fl	0x7f0bb53c
    7f0bb478:	c44a030c 	lwc1	$f10,780(v0)
    7f0bb47c:	46001303 	div.s	$f12,$f2,$f0
    7f0bb480:	c44e0308 	lwc1	$f14,776(v0)
    7f0bb484:	c452030c 	lwc1	$f18,780(v0)
    7f0bb488:	460e9101 	sub.s	$f4,$f18,$f14
    7f0bb48c:	460c2182 	mul.s	$f6,$f4,$f12
    7f0bb490:	46067200 	add.s	$f8,$f14,$f6
    7f0bb494:	e44802e4 	swc1	$f8,740(v0)
    7f0bb498:	8cc20284 	lw	v0,644(a2)
    7f0bb49c:	8c4302f0 	lw	v1,752(v0)
    7f0bb4a0:	8c4e02f4 	lw	t6,756(v0)
    7f0bb4a4:	01c37823 	subu	t7,t6,v1
    7f0bb4a8:	448f5000 	mtc1	t7,$f10
    7f0bb4ac:	00000000 	nop
    7f0bb4b0:	46805420 	cvt.s.w	$f16,$f10
    7f0bb4b4:	460c8482 	mul.s	$f18,$f16,$f12
    7f0bb4b8:	4600910d 	trunc.w.s	$f4,$f18
    7f0bb4bc:	44192000 	mfc1	t9,$f4
    7f0bb4c0:	00000000 	nop
    7f0bb4c4:	00794021 	addu	t0,v1,t9
    7f0bb4c8:	ac4802d8 	sw	t0,728(v0)
    7f0bb4cc:	8cc20284 	lw	v0,644(a2)
    7f0bb4d0:	8c4402f8 	lw	a0,760(v0)
    7f0bb4d4:	8c4902fc 	lw	t1,764(v0)
    7f0bb4d8:	01245023 	subu	t2,t1,a0
    7f0bb4dc:	448a3000 	mtc1	t2,$f6
    7f0bb4e0:	00000000 	nop
    7f0bb4e4:	46803220 	cvt.s.w	$f8,$f6
    7f0bb4e8:	460c4282 	mul.s	$f10,$f8,$f12
    7f0bb4ec:	4600540d 	trunc.w.s	$f16,$f10
    7f0bb4f0:	440c8000 	mfc1	t4,$f16
    7f0bb4f4:	00000000 	nop
    7f0bb4f8:	008c6821 	addu	t5,a0,t4
    7f0bb4fc:	ac4d02dc 	sw	t5,732(v0)
    7f0bb500:	8cc20284 	lw	v0,644(a2)
    7f0bb504:	8c450300 	lw	a1,768(v0)
    7f0bb508:	8c4e0304 	lw	t6,772(v0)
    7f0bb50c:	01c57823 	subu	t7,t6,a1
    7f0bb510:	448f9000 	mtc1	t7,$f18
    7f0bb514:	00000000 	nop
    7f0bb518:	46809120 	cvt.s.w	$f4,$f18
    7f0bb51c:	460c2182 	mul.s	$f6,$f4,$f12
    7f0bb520:	4600320d 	trunc.w.s	$f8,$f6
    7f0bb524:	44194000 	mfc1	t9,$f8
    7f0bb528:	00000000 	nop
    7f0bb52c:	00b94021 	addu	t0,a1,t9
    7f0bb530:	03e00008 	jr	ra
    7f0bb534:	ac4802e0 	sw	t0,736(v0)
    7f0bb538:	c44a030c 	lwc1	$f10,780(v0)
    7f0bb53c:	3c01bf80 	lui	at,0xbf80
    7f0bb540:	44818000 	mtc1	at,$f16
    7f0bb544:	e44a02e4 	swc1	$f10,740(v0)
    7f0bb548:	8cc20284 	lw	v0,644(a2)
    7f0bb54c:	8c4902f4 	lw	t1,756(v0)
    7f0bb550:	ac4902d8 	sw	t1,728(v0)
    7f0bb554:	8cc20284 	lw	v0,644(a2)
    7f0bb558:	8c4a02fc 	lw	t2,764(v0)
    7f0bb55c:	ac4a02dc 	sw	t2,732(v0)
    7f0bb560:	8cc20284 	lw	v0,644(a2)
    7f0bb564:	8c4b0304 	lw	t3,772(v0)
    7f0bb568:	ac4b02e0 	sw	t3,736(v0)
    7f0bb56c:	8ccc0284 	lw	t4,644(a2)
    7f0bb570:	e59002ec 	swc1	$f16,748(t4)
    7f0bb574:	03e00008 	jr	ra
    7f0bb578:	00000000 	nop
