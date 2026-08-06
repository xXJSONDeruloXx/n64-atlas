# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee562a7d824089fbb6046f55c75fde1c13bac04533891e2456e5b86ec7088df2
# target_byte_sha256: 8dd4ae20ce0acdcfde2b1eb8a0566664c406e7c4bf4e516ce5ee94239f193edb
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 198116 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70031634 <.data>:
    70031634:	27bdfff8 	addiu	sp,sp,-8
    70031638:	3c0e8006 	lui	t6,0x8006
    7003163c:	8dcef114 	lw	t6,-3820(t6)
    70031640:	44842000 	mtc1	a0,$f4
    70031644:	3c017005 	lui	at,0x7005
    70031648:	8dcf0040 	lw	t7,64(t6)
    7003164c:	468021a0 	cvt.s.w	$f6,$f4
    70031650:	c4324730 	lwc1	$f18,18224(at)
    70031654:	448f4000 	mtc1	t7,$f8
    70031658:	3c013f00 	lui	at,0x3f00
    7003165c:	468042a0 	cvt.s.w	$f10,$f8
    70031660:	44814000 	mtc1	at,$f8
    70031664:	460a3402 	mul.s	$f16,$f6,$f10
    70031668:	46128103 	div.s	$f4,$f16,$f18
    7003166c:	46082180 	add.s	$f6,$f4,$f8
    70031670:	e7a60004 	swc1	$f6,4(sp)
    70031674:	c7aa0004 	lwc1	$f10,4(sp)
    70031678:	4600540d 	trunc.w.s	$f16,$f10
    7003167c:	44028000 	mfc1	v0,$f16
    70031680:	10000003 	b	0x70031690
    70031684:	00000000 	nop
    70031688:	10000001 	b	0x70031690
    7003168c:	00000000 	nop
    70031690:	03e00008 	jr	ra
    70031694:	27bd0008 	addiu	sp,sp,8
