# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6bd41ecc32de1aac80d02221c8f15bcdd4eed1abd835b7f5511c4a3c5cb2c2d3
# target_byte_sha256: fb0d6c7197a83e931b5ad9e71db142ce1b66f3500bd0fefb54d76715289938e2
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 377672 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2348 <.data>:
    802a2348:	27bdffc8 	addiu	sp,sp,-56
    802a234c:	afbf0014 	sw	ra,20(sp)
    802a2350:	afa40038 	sw	a0,56(sp)
    802a2354:	3c0e8036 	lui	t6,0x8036
    802a2358:	8dce1160 	lw	t6,4448(t6)
    802a235c:	c5c400e4 	lwc1	$f4,228(t6)
    802a2360:	e7a40034 	swc1	$f4,52(sp)
    802a2364:	3c0f8036 	lui	t7,0x8036
    802a2368:	8def1160 	lw	t7,4448(t7)
    802a236c:	c5e60158 	lwc1	$f6,344(t7)
    802a2370:	e7a60030 	swc1	$f6,48(sp)
    802a2374:	3c188036 	lui	t8,0x8036
    802a2378:	8f181160 	lw	t8,4448(t8)
    802a237c:	c7080174 	lwc1	$f8,372(t8)
    802a2380:	e7a8002c 	swc1	$f8,44(sp)
    802a2384:	3c198036 	lui	t9,0x8036
    802a2388:	8f391160 	lw	t9,4448(t9)
    802a238c:	c72a012c 	lwc1	$f10,300(t9)
    802a2390:	e7aa0028 	swc1	$f10,40(sp)
    802a2394:	afa00020 	sw	zero,32(sp)
    802a2398:	afa0001c 	sw	zero,28(sp)
    802a239c:	3c088036 	lui	t0,0x8036
    802a23a0:	8d081160 	lw	t0,4448(t0)
    802a23a4:	85090074 	lh	t1,116(t0)
    802a23a8:	312a000a 	andi	t2,t1,0xa
    802a23ac:	15400042 	bnez	t2,0x802a24b8
    802a23b0:	00000000 	nop
    802a23b4:	87ab003a 	lh	t3,58(sp)
    802a23b8:	05610006 	bgez	t3,0x802a23d4
    802a23bc:	00000000 	nop
    802a23c0:	240c0001 	li	t4,1
    802a23c4:	afac0020 	sw	t4,32(sp)
    802a23c8:	87ad003a 	lh	t5,58(sp)
    802a23cc:	000d7023 	negu	t6,t5
    802a23d0:	a7ae003a 	sh	t6,58(sp)
    802a23d4:	87af003a 	lh	t7,58(sp)
    802a23d8:	3c018038 	lui	at,0x8038
    802a23dc:	000fc080 	sll	t8,t7,0x2
    802a23e0:	030fc023 	subu	t8,t8,t7
    802a23e4:	0018c0c0 	sll	t8,t8,0x3
    802a23e8:	030fc023 	subu	t8,t8,t7
    802a23ec:	0018c080 	sll	t8,t8,0x2
    802a23f0:	030fc023 	subu	t8,t8,t7
    802a23f4:	0018c040 	sll	t8,t8,0x1
    802a23f8:	3319ffff 	andi	t9,t8,0xffff
    802a23fc:	00194103 	sra	t0,t9,0x4
    802a2400:	00084880 	sll	t1,t0,0x2
    802a2404:	00290821 	addu	at,at,t1
    802a2408:	c4307000 	lwc1	$f16,28672(at)
    802a240c:	e7b00024 	swc1	$f16,36(sp)
    802a2410:	0c0a84c2 	jal	0x802a1308
    802a2414:	00000000 	nop
    802a2418:	0c0a81e7 	jal	0x802a079c
    802a241c:	c7ac0028 	lwc1	$f12,40(sp)
    802a2420:	c7ac0024 	lwc1	$f12,36(sp)
    802a2424:	0c0a81fa 	jal	0x802a07e8
    802a2428:	8fa50020 	lw	a1,32(sp)
    802a242c:	c7ac0034 	lwc1	$f12,52(sp)
    802a2430:	c7ae0030 	lwc1	$f14,48(sp)
    802a2434:	0c0a839a 	jal	0x802a0e68
    802a2438:	8fa6002c 	lw	a2,44(sp)
    802a243c:	3c0a8036 	lui	t2,0x8036
    802a2440:	8d4a1160 	lw	t2,4448(t2)
    802a2444:	44802000 	mtc1	zero,$f4
    802a2448:	c55200b8 	lwc1	$f18,184(t2)
    802a244c:	4604903c 	c.lt.s	$f18,$f4
    802a2450:	00000000 	nop
    802a2454:	45000003 	bc1f	0x802a2464
    802a2458:	00000000 	nop
    802a245c:	240b0001 	li	t3,1
    802a2460:	afab001c 	sw	t3,28(sp)
    802a2464:	3c0c8036 	lui	t4,0x8036
    802a2468:	8d8c1160 	lw	t4,4448(t4)
    802a246c:	c58600b4 	lwc1	$f6,180(t4)
    802a2470:	c58a00ac 	lwc1	$f10,172(t4)
    802a2474:	46063202 	mul.s	$f8,$f6,$f6
    802a2478:	00000000 	nop
    802a247c:	460a5402 	mul.s	$f16,$f10,$f10
    802a2480:	0c0c8e94 	jal	0x80323a50
    802a2484:	46104300 	add.s	$f12,$f8,$f16
    802a2488:	3c0d8036 	lui	t5,0x8036
    802a248c:	8dad1160 	lw	t5,4448(t5)
    802a2490:	e5a000b8 	swc1	$f0,184(t5)
    802a2494:	8fae001c 	lw	t6,28(sp)
    802a2498:	24010001 	li	at,1
    802a249c:	15c10006 	bne	t6,at,0x802a24b8
    802a24a0:	00000000 	nop
    802a24a4:	3c0f8036 	lui	t7,0x8036
    802a24a8:	8def1160 	lw	t7,4448(t7)
    802a24ac:	c5f200b8 	lwc1	$f18,184(t7)
    802a24b0:	46009107 	neg.s	$f4,$f18
    802a24b4:	e5e400b8 	swc1	$f4,184(t7)
    802a24b8:	10000001 	b	0x802a24c0
    802a24bc:	00000000 	nop
    802a24c0:	8fbf0014 	lw	ra,20(sp)
    802a24c4:	27bd0038 	addiu	sp,sp,56
    802a24c8:	03e00008 	jr	ra
    802a24cc:	00000000 	nop
