# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6ac19f8cda6bc74efbd25a1c0ae30ce67c6ba72605d927356a9ca49e142e56c
# target_byte_sha256: 81bb63b53be7187449c26bd5db3f86e643c4cb05658638d5c168f8b17036d7b4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1126972 size: 640
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11323c <.data>:
    7f11323c:	27bdffd0 	addiu	sp,sp,-48
    7f113240:	afbf002c 	sw	ra,44(sp)
    7f113244:	afb20028 	sw	s2,40(sp)
    7f113248:	afb10024 	sw	s1,36(sp)
    7f11324c:	afb00020 	sw	s0,32(sp)
    7f113250:	0c004b70 	jal	0x70012dc0
    7f113254:	f7b40018 	sdc1	$f20,24(sp)
    7f113258:	44822000 	mtc1	v0,$f4
    7f11325c:	3c11800a 	lui	s1,0x800a
    7f113260:	3c012f80 	lui	at,0x2f80
    7f113264:	4481a000 	mtc1	at,$f20
    7f113268:	26319fc0 	addiu	s1,s1,-24640
    7f11326c:	8e300284 	lw	s0,644(s1)
    7f113270:	2412000c 	li	s2,12
    7f113274:	04410005 	bgez	v0,0x7f11328c
    7f113278:	468021a0 	cvt.s.w	$f6,$f4
    7f11327c:	3c014f80 	lui	at,0x4f80
    7f113280:	44814000 	mtc1	at,$f8
    7f113284:	00000000 	nop
    7f113288:	46083180 	add.s	$f6,$f6,$f8
    7f11328c:	46143282 	mul.s	$f10,$f6,$f20
    7f113290:	8e0e0458 	lw	t6,1112(s0)
    7f113294:	3c013f00 	lui	at,0x3f00
    7f113298:	44818000 	mtc1	at,$f16
    7f11329c:	01d20019 	multu	t6,s2
    7f1132a0:	3c017f1b 	lui	at,0x7f1b
    7f1132a4:	c4243a20 	lwc1	$f4,14880(at)
    7f1132a8:	46105481 	sub.s	$f18,$f10,$f16
    7f1132ac:	3c013f80 	lui	at,0x3f80
    7f1132b0:	44813000 	mtc1	at,$f6
    7f1132b4:	46049202 	mul.s	$f8,$f18,$f4
    7f1132b8:	00007812 	mflo	t7
    7f1132bc:	020fc021 	addu	t8,s0,t7
    7f1132c0:	e7080428 	swc1	$f8,1064(t8)
    7f1132c4:	8e300284 	lw	s0,644(s1)
    7f1132c8:	8e190458 	lw	t9,1112(s0)
    7f1132cc:	03320019 	multu	t9,s2
    7f1132d0:	00004012 	mflo	t0
    7f1132d4:	02084821 	addu	t1,s0,t0
    7f1132d8:	0c004b70 	jal	0x70012dc0
    7f1132dc:	e5260430 	swc1	$f6,1072(t1)
    7f1132e0:	44825000 	mtc1	v0,$f10
    7f1132e4:	8e300284 	lw	s0,644(s1)
    7f1132e8:	04410005 	bgez	v0,0x7f113300
    7f1132ec:	46805420 	cvt.s.w	$f16,$f10
    7f1132f0:	3c014f80 	lui	at,0x4f80
    7f1132f4:	44819000 	mtc1	at,$f18
    7f1132f8:	00000000 	nop
    7f1132fc:	46128400 	add.s	$f16,$f16,$f18
    7f113300:	46148102 	mul.s	$f4,$f16,$f20
    7f113304:	8e0a0458 	lw	t2,1112(s0)
    7f113308:	3c013f00 	lui	at,0x3f00
    7f11330c:	44814000 	mtc1	at,$f8
    7f113310:	01520019 	multu	t2,s2
    7f113314:	3c017f1b 	lui	at,0x7f1b
    7f113318:	c42a3a24 	lwc1	$f10,14884(at)
    7f11331c:	46082181 	sub.s	$f6,$f4,$f8
    7f113320:	3c013f80 	lui	at,0x3f80
    7f113324:	44818000 	mtc1	at,$f16
    7f113328:	460a3482 	mul.s	$f18,$f6,$f10
    7f11332c:	00005812 	mflo	t3
    7f113330:	020b6021 	addu	t4,s0,t3
    7f113334:	e5920440 	swc1	$f18,1088(t4)
    7f113338:	8e300284 	lw	s0,644(s1)
    7f11333c:	8e0d0458 	lw	t5,1112(s0)
    7f113340:	01b20019 	multu	t5,s2
    7f113344:	00007012 	mflo	t6
    7f113348:	020e7821 	addu	t7,s0,t6
    7f11334c:	e5f00444 	swc1	$f16,1092(t7)
    7f113350:	8e380284 	lw	t8,644(s1)
    7f113354:	8f190458 	lw	t9,1112(t8)
    7f113358:	13200027 	beqz	t9,0x7f1133f8
    7f11335c:	00000000 	nop
    7f113360:	0c004b70 	jal	0x70012dc0
    7f113364:	00000000 	nop
    7f113368:	44822000 	mtc1	v0,$f4
    7f11336c:	8e300284 	lw	s0,644(s1)
    7f113370:	04410005 	bgez	v0,0x7f113388
    7f113374:	46802220 	cvt.s.w	$f8,$f4
    7f113378:	3c014f80 	lui	at,0x4f80
    7f11337c:	44813000 	mtc1	at,$f6
    7f113380:	00000000 	nop
    7f113384:	46064200 	add.s	$f8,$f8,$f6
    7f113388:	8e080458 	lw	t0,1112(s0)
    7f11338c:	46144282 	mul.s	$f10,$f8,$f20
    7f113390:	3c017f1b 	lui	at,0x7f1b
    7f113394:	01120019 	multu	t0,s2
    7f113398:	c4323a28 	lwc1	$f18,14888(at)
    7f11339c:	46125402 	mul.s	$f16,$f10,$f18
    7f1133a0:	00004812 	mflo	t1
    7f1133a4:	02095021 	addu	t2,s0,t1
    7f1133a8:	0c004b70 	jal	0x70012dc0
    7f1133ac:	e550042c 	swc1	$f16,1068(t2)
    7f1133b0:	44822000 	mtc1	v0,$f4
    7f1133b4:	8e300284 	lw	s0,644(s1)
    7f1133b8:	04410005 	bgez	v0,0x7f1133d0
    7f1133bc:	468021a0 	cvt.s.w	$f6,$f4
    7f1133c0:	3c014f80 	lui	at,0x4f80
    7f1133c4:	44814000 	mtc1	at,$f8
    7f1133c8:	00000000 	nop
    7f1133cc:	46083180 	add.s	$f6,$f6,$f8
    7f1133d0:	8e0b0458 	lw	t3,1112(s0)
    7f1133d4:	46143282 	mul.s	$f10,$f6,$f20
    7f1133d8:	3c017f1b 	lui	at,0x7f1b
    7f1133dc:	01720019 	multu	t3,s2
    7f1133e0:	c4323a2c 	lwc1	$f18,14892(at)
    7f1133e4:	46125402 	mul.s	$f16,$f10,$f18
    7f1133e8:	00006012 	mflo	t4
    7f1133ec:	020c6821 	addu	t5,s0,t4
    7f1133f0:	10000026 	b	0x7f11348c
    7f1133f4:	e5b00448 	swc1	$f16,1096(t5)
    7f1133f8:	0c004b70 	jal	0x70012dc0
    7f1133fc:	00000000 	nop
    7f113400:	44822000 	mtc1	v0,$f4
    7f113404:	8e300284 	lw	s0,644(s1)
    7f113408:	04410005 	bgez	v0,0x7f113420
    7f11340c:	46802220 	cvt.s.w	$f8,$f4
    7f113410:	3c014f80 	lui	at,0x4f80
    7f113414:	44813000 	mtc1	at,$f6
    7f113418:	00000000 	nop
    7f11341c:	46064200 	add.s	$f8,$f8,$f6
    7f113420:	8e0e0458 	lw	t6,1112(s0)
    7f113424:	46144282 	mul.s	$f10,$f8,$f20
    7f113428:	3c017f1b 	lui	at,0x7f1b
    7f11342c:	01d20019 	multu	t6,s2
    7f113430:	c4323a30 	lwc1	$f18,14896(at)
    7f113434:	46125402 	mul.s	$f16,$f10,$f18
    7f113438:	00007812 	mflo	t7
    7f11343c:	020fc021 	addu	t8,s0,t7
    7f113440:	0c004b70 	jal	0x70012dc0
    7f113444:	e710042c 	swc1	$f16,1068(t8)
    7f113448:	44822000 	mtc1	v0,$f4
    7f11344c:	8e300284 	lw	s0,644(s1)
    7f113450:	04410005 	bgez	v0,0x7f113468
    7f113454:	468021a0 	cvt.s.w	$f6,$f4
    7f113458:	3c014f80 	lui	at,0x4f80
    7f11345c:	44814000 	mtc1	at,$f8
    7f113460:	00000000 	nop
    7f113464:	46083180 	add.s	$f6,$f6,$f8
    7f113468:	8e190458 	lw	t9,1112(s0)
    7f11346c:	46143282 	mul.s	$f10,$f6,$f20
    7f113470:	3c017f1b 	lui	at,0x7f1b
    7f113474:	03320019 	multu	t9,s2
    7f113478:	c4323a34 	lwc1	$f18,14900(at)
    7f11347c:	46125402 	mul.s	$f16,$f10,$f18
    7f113480:	00004012 	mflo	t0
    7f113484:	02084821 	addu	t1,s0,t0
    7f113488:	e5300448 	swc1	$f16,1096(t1)
    7f11348c:	8e300284 	lw	s0,644(s1)
    7f113490:	240b0001 	li	t3,1
    7f113494:	8e0a0458 	lw	t2,1112(s0)
    7f113498:	016a6023 	subu	t4,t3,t2
    7f11349c:	ae0c0458 	sw	t4,1112(s0)
    7f1134a0:	8fbf002c 	lw	ra,44(sp)
    7f1134a4:	8fb20028 	lw	s2,40(sp)
    7f1134a8:	8fb10024 	lw	s1,36(sp)
    7f1134ac:	8fb00020 	lw	s0,32(sp)
    7f1134b0:	d7b40018 	ldc1	$f20,24(sp)
    7f1134b4:	03e00008 	jr	ra
    7f1134b8:	27bd0030 	addiu	sp,sp,48
