# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a13e26592c7f41ef084831cebf8f8c55cd9d77157be48e5f5e13d049d4e1a21
# target_byte_sha256: 6084070f166ece3a887b0254917ac61a08bdf663734d7a1840fd4f6e25b20b51
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 537068 size: 412
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c91ec <.data>:
    802c91ec:	27bdffc0 	addiu	sp,sp,-64
    802c91f0:	afbf0014 	sw	ra,20(sp)
    802c91f4:	afa40040 	sw	a0,64(sp)
    802c91f8:	afa50044 	sw	a1,68(sp)
    802c91fc:	8fae0040 	lw	t6,64(sp)
    802c9200:	c5c400a4 	lwc1	$f4,164(t6)
    802c9204:	c5c60208 	lwc1	$f6,520(t6)
    802c9208:	46062201 	sub.s	$f8,$f4,$f6
    802c920c:	e7a8003c 	swc1	$f8,60(sp)
    802c9210:	8faf0044 	lw	t7,68(sp)
    802c9214:	c5ea00a4 	lwc1	$f10,164(t7)
    802c9218:	c5f00208 	lwc1	$f16,520(t7)
    802c921c:	46105481 	sub.s	$f18,$f10,$f16
    802c9220:	e7b20038 	swc1	$f18,56(sp)
    802c9224:	8fb80040 	lw	t8,64(sp)
    802c9228:	8fb90044 	lw	t9,68(sp)
    802c922c:	c70400a0 	lwc1	$f4,160(t8)
    802c9230:	c72600a0 	lwc1	$f6,160(t9)
    802c9234:	46062201 	sub.s	$f8,$f4,$f6
    802c9238:	e7a80034 	swc1	$f8,52(sp)
    802c923c:	c7aa003c 	lwc1	$f10,60(sp)
    802c9240:	c7b00038 	lwc1	$f16,56(sp)
    802c9244:	46105481 	sub.s	$f18,$f10,$f16
    802c9248:	e7b20030 	swc1	$f18,48(sp)
    802c924c:	8fa80040 	lw	t0,64(sp)
    802c9250:	8fa90044 	lw	t1,68(sp)
    802c9254:	c50400a8 	lwc1	$f4,168(t0)
    802c9258:	c52600a8 	lwc1	$f6,168(t1)
    802c925c:	46062201 	sub.s	$f8,$f4,$f6
    802c9260:	e7a8002c 	swc1	$f8,44(sp)
    802c9264:	8faa0040 	lw	t2,64(sp)
    802c9268:	8fab0044 	lw	t3,68(sp)
    802c926c:	c54a0200 	lwc1	$f10,512(t2)
    802c9270:	c5700200 	lwc1	$f16,512(t3)
    802c9274:	46105480 	add.s	$f18,$f10,$f16
    802c9278:	e7b20028 	swc1	$f18,40(sp)
    802c927c:	c7a40034 	lwc1	$f4,52(sp)
    802c9280:	c7a8002c 	lwc1	$f8,44(sp)
    802c9284:	46042182 	mul.s	$f6,$f4,$f4
    802c9288:	00000000 	nop
    802c928c:	46084282 	mul.s	$f10,$f8,$f8
    802c9290:	0c0c8e94 	jal	0x80323a50
    802c9294:	460a3300 	add.s	$f12,$f6,$f10
    802c9298:	e7a00024 	swc1	$f0,36(sp)
    802c929c:	3c0d8036 	lui	t5,0x8036
    802c92a0:	8dad1158 	lw	t5,4440(t5)
    802c92a4:	8fac0040 	lw	t4,64(sp)
    802c92a8:	158d0005 	bne	t4,t5,0x802c92c0
    802c92ac:	00000000 	nop
    802c92b0:	8fae0044 	lw	t6,68(sp)
    802c92b4:	8dcf0190 	lw	t7,400(t6)
    802c92b8:	35f80002 	ori	t8,t7,0x2
    802c92bc:	add80190 	sw	t8,400(t6)
    802c92c0:	c7b00028 	lwc1	$f16,40(sp)
    802c92c4:	c7b20024 	lwc1	$f18,36(sp)
    802c92c8:	4610903c 	c.lt.s	$f18,$f16
    802c92cc:	00000000 	nop
    802c92d0:	45000027 	bc1f	0x802c9370
    802c92d4:	00000000 	nop
    802c92d8:	8fb90040 	lw	t9,64(sp)
    802c92dc:	c7a8003c 	lwc1	$f8,60(sp)
    802c92e0:	c72401fc 	lwc1	$f4,508(t9)
    802c92e4:	46082180 	add.s	$f6,$f4,$f8
    802c92e8:	e7a60020 	swc1	$f6,32(sp)
    802c92ec:	8fa80044 	lw	t0,68(sp)
    802c92f0:	c7b00038 	lwc1	$f16,56(sp)
    802c92f4:	c50a0204 	lwc1	$f10,516(t0)
    802c92f8:	46105480 	add.s	$f18,$f10,$f16
    802c92fc:	e7b2001c 	swc1	$f18,28(sp)
    802c9300:	c7a4003c 	lwc1	$f4,60(sp)
    802c9304:	c7a8001c 	lwc1	$f8,28(sp)
    802c9308:	4604403c 	c.lt.s	$f8,$f4
    802c930c:	00000000 	nop
    802c9310:	45000003 	bc1f	0x802c9320
    802c9314:	00000000 	nop
    802c9318:	10000017 	b	0x802c9378
    802c931c:	00001025 	move	v0,zero
    802c9320:	c7a60020 	lwc1	$f6,32(sp)
    802c9324:	c7aa0038 	lwc1	$f10,56(sp)
    802c9328:	460a303c 	c.lt.s	$f6,$f10
    802c932c:	00000000 	nop
    802c9330:	45000003 	bc1f	0x802c9340
    802c9334:	00000000 	nop
    802c9338:	1000000f 	b	0x802c9378
    802c933c:	00001025 	move	v0,zero
    802c9340:	3c0a8036 	lui	t2,0x8036
    802c9344:	8d4a1158 	lw	t2,4440(t2)
    802c9348:	8fa90040 	lw	t1,64(sp)
    802c934c:	152a0006 	bne	t1,t2,0x802c9368
    802c9350:	00000000 	nop
    802c9354:	8fab0044 	lw	t3,68(sp)
    802c9358:	2401fffd 	li	at,-3
    802c935c:	8d6c0190 	lw	t4,400(t3)
    802c9360:	01816824 	and	t5,t4,at
    802c9364:	ad6d0190 	sw	t5,400(t3)
    802c9368:	10000003 	b	0x802c9378
    802c936c:	24020001 	li	v0,1
    802c9370:	10000001 	b	0x802c9378
    802c9374:	00000000 	nop
    802c9378:	8fbf0014 	lw	ra,20(sp)
    802c937c:	27bd0040 	addiu	sp,sp,64
    802c9380:	03e00008 	jr	ra
    802c9384:	00000000 	nop
