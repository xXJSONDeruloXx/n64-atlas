# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:78af97a326d5ac85d68a079702c5a5e8962c6d7111afc9d884c37fa13385a07b
# target_byte_sha256: bbf415800779d6292bd6fa15dacbba1ee3be8ad9c1a6677530d366f6fe2fa43f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 820116 size: 516
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c8394 <.data>:
    7f0c8394:	27bdffe0 	addiu	sp,sp,-32
    7f0c8398:	afbf0014 	sw	ra,20(sp)
    7f0c839c:	0c002f9d 	jal	0x7000be74
    7f0c83a0:	e7ac0020 	swc1	$f12,32(sp)
    7f0c83a4:	3c014270 	lui	at,0x4270
    7f0c83a8:	44812000 	mtc1	at,$f4
    7f0c83ac:	c7ac0020 	lwc1	$f12,32(sp)
    7f0c83b0:	46040383 	div.s	$f14,$f0,$f4
    7f0c83b4:	0fc320be 	jal	0x7f0c82f8
    7f0c83b8:	e7ae001c 	swc1	$f14,28(sp)
    7f0c83bc:	c7a20020 	lwc1	$f2,32(sp)
    7f0c83c0:	44806000 	mtc1	zero,$f12
    7f0c83c4:	3c03800a 	lui	v1,0x800a
    7f0c83c8:	c7ae001c 	lwc1	$f14,28(sp)
    7f0c83cc:	4602603c 	c.lt.s	$f12,$f2
    7f0c83d0:	24639fc0 	addiu	v1,v1,-24640
    7f0c83d4:	45020021 	bc1fl	0x7f0c845c
    7f0c83d8:	460c103c 	c.lt.s	$f2,$f12
    7f0c83dc:	8c620284 	lw	v0,644(v1)
    7f0c83e0:	3c017f1b 	lui	at,0x7f1b
    7f0c83e4:	c4421b9c 	lwc1	$f2,7068(v0)
    7f0c83e8:	4602603c 	c.lt.s	$f12,$f2
    7f0c83ec:	00000000 	nop
    7f0c83f0:	4500000a 	bc1f	0x7f0c841c
    7f0c83f4:	00000000 	nop
    7f0c83f8:	3c017f1b 	lui	at,0x7f1b
    7f0c83fc:	c426d894 	lwc1	$f6,-10092(at)
    7f0c8400:	c468004c 	lwc1	$f8,76(v1)
    7f0c8404:	46083282 	mul.s	$f10,$f6,$f8
    7f0c8408:	00000000 	nop
    7f0c840c:	460e5402 	mul.s	$f16,$f10,$f14
    7f0c8410:	46101481 	sub.s	$f18,$f2,$f16
    7f0c8414:	10000008 	b	0x7f0c8438
    7f0c8418:	e4521b9c 	swc1	$f18,7068(v0)
    7f0c841c:	c424d898 	lwc1	$f4,-10088(at)
    7f0c8420:	c466004c 	lwc1	$f6,76(v1)
    7f0c8424:	46062202 	mul.s	$f8,$f4,$f6
    7f0c8428:	00000000 	nop
    7f0c842c:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c8430:	460a1401 	sub.s	$f16,$f2,$f10
    7f0c8434:	e4501b9c 	swc1	$f16,7068(v0)
    7f0c8438:	8c620284 	lw	v0,644(v1)
    7f0c843c:	c4521b9c 	lwc1	$f18,7068(v0)
    7f0c8440:	4600903c 	c.lt.s	$f18,$f0
    7f0c8444:	00000000 	nop
    7f0c8448:	45020050 	bc1fl	0x7f0c858c
    7f0c844c:	8fbf0014 	lw	ra,20(sp)
    7f0c8450:	1000004d 	b	0x7f0c8588
    7f0c8454:	e4401b9c 	swc1	$f0,7068(v0)
    7f0c8458:	460c103c 	c.lt.s	$f2,$f12
    7f0c845c:	3c03800a 	lui	v1,0x800a
    7f0c8460:	24639fc0 	addiu	v1,v1,-24640
    7f0c8464:	45020024 	bc1fl	0x7f0c84f8
    7f0c8468:	8c620284 	lw	v0,644(v1)
    7f0c846c:	3c03800a 	lui	v1,0x800a
    7f0c8470:	24639fc0 	addiu	v1,v1,-24640
    7f0c8474:	8c620284 	lw	v0,644(v1)
    7f0c8478:	44802000 	mtc1	zero,$f4
    7f0c847c:	3c017f1b 	lui	at,0x7f1b
    7f0c8480:	c4421b9c 	lwc1	$f2,7068(v0)
    7f0c8484:	4604103c 	c.lt.s	$f2,$f4
    7f0c8488:	00000000 	nop
    7f0c848c:	4500000a 	bc1f	0x7f0c84b8
    7f0c8490:	00000000 	nop
    7f0c8494:	3c017f1b 	lui	at,0x7f1b
    7f0c8498:	c426d89c 	lwc1	$f6,-10084(at)
    7f0c849c:	c468004c 	lwc1	$f8,76(v1)
    7f0c84a0:	46083282 	mul.s	$f10,$f6,$f8
    7f0c84a4:	00000000 	nop
    7f0c84a8:	460e5402 	mul.s	$f16,$f10,$f14
    7f0c84ac:	46101480 	add.s	$f18,$f2,$f16
    7f0c84b0:	10000008 	b	0x7f0c84d4
    7f0c84b4:	e4521b9c 	swc1	$f18,7068(v0)
    7f0c84b8:	c424d8a0 	lwc1	$f4,-10080(at)
    7f0c84bc:	c466004c 	lwc1	$f6,76(v1)
    7f0c84c0:	46062202 	mul.s	$f8,$f4,$f6
    7f0c84c4:	00000000 	nop
    7f0c84c8:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c84cc:	460a1400 	add.s	$f16,$f2,$f10
    7f0c84d0:	e4501b9c 	swc1	$f16,7068(v0)
    7f0c84d4:	8c620284 	lw	v0,644(v1)
    7f0c84d8:	c4521b9c 	lwc1	$f18,7068(v0)
    7f0c84dc:	4612003c 	c.lt.s	$f0,$f18
    7f0c84e0:	00000000 	nop
    7f0c84e4:	45020029 	bc1fl	0x7f0c858c
    7f0c84e8:	8fbf0014 	lw	ra,20(sp)
    7f0c84ec:	10000026 	b	0x7f0c8588
    7f0c84f0:	e4401b9c 	swc1	$f0,7068(v0)
    7f0c84f4:	8c620284 	lw	v0,644(v1)
    7f0c84f8:	3c017f1b 	lui	at,0x7f1b
    7f0c84fc:	c4421b9c 	lwc1	$f2,7068(v0)
    7f0c8500:	4602003c 	c.lt.s	$f0,$f2
    7f0c8504:	00000000 	nop
    7f0c8508:	45000011 	bc1f	0x7f0c8550
    7f0c850c:	00000000 	nop
    7f0c8510:	3c017f1b 	lui	at,0x7f1b
    7f0c8514:	c424d8a4 	lwc1	$f4,-10076(at)
    7f0c8518:	c466004c 	lwc1	$f6,76(v1)
    7f0c851c:	46062202 	mul.s	$f8,$f4,$f6
    7f0c8520:	00000000 	nop
    7f0c8524:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c8528:	460a1401 	sub.s	$f16,$f2,$f10
    7f0c852c:	e4501b9c 	swc1	$f16,7068(v0)
    7f0c8530:	8c620284 	lw	v0,644(v1)
    7f0c8534:	c4521b9c 	lwc1	$f18,7068(v0)
    7f0c8538:	4600903c 	c.lt.s	$f18,$f0
    7f0c853c:	00000000 	nop
    7f0c8540:	45000011 	bc1f	0x7f0c8588
    7f0c8544:	00000000 	nop
    7f0c8548:	1000000f 	b	0x7f0c8588
    7f0c854c:	e4401b9c 	swc1	$f0,7068(v0)
    7f0c8550:	c424d8a8 	lwc1	$f4,-10072(at)
    7f0c8554:	c466004c 	lwc1	$f6,76(v1)
    7f0c8558:	46062202 	mul.s	$f8,$f4,$f6
    7f0c855c:	00000000 	nop
    7f0c8560:	460e4282 	mul.s	$f10,$f8,$f14
    7f0c8564:	460a1400 	add.s	$f16,$f2,$f10
    7f0c8568:	e4501b9c 	swc1	$f16,7068(v0)
    7f0c856c:	8c620284 	lw	v0,644(v1)
    7f0c8570:	c4521b9c 	lwc1	$f18,7068(v0)
    7f0c8574:	4612003c 	c.lt.s	$f0,$f18
    7f0c8578:	00000000 	nop
    7f0c857c:	45000002 	bc1f	0x7f0c8588
    7f0c8580:	00000000 	nop
    7f0c8584:	e4401b9c 	swc1	$f0,7068(v0)
    7f0c8588:	8fbf0014 	lw	ra,20(sp)
    7f0c858c:	27bd0020 	addiu	sp,sp,32
    7f0c8590:	03e00008 	jr	ra
    7f0c8594:	00000000 	nop
