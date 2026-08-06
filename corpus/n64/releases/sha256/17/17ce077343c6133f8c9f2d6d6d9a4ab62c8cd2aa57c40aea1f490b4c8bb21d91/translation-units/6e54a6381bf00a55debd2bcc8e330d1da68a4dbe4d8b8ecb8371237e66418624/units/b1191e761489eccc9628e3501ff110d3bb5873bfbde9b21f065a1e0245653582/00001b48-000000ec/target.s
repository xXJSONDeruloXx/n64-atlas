# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d4ce75422150c9530b27ca4fac62a109dc9e1b8a4b46f61661e1f57f59962ba
# target_byte_sha256: 768a8b2552cd1c9701306772e243b1472154e5905cbab65e1033093768188589
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 6984 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037a348 <.data>:
    8037a348:	27bdfff0 	addiu	sp,sp,-16
    8037a34c:	84ae0000 	lh	t6,0(a1)
    8037a350:	448e2000 	mtc1	t6,$f4
    8037a354:	00000000 	nop
    8037a358:	46802320 	cvt.s.w	$f12,$f4
    8037a35c:	84af0002 	lh	t7,2(a1)
    8037a360:	448f3000 	mtc1	t7,$f6
    8037a364:	00000000 	nop
    8037a368:	468033a0 	cvt.s.w	$f14,$f6
    8037a36c:	84b80004 	lh	t8,4(a1)
    8037a370:	44984000 	mtc1	t8,$f8
    8037a374:	00000000 	nop
    8037a378:	46804420 	cvt.s.w	$f16,$f8
    8037a37c:	c48a0000 	lwc1	$f10,0(a0)
    8037a380:	c4840010 	lwc1	$f4,16(a0)
    8037a384:	460a6482 	mul.s	$f18,$f12,$f10
    8037a388:	c48a0020 	lwc1	$f10,32(a0)
    8037a38c:	46047182 	mul.s	$f6,$f14,$f4
    8037a390:	46069200 	add.s	$f8,$f18,$f6
    8037a394:	460a8102 	mul.s	$f4,$f16,$f10
    8037a398:	c4860030 	lwc1	$f6,48(a0)
    8037a39c:	46044480 	add.s	$f18,$f8,$f4
    8037a3a0:	46123280 	add.s	$f10,$f6,$f18
    8037a3a4:	4600520d 	trunc.w.s	$f8,$f10
    8037a3a8:	44084000 	mfc1	t0,$f8
    8037a3ac:	00000000 	nop
    8037a3b0:	a4a80000 	sh	t0,0(a1)
    8037a3b4:	c4840004 	lwc1	$f4,4(a0)
    8037a3b8:	c4920014 	lwc1	$f18,20(a0)
    8037a3bc:	46046182 	mul.s	$f6,$f12,$f4
    8037a3c0:	c4840024 	lwc1	$f4,36(a0)
    8037a3c4:	46127282 	mul.s	$f10,$f14,$f18
    8037a3c8:	460a3200 	add.s	$f8,$f6,$f10
    8037a3cc:	46048482 	mul.s	$f18,$f16,$f4
    8037a3d0:	c48a0034 	lwc1	$f10,52(a0)
    8037a3d4:	46124180 	add.s	$f6,$f8,$f18
    8037a3d8:	46065100 	add.s	$f4,$f10,$f6
    8037a3dc:	4600220d 	trunc.w.s	$f8,$f4
    8037a3e0:	440a4000 	mfc1	t2,$f8
    8037a3e4:	00000000 	nop
    8037a3e8:	a4aa0002 	sh	t2,2(a1)
    8037a3ec:	c4920008 	lwc1	$f18,8(a0)
    8037a3f0:	c4860018 	lwc1	$f6,24(a0)
    8037a3f4:	46126282 	mul.s	$f10,$f12,$f18
    8037a3f8:	c4920028 	lwc1	$f18,40(a0)
    8037a3fc:	46067102 	mul.s	$f4,$f14,$f6
    8037a400:	46045200 	add.s	$f8,$f10,$f4
    8037a404:	46128182 	mul.s	$f6,$f16,$f18
    8037a408:	c4840038 	lwc1	$f4,56(a0)
    8037a40c:	46064280 	add.s	$f10,$f8,$f6
    8037a410:	460a2480 	add.s	$f18,$f4,$f10
    8037a414:	4600920d 	trunc.w.s	$f8,$f18
    8037a418:	440c4000 	mfc1	t4,$f8
    8037a41c:	00000000 	nop
    8037a420:	a4ac0004 	sh	t4,4(a1)
    8037a424:	10000001 	b	0x8037a42c
    8037a428:	00000000 	nop
    8037a42c:	03e00008 	jr	ra
    8037a430:	27bd0010 	addiu	sp,sp,16
