# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:749c3e9582dc50223344b2c4a25a60197964b6952681c8e43f6e3482969d78be
# target_byte_sha256: b9e4d95fe2a0a9f5f65746dceb03e1a4a57950cfae91f260aa475358530ddcd7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 315936 size: 324
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004e270 <.data>:
    7004e270:	3c058006 	lui	a1,0x8006
    7004e274:	24a5cf68 	addiu	a1,a1,-12440
    7004e278:	8cae0000 	lw	t6,0(a1)
    7004e27c:	44844000 	mtc1	a0,$f8
    7004e280:	3c014f80 	lui	at,0x4f80
    7004e284:	448e2000 	mtc1	t6,$f4
    7004e288:	468042a0 	cvt.s.w	$f10,$f8
    7004e28c:	04810004 	bgez	a0,0x7004e2a0
    7004e290:	468021a0 	cvt.s.w	$f6,$f4
    7004e294:	44818000 	mtc1	at,$f16
    7004e298:	00000000 	nop
    7004e29c:	46105280 	add.s	$f10,$f10,$f16
    7004e2a0:	460a3483 	div.s	$f18,$f6,$f10
    7004e2a4:	3c013f00 	lui	at,0x3f00
    7004e2a8:	44812000 	mtc1	at,$f4
    7004e2ac:	24030001 	li	v1,1
    7004e2b0:	3c014f00 	lui	at,0x4f00
    7004e2b4:	3c08a450 	lui	t0,0xa450
    7004e2b8:	3c0aa450 	lui	t2,0xa450
    7004e2bc:	46049000 	add.s	$f0,$f18,$f4
    7004e2c0:	444ff800 	cfc1	t7,c1_fcsr
    7004e2c4:	44c3f800 	ctc1	v1,c1_fcsr
    7004e2c8:	00000000 	nop
    7004e2cc:	46000224 	cvt.w.s	$f8,$f0
    7004e2d0:	4443f800 	cfc1	v1,c1_fcsr
    7004e2d4:	00000000 	nop
    7004e2d8:	30630078 	andi	v1,v1,0x78
    7004e2dc:	50600013 	beqzl	v1,0x7004e32c
    7004e2e0:	44034000 	mfc1	v1,$f8
    7004e2e4:	44814000 	mtc1	at,$f8
    7004e2e8:	24030001 	li	v1,1
    7004e2ec:	46080201 	sub.s	$f8,$f0,$f8
    7004e2f0:	44c3f800 	ctc1	v1,c1_fcsr
    7004e2f4:	00000000 	nop
    7004e2f8:	46004224 	cvt.w.s	$f8,$f8
    7004e2fc:	4443f800 	cfc1	v1,c1_fcsr
    7004e300:	00000000 	nop
    7004e304:	30630078 	andi	v1,v1,0x78
    7004e308:	14600005 	bnez	v1,0x7004e320
    7004e30c:	00000000 	nop
    7004e310:	44034000 	mfc1	v1,$f8
    7004e314:	3c018000 	lui	at,0x8000
    7004e318:	10000007 	b	0x7004e338
    7004e31c:	00611825 	or	v1,v1,at
    7004e320:	10000005 	b	0x7004e338
    7004e324:	2403ffff 	li	v1,-1
    7004e328:	44034000 	mfc1	v1,$f8
    7004e32c:	00000000 	nop
    7004e330:	0460fffb 	bltz	v1,0x7004e320
    7004e334:	00000000 	nop
    7004e338:	44cff800 	ctc1	t7,c1_fcsr
    7004e33c:	2c610084 	sltiu	at,v1,132
    7004e340:	10200003 	beqz	at,0x7004e350
    7004e344:	2479ffff 	addiu	t9,v1,-1
    7004e348:	03e00008 	jr	ra
    7004e34c:	2402ffff 	li	v0,-1
    7004e350:	24010042 	li	at,66
    7004e354:	0061001b 	divu	zero,v1,at
    7004e358:	00001012 	mflo	v0
    7004e35c:	305800ff 	andi	t8,v0,0xff
    7004e360:	2b010011 	slti	at,t8,17
    7004e364:	14200002 	bnez	at,0x7004e370
    7004e368:	304400ff 	andi	a0,v0,0xff
    7004e36c:	24040010 	li	a0,16
    7004e370:	ad190010 	sw	t9,16(t0)
    7004e374:	2489ffff 	addiu	t1,a0,-1
    7004e378:	ad490014 	sw	t1,20(t2)
    7004e37c:	8cab0000 	lw	t3,0(a1)
    7004e380:	0163001a 	div	zero,t3,v1
    7004e384:	00001012 	mflo	v0
    7004e388:	14600002 	bnez	v1,0x7004e394
    7004e38c:	00000000 	nop
    7004e390:	0007000d 	break	0x7
    7004e394:	2401ffff 	li	at,-1
    7004e398:	14610004 	bne	v1,at,0x7004e3ac
    7004e39c:	3c018000 	lui	at,0x8000
    7004e3a0:	15610002 	bne	t3,at,0x7004e3ac
    7004e3a4:	00000000 	nop
    7004e3a8:	0006000d 	break	0x6
    7004e3ac:	03e00008 	jr	ra
    7004e3b0:	00000000 	nop
