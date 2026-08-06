# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eb38c57291baab3dbfef60e48244e0e8e12ee525c76076073cc74fe92434b03d
# target_byte_sha256: 41a6ddb8deebe9c9e3c482599b7465a6912fb935354d94fa282528de80b2ae99
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 664380 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a233c <.data>:
    7f0a233c:	44801000 	mtc1	zero,$f2
    7f0a2340:	27bdffd0 	addiu	sp,sp,-48
    7f0a2344:	afbf0014 	sw	ra,20(sp)
    7f0a2348:	afa40030 	sw	a0,48(sp)
    7f0a234c:	0fc2c43b 	jal	0x7f0b10ec
    7f0a2350:	e7a2002c 	swc1	$f2,44(sp)
    7f0a2354:	3c06800a 	lui	a2,0x800a
    7f0a2358:	24c69fc0 	addiu	a2,a2,-24640
    7f0a235c:	c7a2002c 	lwc1	$f2,44(sp)
    7f0a2360:	10400007 	beqz	v0,0x7f0a2380
    7f0a2364:	8cc40284 	lw	a0,644(a2)
    7f0a2368:	8c4e0000 	lw	t6,0(v0)
    7f0a236c:	24010001 	li	at,1
    7f0a2370:	31cf00ff 	andi	t7,t6,0xff
    7f0a2374:	55e10003 	bnel	t7,at,0x7f0a2384
    7f0a2378:	8fb80030 	lw	t8,48(sp)
    7f0a237c:	c4420030 	lwc1	$f2,48(v0)
    7f0a2380:	8fb80030 	lw	t8,48(sp)
    7f0a2384:	0018c900 	sll	t9,t8,0x4
    7f0a2388:	0338c823 	subu	t9,t9,t8
    7f0a238c:	0019c880 	sll	t9,t9,0x2
    7f0a2390:	0338c821 	addu	t9,t9,t8
    7f0a2394:	0019c8c0 	sll	t9,t9,0x3
    7f0a2398:	0338c821 	addu	t9,t9,t8
    7f0a239c:	0019c880 	sll	t9,t9,0x2
    7f0a23a0:	00991821 	addu	v1,a0,t9
    7f0a23a4:	8c68084c 	lw	t0,2124(v1)
    7f0a23a8:	51000017 	beqzl	t0,0x7f0a2408
    7f0a23ac:	8c690858 	lw	t1,2136(v1)
    7f0a23b0:	c4600848 	lwc1	$f0,2120(v1)
    7f0a23b4:	3c013e80 	lui	at,0x3e80
    7f0a23b8:	4602003c 	c.lt.s	$f0,$f2
    7f0a23bc:	00000000 	nop
    7f0a23c0:	4502000a 	bc1fl	0x7f0a23ec
    7f0a23c4:	4600103e 	c.le.s	$f2,$f0
    7f0a23c8:	44812000 	mtc1	at,$f4
    7f0a23cc:	c4c8004c 	lwc1	$f8,76(a2)
    7f0a23d0:	46041182 	mul.s	$f6,$f2,$f4
    7f0a23d4:	00000000 	nop
    7f0a23d8:	46083282 	mul.s	$f10,$f6,$f8
    7f0a23dc:	460a0400 	add.s	$f16,$f0,$f10
    7f0a23e0:	e4700848 	swc1	$f16,2120(v1)
    7f0a23e4:	c4600848 	lwc1	$f0,2120(v1)
    7f0a23e8:	4600103e 	c.le.s	$f2,$f0
    7f0a23ec:	00000000 	nop
    7f0a23f0:	45020026 	bc1fl	0x7f0a248c
    7f0a23f4:	8fbf0014 	lw	ra,20(sp)
    7f0a23f8:	e4620848 	swc1	$f2,2120(v1)
    7f0a23fc:	10000022 	b	0x7f0a2488
    7f0a2400:	ac60084c 	sw	zero,2124(v1)
    7f0a2404:	8c690858 	lw	t1,2136(v1)
    7f0a2408:	24640638 	addiu	a0,v1,1592
    7f0a240c:	24050003 	li	a1,3
    7f0a2410:	5920001e 	blezl	t1,0x7f0a248c
    7f0a2414:	8fbf0014 	lw	ra,20(sp)
    7f0a2418:	afa3001c 	sw	v1,28(sp)
    7f0a241c:	0fc26291 	jal	0x7f098a44
    7f0a2420:	e7a2002c 	swc1	$f2,44(sp)
    7f0a2424:	3c06800a 	lui	a2,0x800a
    7f0a2428:	44806000 	mtc1	zero,$f12
    7f0a242c:	24c69fc0 	addiu	a2,a2,-24640
    7f0a2430:	8fa3001c 	lw	v1,28(sp)
    7f0a2434:	10400014 	beqz	v0,0x7f0a2488
    7f0a2438:	c7a2002c 	lwc1	$f2,44(sp)
    7f0a243c:	c4600848 	lwc1	$f0,2120(v1)
    7f0a2440:	3c017f1b 	lui	at,0x7f1b
    7f0a2444:	4600603c 	c.lt.s	$f12,$f0
    7f0a2448:	00000000 	nop
    7f0a244c:	4502000a 	bc1fl	0x7f0a2478
    7f0a2450:	460c003c 	c.lt.s	$f0,$f12
    7f0a2454:	c432c768 	lwc1	$f18,-14488(at)
    7f0a2458:	c4c6004c 	lwc1	$f6,76(a2)
    7f0a245c:	46121102 	mul.s	$f4,$f2,$f18
    7f0a2460:	00000000 	nop
    7f0a2464:	46062202 	mul.s	$f8,$f4,$f6
    7f0a2468:	46080281 	sub.s	$f10,$f0,$f8
    7f0a246c:	e46a0848 	swc1	$f10,2120(v1)
    7f0a2470:	c4600848 	lwc1	$f0,2120(v1)
    7f0a2474:	460c003c 	c.lt.s	$f0,$f12
    7f0a2478:	00000000 	nop
    7f0a247c:	45020003 	bc1fl	0x7f0a248c
    7f0a2480:	8fbf0014 	lw	ra,20(sp)
    7f0a2484:	e46c0848 	swc1	$f12,2120(v1)
    7f0a2488:	8fbf0014 	lw	ra,20(sp)
    7f0a248c:	27bd0030 	addiu	sp,sp,48
    7f0a2490:	03e00008 	jr	ra
    7f0a2494:	00000000 	nop
