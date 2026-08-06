# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4af4b375e27534824b54329cebaabfb82aec4c322b60e17f54e73b23ff10ba1
# target_byte_sha256: 9c3d88f6129f655ae16d6fd7c59d45c9a6eb401519bdece9f9db7916f2fb31be
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 443200 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b2340 <.data>:
    802b2340:	27bdffe8 	addiu	sp,sp,-24
    802b2344:	afbf0014 	sw	ra,20(sp)
    802b2348:	3c0e8036 	lui	t6,0x8036
    802b234c:	85ce125c 	lh	t6,4700(t6)
    802b2350:	31cf0001 	andi	t7,t6,0x1
    802b2354:	11e0001c 	beqz	t7,0x802b23c8
    802b2358:	00000000 	nop
    802b235c:	3c188036 	lui	t8,0x8036
    802b2360:	8f181160 	lw	t8,4448(t8)
    802b2364:	3c0142c8 	lui	at,0x42c8
    802b2368:	44813000 	mtc1	at,$f6
    802b236c:	c70400a4 	lwc1	$f4,164(t8)
    802b2370:	46062200 	add.s	$f8,$f4,$f6
    802b2374:	e70800a4 	swc1	$f8,164(t8)
    802b2378:	3c018033 	lui	at,0x8033
    802b237c:	3c198036 	lui	t9,0x8036
    802b2380:	8f391160 	lw	t9,4448(t9)
    802b2384:	c42a7a7c 	lwc1	$f10,31356(at)
    802b2388:	e72a00a0 	swc1	$f10,160(t9)
    802b238c:	3c018033 	lui	at,0x8033
    802b2390:	3c088036 	lui	t0,0x8036
    802b2394:	8d081160 	lw	t0,4448(t0)
    802b2398:	c4307a80 	lwc1	$f16,31360(at)
    802b239c:	e51000a8 	swc1	$f16,168(t0)
    802b23a0:	3c018033 	lui	at,0x8033
    802b23a4:	c42c7a84 	lwc1	$f12,31364(at)
    802b23a8:	3c018033 	lui	at,0x8033
    802b23ac:	3c0645b3 	lui	a2,0x45b3
    802b23b0:	34c6b000 	ori	a2,a2,0xb000
    802b23b4:	0c0bcae2 	jal	0x802f2b88
    802b23b8:	c42e7a88 	lwc1	$f14,31368(at)
    802b23bc:	3c048036 	lui	a0,0x8036
    802b23c0:	0c0a815a 	jal	0x802a0568
    802b23c4:	8c841160 	lw	a0,4448(a0)
    802b23c8:	10000001 	b	0x802b23d0
    802b23cc:	00000000 	nop
    802b23d0:	8fbf0014 	lw	ra,20(sp)
    802b23d4:	27bd0018 	addiu	sp,sp,24
    802b23d8:	03e00008 	jr	ra
    802b23dc:	00000000 	nop
