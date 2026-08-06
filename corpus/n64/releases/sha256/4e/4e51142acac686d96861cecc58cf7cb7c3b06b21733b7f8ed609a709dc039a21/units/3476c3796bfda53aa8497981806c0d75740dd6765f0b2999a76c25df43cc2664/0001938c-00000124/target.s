# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fddd7a03001168d51bc686c8c22ba2df390eac2df042cf48a2a592681976e388
# target_byte_sha256: 65790e483b58b42aabb516ca2014aa860d917b841588f7020069dff0a2d35154
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 103308 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a3dc <.data>:
    7001a3dc:	44086000 	mfc1	t0,$f12
    7001a3e0:	00000000 	nop
    7001a3e4:	00084583 	sra	t0,t0,0x16
    7001a3e8:	310801ff 	andi	t0,t0,0x1ff
    7001a3ec:	290100ff 	slti	at,t0,255
    7001a3f0:	10200018 	beqz	at,0x7001a454
    7001a3f4:	00000000 	nop
    7001a3f8:	290100e6 	slti	at,t0,230
    7001a3fc:	1420003c 	bnez	at,0x7001a4f0
    7001a400:	46006006 	mov.s	$f0,$f12
    7001a404:	460c6382 	mul.s	$f14,$f12,$f12
    7001a408:	3c017005 	lui	at,0x7005
    7001a40c:	c42f4248 	lwc1	$f15,16968(at)
    7001a410:	3c017005 	lui	at,0x7005
    7001a414:	c42d424c 	lwc1	$f13,16972(at)
    7001a418:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a41c:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a420:	3c017005 	lui	at,0x7005
    7001a424:	c42d4250 	lwc1	$f13,16976(at)
    7001a428:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a42c:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a430:	3c017005 	lui	at,0x7005
    7001a434:	c42d4254 	lwc1	$f13,16980(at)
    7001a438:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a43c:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a440:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a444:	00000000 	nop
    7001a448:	460c7bc2 	mul.s	$f15,$f15,$f12
    7001a44c:	03e00008 	jr	ra
    7001a450:	460c7800 	add.s	$f0,$f15,$f12
    7001a454:	29010136 	slti	at,t0,310
    7001a458:	50200025 	beqzl	at,0x7001a4f0
    7001a45c:	44800000 	mtc1	zero,$f0
    7001a460:	3c017005 	lui	at,0x7005
    7001a464:	c42e4258 	lwc1	$f14,16984(at)
    7001a468:	460c7382 	mul.s	$f14,$f14,$f12
    7001a46c:	4600738c 	round.w.s	$f14,$f14
    7001a470:	44097000 	mfc1	t1,$f14
    7001a474:	468073a0 	cvt.s.w	$f14,$f14
    7001a478:	3c017005 	lui	at,0x7005
    7001a47c:	c42f425c 	lwc1	$f15,16988(at)
    7001a480:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a484:	460f6301 	sub.s	$f12,$f12,$f15
    7001a488:	3c017005 	lui	at,0x7005
    7001a48c:	c42f4260 	lwc1	$f15,16992(at)
    7001a490:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a494:	460f6301 	sub.s	$f12,$f12,$f15
    7001a498:	3c017005 	lui	at,0x7005
    7001a49c:	c42f4264 	lwc1	$f15,16996(at)
    7001a4a0:	460c6382 	mul.s	$f14,$f12,$f12
    7001a4a4:	3c017005 	lui	at,0x7005
    7001a4a8:	c42d4268 	lwc1	$f13,17000(at)
    7001a4ac:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a4b0:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a4b4:	3c017005 	lui	at,0x7005
    7001a4b8:	c42d426c 	lwc1	$f13,17004(at)
    7001a4bc:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a4c0:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a4c4:	3c017005 	lui	at,0x7005
    7001a4c8:	c42d4270 	lwc1	$f13,17008(at)
    7001a4cc:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a4d0:	460f6bc0 	add.s	$f15,$f13,$f15
    7001a4d4:	460e7bc2 	mul.s	$f15,$f15,$f14
    7001a4d8:	00000000 	nop
    7001a4dc:	460c7bc2 	mul.s	$f15,$f15,$f12
    7001a4e0:	31290001 	andi	t1,t1,0x1
    7001a4e4:	460c7800 	add.s	$f0,$f15,$f12
    7001a4e8:	55200001 	bnezl	t1,0x7001a4f0
    7001a4ec:	46000007 	neg.s	$f0,$f0
    7001a4f0:	03e00008 	jr	ra
    7001a4f4:	00000000 	nop
