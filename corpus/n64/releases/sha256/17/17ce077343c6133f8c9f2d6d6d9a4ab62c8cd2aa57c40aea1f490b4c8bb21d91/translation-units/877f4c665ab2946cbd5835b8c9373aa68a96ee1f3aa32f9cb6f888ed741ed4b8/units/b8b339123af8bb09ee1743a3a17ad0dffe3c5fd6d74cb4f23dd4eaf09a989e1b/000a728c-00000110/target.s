# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cd617e98d3d1d2b8b8bdc16f23e0fad8bbc4addae24ed20e7fe73e83e38fa48
# target_byte_sha256: 0056ed22da170129e38cc826eaa63a63aa386807e0359bdeb2dd52443f909bbe
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 684684 size: 272
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ed28c <.data>:
    802ed28c:	27bdffe8 	addiu	sp,sp,-24
    802ed290:	afbf0014 	sw	ra,20(sp)
    802ed294:	3c0e8036 	lui	t6,0x8036
    802ed298:	8dce1160 	lw	t6,4448(t6)
    802ed29c:	8dcf0154 	lw	t7,340(t6)
    802ed2a0:	29e1000a 	slti	at,t7,10
    802ed2a4:	10200028 	beqz	at,0x802ed348
    802ed2a8:	00000000 	nop
    802ed2ac:	3c188036 	lui	t8,0x8036
    802ed2b0:	8f181160 	lw	t8,4448(t8)
    802ed2b4:	8f1900f4 	lw	t9,244(t8)
    802ed2b8:	17200010 	bnez	t9,0x802ed2fc
    802ed2bc:	00000000 	nop
    802ed2c0:	3c088036 	lui	t0,0x8036
    802ed2c4:	8d081160 	lw	t0,4448(t0)
    802ed2c8:	3c014024 	lui	at,0x4024
    802ed2cc:	44815800 	mtc1	at,$f11
    802ed2d0:	8d090154 	lw	t1,340(t0)
    802ed2d4:	44805000 	mtc1	zero,$f10
    802ed2d8:	44892000 	mtc1	t1,$f4
    802ed2dc:	00000000 	nop
    802ed2e0:	468021a0 	cvt.s.w	$f6,$f4
    802ed2e4:	46003221 	cvt.d.s	$f8,$f6
    802ed2e8:	462a4403 	div.d	$f16,$f8,$f10
    802ed2ec:	0c0a7d0c 	jal	0x8029f430
    802ed2f0:	46208320 	cvt.s.d	$f12,$f16
    802ed2f4:	1000000e 	b	0x802ed330
    802ed2f8:	00000000 	nop
    802ed2fc:	3c0a8036 	lui	t2,0x8036
    802ed300:	8d4a1160 	lw	t2,4448(t2)
    802ed304:	3c01403e 	lui	at,0x403e
    802ed308:	44814800 	mtc1	at,$f9
    802ed30c:	8d4b0154 	lw	t3,340(t2)
    802ed310:	44804000 	mtc1	zero,$f8
    802ed314:	448b9000 	mtc1	t3,$f18
    802ed318:	00000000 	nop
    802ed31c:	46809120 	cvt.s.w	$f4,$f18
    802ed320:	460021a1 	cvt.d.s	$f6,$f4
    802ed324:	46283283 	div.d	$f10,$f6,$f8
    802ed328:	0c0a7d0c 	jal	0x8029f430
    802ed32c:	46205320 	cvt.s.d	$f12,$f10
    802ed330:	3c0c8036 	lui	t4,0x8036
    802ed334:	8d8c1160 	lw	t4,4448(t4)
    802ed338:	8d8d00d4 	lw	t5,212(t4)
    802ed33c:	25ae1000 	addiu	t6,t5,4096
    802ed340:	10000007 	b	0x802ed360
    802ed344:	ad8e00d4 	sw	t6,212(t4)
    802ed348:	3c0f8036 	lui	t7,0x8036
    802ed34c:	8def1158 	lw	t7,4440(t7)
    802ed350:	3c198036 	lui	t9,0x8036
    802ed354:	8f391160 	lw	t9,4448(t9)
    802ed358:	85f8001c 	lh	t8,28(t7)
    802ed35c:	af3800d4 	sw	t8,212(t9)
    802ed360:	3c088036 	lui	t0,0x8036
    802ed364:	8d081160 	lw	t0,4448(t0)
    802ed368:	2401003b 	li	at,59
    802ed36c:	8d090154 	lw	t1,340(t0)
    802ed370:	15210004 	bne	t1,at,0x802ed384
    802ed374:	00000000 	nop
    802ed378:	3c0a8036 	lui	t2,0x8036
    802ed37c:	8d4a1160 	lw	t2,4448(t2)
    802ed380:	a5400074 	sh	zero,116(t2)
    802ed384:	10000001 	b	0x802ed38c
    802ed388:	00000000 	nop
    802ed38c:	8fbf0014 	lw	ra,20(sp)
    802ed390:	27bd0018 	addiu	sp,sp,24
    802ed394:	03e00008 	jr	ra
    802ed398:	00000000 	nop
