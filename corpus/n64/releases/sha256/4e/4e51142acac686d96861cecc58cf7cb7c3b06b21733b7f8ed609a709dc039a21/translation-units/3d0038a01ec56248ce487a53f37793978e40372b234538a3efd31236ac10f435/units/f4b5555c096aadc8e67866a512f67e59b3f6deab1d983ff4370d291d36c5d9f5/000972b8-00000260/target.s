# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0596f61e8306723a993037b92f639bab2c9e9a7567250707c904b0f920c44101
# target_byte_sha256: 34116552c22d93a8b639a7b3a79e83d4e7822aa83aae890783aa0716c5c5571c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 619192 size: 608
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0972b8 <.data>:
    7f0972b8:	27bdffd0 	addiu	sp,sp,-48
    7f0972bc:	afbf0014 	sw	ra,20(sp)
    7f0972c0:	c4a60004 	lwc1	$f6,4(a1)
    7f0972c4:	c4840004 	lwc1	$f4,4(a0)
    7f0972c8:	c4b00000 	lwc1	$f16,0(a1)
    7f0972cc:	c4820000 	lwc1	$f2,0(a0)
    7f0972d0:	46062202 	mul.s	$f8,$f4,$f6
    7f0972d4:	c4a60008 	lwc1	$f6,8(a1)
    7f0972d8:	c4840008 	lwc1	$f4,8(a0)
    7f0972dc:	46101282 	mul.s	$f10,$f2,$f16
    7f0972e0:	3c017f1b 	lui	at,0x7f1b
    7f0972e4:	44867000 	mtc1	a2,$f14
    7f0972e8:	46085480 	add.s	$f18,$f10,$f8
    7f0972ec:	46062282 	mul.s	$f10,$f4,$f6
    7f0972f0:	c486000c 	lwc1	$f6,12(a0)
    7f0972f4:	c4a4000c 	lwc1	$f4,12(a1)
    7f0972f8:	460a9200 	add.s	$f8,$f18,$f10
    7f0972fc:	46062482 	mul.s	$f18,$f4,$f6
    7f097300:	c42ab874 	lwc1	$f10,-18316(at)
    7f097304:	3c017f1b 	lui	at,0x7f1b
    7f097308:	46089300 	add.s	$f12,$f18,$f8
    7f09730c:	460a603c 	c.lt.s	$f12,$f10
    7f097310:	00000000 	nop
    7f097314:	45000020 	bc1f	0x7f097398
    7f097318:	00000000 	nop
    7f09731c:	3c013f80 	lui	at,0x3f80
    7f097320:	44812000 	mtc1	at,$f4
    7f097324:	00000000 	nop
    7f097328:	460e2001 	sub.s	$f0,$f4,$f14
    7f09732c:	46020182 	mul.s	$f6,$f0,$f2
    7f097330:	00000000 	nop
    7f097334:	460e8482 	mul.s	$f18,$f16,$f14
    7f097338:	46123201 	sub.s	$f8,$f6,$f18
    7f09733c:	e4e80000 	swc1	$f8,0(a3)
    7f097340:	c48a0004 	lwc1	$f10,4(a0)
    7f097344:	c4a60004 	lwc1	$f6,4(a1)
    7f097348:	460a0102 	mul.s	$f4,$f0,$f10
    7f09734c:	00000000 	nop
    7f097350:	460e3482 	mul.s	$f18,$f6,$f14
    7f097354:	46122201 	sub.s	$f8,$f4,$f18
    7f097358:	e4e80004 	swc1	$f8,4(a3)
    7f09735c:	c48a0008 	lwc1	$f10,8(a0)
    7f097360:	c4a40008 	lwc1	$f4,8(a1)
    7f097364:	460a0182 	mul.s	$f6,$f0,$f10
    7f097368:	00000000 	nop
    7f09736c:	460e2482 	mul.s	$f18,$f4,$f14
    7f097370:	46123201 	sub.s	$f8,$f6,$f18
    7f097374:	e4e80008 	swc1	$f8,8(a3)
    7f097378:	c48a000c 	lwc1	$f10,12(a0)
    7f09737c:	c4a6000c 	lwc1	$f6,12(a1)
    7f097380:	460a0102 	mul.s	$f4,$f0,$f10
    7f097384:	00000000 	nop
    7f097388:	460e3482 	mul.s	$f18,$f6,$f14
    7f09738c:	46122201 	sub.s	$f8,$f4,$f18
    7f097390:	1000005d 	b	0x7f097508
    7f097394:	e4e8000c 	swc1	$f8,12(a3)
    7f097398:	c42ab878 	lwc1	$f10,-18312(at)
    7f09739c:	3c013f80 	lui	at,0x3f80
    7f0973a0:	460a603e 	c.le.s	$f12,$f10
    7f0973a4:	00000000 	nop
    7f0973a8:	4502003d 	bc1fl	0x7f0974a0
    7f0973ac:	44812000 	mtc1	at,$f4
    7f0973b0:	afa40030 	sw	a0,48(sp)
    7f0973b4:	afa50034 	sw	a1,52(sp)
    7f0973b8:	afa7003c 	sw	a3,60(sp)
    7f0973bc:	0fc25a74 	jal	0x7f0969d0
    7f0973c0:	e7ae0038 	swc1	$f14,56(sp)
    7f0973c4:	3c013f80 	lui	at,0x3f80
    7f0973c8:	c7ae0038 	lwc1	$f14,56(sp)
    7f0973cc:	44813000 	mtc1	at,$f6
    7f0973d0:	46000306 	mov.s	$f12,$f0
    7f0973d4:	460e3101 	sub.s	$f4,$f6,$f14
    7f0973d8:	46002482 	mul.s	$f18,$f4,$f0
    7f0973dc:	00000000 	nop
    7f0973e0:	46007202 	mul.s	$f8,$f14,$f0
    7f0973e4:	e7b20024 	swc1	$f18,36(sp)
    7f0973e8:	0c0068f7 	jal	0x7001a3dc
    7f0973ec:	e7a80020 	swc1	$f8,32(sp)
    7f0973f0:	e7a0001c 	swc1	$f0,28(sp)
    7f0973f4:	0c0068f7 	jal	0x7001a3dc
    7f0973f8:	c7ac0024 	lwc1	$f12,36(sp)
    7f0973fc:	c7aa001c 	lwc1	$f10,28(sp)
    7f097400:	c7ac0020 	lwc1	$f12,32(sp)
    7f097404:	460a0383 	div.s	$f14,$f0,$f10
    7f097408:	0c0068f7 	jal	0x7001a3dc
    7f09740c:	e7ae0018 	swc1	$f14,24(sp)
    7f097410:	c7a6001c 	lwc1	$f6,28(sp)
    7f097414:	8fa50034 	lw	a1,52(sp)
    7f097418:	8fa40030 	lw	a0,48(sp)
    7f09741c:	46060083 	div.s	$f2,$f0,$f6
    7f097420:	c4a40000 	lwc1	$f4,0(a1)
    7f097424:	c7ae0018 	lwc1	$f14,24(sp)
    7f097428:	c4880000 	lwc1	$f8,0(a0)
    7f09742c:	8fa7003c 	lw	a3,60(sp)
    7f097430:	46022482 	mul.s	$f18,$f4,$f2
    7f097434:	00000000 	nop
    7f097438:	46087282 	mul.s	$f10,$f14,$f8
    7f09743c:	460a9180 	add.s	$f6,$f18,$f10
    7f097440:	e4e60000 	swc1	$f6,0(a3)
    7f097444:	c4a40004 	lwc1	$f4,4(a1)
    7f097448:	c4920004 	lwc1	$f18,4(a0)
    7f09744c:	46022202 	mul.s	$f8,$f4,$f2
    7f097450:	00000000 	nop
    7f097454:	46127282 	mul.s	$f10,$f14,$f18
    7f097458:	460a4180 	add.s	$f6,$f8,$f10
    7f09745c:	e4e60004 	swc1	$f6,4(a3)
    7f097460:	c4a40008 	lwc1	$f4,8(a1)
    7f097464:	c4880008 	lwc1	$f8,8(a0)
    7f097468:	46022482 	mul.s	$f18,$f4,$f2
    7f09746c:	00000000 	nop
    7f097470:	46087282 	mul.s	$f10,$f14,$f8
    7f097474:	460a9180 	add.s	$f6,$f18,$f10
    7f097478:	e4e60008 	swc1	$f6,8(a3)
    7f09747c:	c4a4000c 	lwc1	$f4,12(a1)
    7f097480:	c492000c 	lwc1	$f18,12(a0)
    7f097484:	46022202 	mul.s	$f8,$f4,$f2
    7f097488:	00000000 	nop
    7f09748c:	46127282 	mul.s	$f10,$f14,$f18
    7f097490:	460a4180 	add.s	$f6,$f8,$f10
    7f097494:	1000001c 	b	0x7f097508
    7f097498:	e4e6000c 	swc1	$f6,12(a3)
    7f09749c:	44812000 	mtc1	at,$f4
    7f0974a0:	460e8482 	mul.s	$f18,$f16,$f14
    7f0974a4:	460e2001 	sub.s	$f0,$f4,$f14
    7f0974a8:	46020202 	mul.s	$f8,$f0,$f2
    7f0974ac:	46089280 	add.s	$f10,$f18,$f8
    7f0974b0:	e4ea0000 	swc1	$f10,0(a3)
    7f0974b4:	c4a60004 	lwc1	$f6,4(a1)
    7f0974b8:	c4920004 	lwc1	$f18,4(a0)
    7f0974bc:	460e3102 	mul.s	$f4,$f6,$f14
    7f0974c0:	00000000 	nop
    7f0974c4:	46120202 	mul.s	$f8,$f0,$f18
    7f0974c8:	46082280 	add.s	$f10,$f4,$f8
    7f0974cc:	e4ea0004 	swc1	$f10,4(a3)
    7f0974d0:	c4a60008 	lwc1	$f6,8(a1)
    7f0974d4:	c4840008 	lwc1	$f4,8(a0)
    7f0974d8:	460e3482 	mul.s	$f18,$f6,$f14
    7f0974dc:	00000000 	nop
    7f0974e0:	46040202 	mul.s	$f8,$f0,$f4
    7f0974e4:	46089280 	add.s	$f10,$f18,$f8
    7f0974e8:	e4ea0008 	swc1	$f10,8(a3)
    7f0974ec:	c4a6000c 	lwc1	$f6,12(a1)
    7f0974f0:	c492000c 	lwc1	$f18,12(a0)
    7f0974f4:	460e3102 	mul.s	$f4,$f6,$f14
    7f0974f8:	00000000 	nop
    7f0974fc:	46120202 	mul.s	$f8,$f0,$f18
    7f097500:	46082280 	add.s	$f10,$f4,$f8
    7f097504:	e4ea000c 	swc1	$f10,12(a3)
    7f097508:	8fbf0014 	lw	ra,20(sp)
    7f09750c:	27bd0030 	addiu	sp,sp,48
    7f097510:	03e00008 	jr	ra
    7f097514:	00000000 	nop
