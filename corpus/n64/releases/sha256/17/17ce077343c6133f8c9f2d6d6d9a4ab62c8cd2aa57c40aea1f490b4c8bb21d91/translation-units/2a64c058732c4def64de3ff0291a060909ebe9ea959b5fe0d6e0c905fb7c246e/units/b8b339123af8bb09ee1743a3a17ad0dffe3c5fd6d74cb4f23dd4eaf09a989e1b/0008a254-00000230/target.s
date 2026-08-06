# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8990fd592966a4c1ea2489b63fa4cfa61889cfdbd017f034cedeaae6f646b946
# target_byte_sha256: 1621d06ca07a8ba4d19f96852641a687e2cbc81f24a75193455258ba6d34af74
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 565844 size: 560
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d0254 <.data>:
    802d0254:	27bdffc0 	addiu	sp,sp,-64
    802d0258:	afbf0034 	sw	ra,52(sp)
    802d025c:	afa40040 	sw	a0,64(sp)
    802d0260:	afa50044 	sw	a1,68(sp)
    802d0264:	afa60048 	sw	a2,72(sp)
    802d0268:	afa7004c 	sw	a3,76(sp)
    802d026c:	87ae0056 	lh	t6,86(sp)
    802d0270:	87af005a 	lh	t7,90(sp)
    802d0274:	3c018038 	lui	at,0x8038
    802d0278:	c7aa005c 	lwc1	$f10,92(sp)
    802d027c:	01cfc021 	addu	t8,t6,t7
    802d0280:	3319ffff 	andi	t9,t8,0xffff
    802d0284:	00194103 	sra	t0,t9,0x4
    802d0288:	00084880 	sll	t1,t0,0x2
    802d028c:	00290821 	addu	at,at,t1
    802d0290:	c4246000 	lwc1	$f4,24576(at)
    802d0294:	3c014040 	lui	at,0x4040
    802d0298:	44814800 	mtc1	at,$f9
    802d029c:	44804000 	mtc1	zero,$f8
    802d02a0:	46005421 	cvt.d.s	$f16,$f10
    802d02a4:	460021a1 	cvt.d.s	$f6,$f4
    802d02a8:	46304482 	mul.d	$f18,$f8,$f16
    802d02ac:	3c013ff0 	lui	at,0x3ff0
    802d02b0:	44812800 	mtc1	at,$f5
    802d02b4:	44802000 	mtc1	zero,$f4
    802d02b8:	3c014040 	lui	at,0x4040
    802d02bc:	44814800 	mtc1	at,$f9
    802d02c0:	44804000 	mtc1	zero,$f8
    802d02c4:	46249281 	sub.d	$f10,$f18,$f4
    802d02c8:	462a4402 	mul.d	$f16,$f8,$f10
    802d02cc:	00000000 	nop
    802d02d0:	46303482 	mul.d	$f18,$f6,$f16
    802d02d4:	4620910d 	trunc.w.d	$f4,$f18
    802d02d8:	440b2000 	mfc1	t3,$f4
    802d02dc:	00000000 	nop
    802d02e0:	a7ab003e 	sh	t3,62(sp)
    802d02e4:	87ac0056 	lh	t4,86(sp)
    802d02e8:	87ad005a 	lh	t5,90(sp)
    802d02ec:	3c018038 	lui	at,0x8038
    802d02f0:	c7b0005c 	lwc1	$f16,92(sp)
    802d02f4:	018d7021 	addu	t6,t4,t5
    802d02f8:	31cfffff 	andi	t7,t6,0xffff
    802d02fc:	000fc103 	sra	t8,t7,0x4
    802d0300:	0018c880 	sll	t9,t8,0x2
    802d0304:	00390821 	addu	at,at,t9
    802d0308:	c4287000 	lwc1	$f8,28672(at)
    802d030c:	3c014040 	lui	at,0x4040
    802d0310:	44813800 	mtc1	at,$f7
    802d0314:	44803000 	mtc1	zero,$f6
    802d0318:	460084a1 	cvt.d.s	$f18,$f16
    802d031c:	460042a1 	cvt.d.s	$f10,$f8
    802d0320:	46323102 	mul.d	$f4,$f6,$f18
    802d0324:	3c013ff0 	lui	at,0x3ff0
    802d0328:	44814800 	mtc1	at,$f9
    802d032c:	44804000 	mtc1	zero,$f8
    802d0330:	3c014040 	lui	at,0x4040
    802d0334:	44813800 	mtc1	at,$f7
    802d0338:	44803000 	mtc1	zero,$f6
    802d033c:	46282401 	sub.d	$f16,$f4,$f8
    802d0340:	46303482 	mul.d	$f18,$f6,$f16
    802d0344:	00000000 	nop
    802d0348:	46325102 	mul.d	$f4,$f10,$f18
    802d034c:	4620220d 	trunc.w.d	$f8,$f4
    802d0350:	44094000 	mfc1	t1,$f8
    802d0354:	00000000 	nop
    802d0358:	a7a9003c 	sh	t1,60(sp)
    802d035c:	3c0a8033 	lui	t2,0x8033
    802d0360:	814a0f38 	lb	t2,3896(t2)
    802d0364:	24010001 	li	at,1
    802d0368:	15410015 	bne	t2,at,0x802d03c0
    802d036c:	00000000 	nop
    802d0370:	87ab0052 	lh	t3,82(sp)
    802d0374:	87ac003e 	lh	t4,62(sp)
    802d0378:	87ad003c 	lh	t5,60(sp)
    802d037c:	93b80063 	lbu	t8,99(sp)
    802d0380:	240e00ff 	li	t6,255
    802d0384:	240f00ff 	li	t7,255
    802d0388:	afaf0020 	sw	t7,32(sp)
    802d038c:	afae001c 	sw	t6,28(sp)
    802d0390:	8fa40040 	lw	a0,64(sp)
    802d0394:	8fa50044 	lw	a1,68(sp)
    802d0398:	87a6004a 	lh	a2,74(sp)
    802d039c:	87a7004e 	lh	a3,78(sp)
    802d03a0:	afa00024 	sw	zero,36(sp)
    802d03a4:	afab0010 	sw	t3,16(sp)
    802d03a8:	afac0014 	sw	t4,20(sp)
    802d03ac:	afad0018 	sw	t5,24(sp)
    802d03b0:	0c0b4884 	jal	0x802d2210
    802d03b4:	afb80028 	sw	t8,40(sp)
    802d03b8:	1000002c 	b	0x802d046c
    802d03bc:	00000000 	nop
    802d03c0:	3c198033 	lui	t9,0x8033
    802d03c4:	83390f38 	lb	t9,3896(t9)
    802d03c8:	24010002 	li	at,2
    802d03cc:	17210014 	bne	t9,at,0x802d0420
    802d03d0:	00000000 	nop
    802d03d4:	87a80052 	lh	t0,82(sp)
    802d03d8:	87a9003e 	lh	t1,62(sp)
    802d03dc:	87aa003c 	lh	t2,60(sp)
    802d03e0:	93ac0063 	lbu	t4,99(sp)
    802d03e4:	240b00ff 	li	t3,255
    802d03e8:	afab001c 	sw	t3,28(sp)
    802d03ec:	8fa40040 	lw	a0,64(sp)
    802d03f0:	8fa50044 	lw	a1,68(sp)
    802d03f4:	87a6004a 	lh	a2,74(sp)
    802d03f8:	87a7004e 	lh	a3,78(sp)
    802d03fc:	afa00020 	sw	zero,32(sp)
    802d0400:	afa00024 	sw	zero,36(sp)
    802d0404:	afa80010 	sw	t0,16(sp)
    802d0408:	afa90014 	sw	t1,20(sp)
    802d040c:	afaa0018 	sw	t2,24(sp)
    802d0410:	0c0b4884 	jal	0x802d2210
    802d0414:	afac0028 	sw	t4,40(sp)
    802d0418:	10000014 	b	0x802d046c
    802d041c:	00000000 	nop
    802d0420:	87ad0052 	lh	t5,82(sp)
    802d0424:	87ae003e 	lh	t6,62(sp)
    802d0428:	87af003c 	lh	t7,60(sp)
    802d042c:	93a90063 	lbu	t1,99(sp)
    802d0430:	241800ff 	li	t8,255
    802d0434:	241900ff 	li	t9,255
    802d0438:	240800ff 	li	t0,255
    802d043c:	afa80024 	sw	t0,36(sp)
    802d0440:	afb90020 	sw	t9,32(sp)
    802d0444:	afb8001c 	sw	t8,28(sp)
    802d0448:	8fa40040 	lw	a0,64(sp)
    802d044c:	8fa50044 	lw	a1,68(sp)
    802d0450:	87a6004a 	lh	a2,74(sp)
    802d0454:	87a7004e 	lh	a3,78(sp)
    802d0458:	afad0010 	sw	t5,16(sp)
    802d045c:	afae0014 	sw	t6,20(sp)
    802d0460:	afaf0018 	sw	t7,24(sp)
    802d0464:	0c0b4884 	jal	0x802d2210
    802d0468:	afa90028 	sw	t1,40(sp)
    802d046c:	10000001 	b	0x802d0474
    802d0470:	00000000 	nop
    802d0474:	8fbf0034 	lw	ra,52(sp)
    802d0478:	27bd0040 	addiu	sp,sp,64
    802d047c:	03e00008 	jr	ra
    802d0480:	00000000 	nop
