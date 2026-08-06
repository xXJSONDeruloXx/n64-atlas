# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3c534ea0a4848d0aff46416e70296e1d9b1a29655b84d7f2d801d3755436873
# target_byte_sha256: 03b26357169e8c72290ff0d5ac218a3bce7dcf187ed8409e99a152188caef885
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 426900 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ae394 <.data>:
    802ae394:	27bdffe0 	addiu	sp,sp,-32
    802ae398:	afbf0014 	sw	ra,20(sp)
    802ae39c:	3c048036 	lui	a0,0x8036
    802ae3a0:	3c061300 	lui	a2,0x1300
    802ae3a4:	24c62528 	addiu	a2,a2,9512
    802ae3a8:	8c841160 	lw	a0,4448(a0)
    802ae3ac:	24050096 	li	a1,150
    802ae3b0:	0c0a7bae 	jal	0x8029eeb8
    802ae3b4:	3c073f80 	lui	a3,0x3f80
    802ae3b8:	afa2001c 	sw	v0,28(sp)
    802ae3bc:	3c0e8033 	lui	t6,0x8033
    802ae3c0:	25ce0354 	addiu	t6,t6,852
    802ae3c4:	85cf0000 	lh	t7,0(t6)
    802ae3c8:	8fb8001c 	lw	t8,28(sp)
    802ae3cc:	448f2000 	mtc1	t7,$f4
    802ae3d0:	00000000 	nop
    802ae3d4:	468021a0 	cvt.s.w	$f6,$f4
    802ae3d8:	e70600b8 	swc1	$f6,184(t8)
    802ae3dc:	3c198033 	lui	t9,0x8033
    802ae3e0:	27390354 	addiu	t9,t9,852
    802ae3e4:	87280002 	lh	t0,2(t9)
    802ae3e8:	8fa9001c 	lw	t1,28(sp)
    802ae3ec:	44884000 	mtc1	t0,$f8
    802ae3f0:	00000000 	nop
    802ae3f4:	468042a0 	cvt.s.w	$f10,$f8
    802ae3f8:	e52a00b0 	swc1	$f10,176(t1)
    802ae3fc:	3c0a8033 	lui	t2,0x8033
    802ae400:	254a0354 	addiu	t2,t2,852
    802ae404:	854b0004 	lh	t3,4(t2)
    802ae408:	8fac001c 	lw	t4,28(sp)
    802ae40c:	448b8000 	mtc1	t3,$f16
    802ae410:	00000000 	nop
    802ae414:	468084a0 	cvt.s.w	$f18,$f16
    802ae418:	e59200e4 	swc1	$f18,228(t4)
    802ae41c:	3c0d8033 	lui	t5,0x8033
    802ae420:	25ad0354 	addiu	t5,t5,852
    802ae424:	85ae0006 	lh	t6,6(t5)
    802ae428:	8fa4001c 	lw	a0,28(sp)
    802ae42c:	448e2000 	mtc1	t6,$f4
    802ae430:	00000000 	nop
    802ae434:	46802120 	cvt.s.w	$f4,$f4
    802ae438:	44052000 	mfc1	a1,$f4
    802ae43c:	0c0a8bf0 	jal	0x802a2fc0
    802ae440:	00000000 	nop
    802ae444:	10000001 	b	0x802ae44c
    802ae448:	00000000 	nop
    802ae44c:	8fbf0014 	lw	ra,20(sp)
    802ae450:	27bd0020 	addiu	sp,sp,32
    802ae454:	03e00008 	jr	ra
    802ae458:	00000000 	nop
