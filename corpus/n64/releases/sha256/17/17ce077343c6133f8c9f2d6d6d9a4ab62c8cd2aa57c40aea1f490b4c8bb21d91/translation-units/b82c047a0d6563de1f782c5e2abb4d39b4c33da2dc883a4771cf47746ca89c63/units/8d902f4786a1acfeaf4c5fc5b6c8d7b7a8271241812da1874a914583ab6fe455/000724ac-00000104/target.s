# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1833922aaa73f9fa3ce7766c2edc2fa8c25eb6af0532c24024e27b58a88deb70
# target_byte_sha256: 7fee728038f13f329b556b39b67c32fea33f7fdf6b73323d78afb06576ae7615
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 468140 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b84ac <.data>:
    802b84ac:	27bdffe8 	addiu	sp,sp,-24
    802b84b0:	afbf0014 	sw	ra,20(sp)
    802b84b4:	0c0e0f2d 	jal	0x80383cb4
    802b84b8:	00000000 	nop
    802b84bc:	3c014120 	lui	at,0x4120
    802b84c0:	44812000 	mtc1	at,$f4
    802b84c4:	3c188036 	lui	t8,0x8036
    802b84c8:	8f181160 	lw	t8,4448(t8)
    802b84cc:	46040182 	mul.s	$f6,$f0,$f4
    802b84d0:	4600320d 	trunc.w.s	$f8,$f6
    802b84d4:	440f4000 	mfc1	t7,$f8
    802b84d8:	00000000 	nop
    802b84dc:	af0f00f0 	sw	t7,240(t8)
    802b84e0:	0c0e0eec 	jal	0x80383bb0
    802b84e4:	00000000 	nop
    802b84e8:	3c198036 	lui	t9,0x8036
    802b84ec:	8f391160 	lw	t9,4448(t9)
    802b84f0:	af2200c8 	sw	v0,200(t9)
    802b84f4:	0c0e0f2d 	jal	0x80383cb4
    802b84f8:	00000000 	nop
    802b84fc:	3c018033 	lui	at,0x8033
    802b8500:	d4307b80 	ldc1	$f16,31616(at)
    802b8504:	460002a1 	cvt.d.s	$f10,$f0
    802b8508:	4630503c 	c.lt.d	$f10,$f16
    802b850c:	00000000 	nop
    802b8510:	45000007 	bc1f	0x802b8530
    802b8514:	00000000 	nop
    802b8518:	3c0142a0 	lui	at,0x42a0
    802b851c:	3c088036 	lui	t0,0x8036
    802b8520:	8d081160 	lw	t0,4448(t0)
    802b8524:	44819000 	mtc1	at,$f18
    802b8528:	10000007 	b	0x802b8548
    802b852c:	e51200b0 	swc1	$f18,176(t0)
    802b8530:	3c0141a0 	lui	at,0x41a0
    802b8534:	3c098036 	lui	t1,0x8036
    802b8538:	8d291160 	lw	t1,4448(t1)
    802b853c:	44812000 	mtc1	at,$f4
    802b8540:	00000000 	nop
    802b8544:	e52400b0 	swc1	$f4,176(t1)
    802b8548:	3c014120 	lui	at,0x4120
    802b854c:	3c0a8036 	lui	t2,0x8036
    802b8550:	8d4a1160 	lw	t2,4448(t2)
    802b8554:	44813000 	mtc1	at,$f6
    802b8558:	00000000 	nop
    802b855c:	e54600b8 	swc1	$f6,184(t2)
    802b8560:	3c01bf80 	lui	at,0xbf80
    802b8564:	3c0b8036 	lui	t3,0x8036
    802b8568:	8d6b1160 	lw	t3,4448(t3)
    802b856c:	44814000 	mtc1	at,$f8
    802b8570:	00000000 	nop
    802b8574:	e56800e4 	swc1	$f8,228(t3)
    802b8578:	0c0e0f2d 	jal	0x80383cb4
    802b857c:	00000000 	nop
    802b8580:	3c013f80 	lui	at,0x3f80
    802b8584:	44815000 	mtc1	at,$f10
    802b8588:	3c0c8036 	lui	t4,0x8036
    802b858c:	8d8c1160 	lw	t4,4448(t4)
    802b8590:	460a0400 	add.s	$f16,$f0,$f10
    802b8594:	e59000f4 	swc1	$f16,244(t4)
    802b8598:	10000001 	b	0x802b85a0
    802b859c:	00000000 	nop
    802b85a0:	8fbf0014 	lw	ra,20(sp)
    802b85a4:	27bd0018 	addiu	sp,sp,24
    802b85a8:	03e00008 	jr	ra
    802b85ac:	00000000 	nop
