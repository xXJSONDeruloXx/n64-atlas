# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d53a7b51c11ca81656bde1611c562a3b552dc61ab40d3c5d97d9d7eb0e8f0dd1
# target_byte_sha256: 77b94d3a5739ec60129745011db3a6ccc759ab39c423a9434f2285dba72e0d94
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 623164 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802de23c <.data>:
    802de23c:	00063400 	sll	a2,a2,0x10
    802de240:	00073c00 	sll	a3,a3,0x10
    802de244:	00073c03 	sra	a3,a3,0x10
    802de248:	00063403 	sra	a2,a2,0x10
    802de24c:	44862000 	mtc1	a2,$f4
    802de250:	30eeffff 	andi	t6,a3,0xffff
    802de254:	000e7903 	sra	t7,t6,0x4
    802de258:	468021a0 	cvt.s.w	$f6,$f4
    802de25c:	000fc080 	sll	t8,t7,0x2
    802de260:	3c018038 	lui	at,0x8038
    802de264:	00380821 	addu	at,at,t8
    802de268:	c4287000 	lwc1	$f8,28672(at)
    802de26c:	97b90012 	lhu	t9,18(sp)
    802de270:	848a0000 	lh	t2,0(a0)
    802de274:	46083282 	mul.s	$f10,$f6,$f8
    802de278:	00194103 	sra	t0,t9,0x4
    802de27c:	00084880 	sll	t1,t0,0x2
    802de280:	3c018038 	lui	at,0x8038
    802de284:	00290821 	addu	at,at,t1
    802de288:	c4306000 	lwc1	$f16,24576(at)
    802de28c:	448a2000 	mtc1	t2,$f4
    802de290:	460a8482 	mul.s	$f18,$f16,$f10
    802de294:	468021a0 	cvt.s.w	$f6,$f4
    802de298:	46069200 	add.s	$f8,$f18,$f6
    802de29c:	4600440d 	trunc.w.s	$f16,$f8
    802de2a0:	440c8000 	mfc1	t4,$f16
    802de2a4:	00000000 	nop
    802de2a8:	a4ac0000 	sh	t4,0(a1)
    802de2ac:	44862000 	mtc1	a2,$f4
    802de2b0:	30edffff 	andi	t5,a3,0xffff
    802de2b4:	000d7103 	sra	t6,t5,0x4
    802de2b8:	468024a0 	cvt.s.w	$f18,$f4
    802de2bc:	84980002 	lh	t8,2(a0)
    802de2c0:	000e7880 	sll	t7,t6,0x2
    802de2c4:	3c018038 	lui	at,0x8038
    802de2c8:	002f0821 	addu	at,at,t7
    802de2cc:	c42a6000 	lwc1	$f10,24576(at)
    802de2d0:	44984000 	mtc1	t8,$f8
    802de2d4:	46125182 	mul.s	$f6,$f10,$f18
    802de2d8:	46804420 	cvt.s.w	$f16,$f8
    802de2dc:	46103100 	add.s	$f4,$f6,$f16
    802de2e0:	4600228d 	trunc.w.s	$f10,$f4
    802de2e4:	44085000 	mfc1	t0,$f10
    802de2e8:	00000000 	nop
    802de2ec:	a4a80002 	sh	t0,2(a1)
    802de2f0:	44869000 	mtc1	a2,$f18
    802de2f4:	30e9ffff 	andi	t1,a3,0xffff
    802de2f8:	00095103 	sra	t2,t1,0x4
    802de2fc:	46809220 	cvt.s.w	$f8,$f18
    802de300:	3c0c8038 	lui	t4,0x8038
    802de304:	258c7000 	addiu	t4,t4,28672
    802de308:	000a5880 	sll	t3,t2,0x2
    802de30c:	016c6821 	addu	t5,t3,t4
    802de310:	c5a60000 	lwc1	$f6,0(t5)
    802de314:	97ae0012 	lhu	t6,18(sp)
    802de318:	84880004 	lh	t0,4(a0)
    802de31c:	46064402 	mul.s	$f16,$f8,$f6
    802de320:	000e7903 	sra	t7,t6,0x4
    802de324:	000fc080 	sll	t8,t7,0x2
    802de328:	030cc821 	addu	t9,t8,t4
    802de32c:	c7240000 	lwc1	$f4,0(t9)
    802de330:	44889000 	mtc1	t0,$f18
    802de334:	46102282 	mul.s	$f10,$f4,$f16
    802de338:	46809220 	cvt.s.w	$f8,$f18
    802de33c:	46085180 	add.s	$f6,$f10,$f8
    802de340:	4600310d 	trunc.w.s	$f4,$f6
    802de344:	440a2000 	mfc1	t2,$f4
    802de348:	00000000 	nop
    802de34c:	a4aa0004 	sh	t2,4(a1)
    802de350:	03e00008 	jr	ra
    802de354:	00000000 	nop
    802de358:	03e00008 	jr	ra
    802de35c:	00000000 	nop
