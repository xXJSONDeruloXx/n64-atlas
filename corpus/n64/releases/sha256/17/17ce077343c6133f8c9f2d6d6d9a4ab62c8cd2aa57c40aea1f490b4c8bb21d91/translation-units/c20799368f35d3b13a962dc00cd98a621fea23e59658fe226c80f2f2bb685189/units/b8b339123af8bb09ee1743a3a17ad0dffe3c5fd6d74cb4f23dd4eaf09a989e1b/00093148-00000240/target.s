# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5b1a8384918f885589a500a27df73e1b99b93a24f52ff44d04a1098ce1962d6d
# target_byte_sha256: c23368a474824eace6376df6a8337ac33eb7fb289efecd0c0858d9e97ab8a9d5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 602440 size: 576
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d9148 <.data>:
    802d9148:	00042600 	sll	a0,a0,0x18
    802d914c:	00052e00 	sll	a1,a1,0x18
    802d9150:	00052e03 	sra	a1,a1,0x18
    802d9154:	00042603 	sra	a0,a0,0x18
    802d9158:	27bdffe8 	addiu	sp,sp,-24
    802d915c:	24010001 	li	at,1
    802d9160:	1481006c 	bne	a0,at,0x802d9314
    802d9164:	00000000 	nop
    802d9168:	24010001 	li	at,1
    802d916c:	14a1000f 	bne	a1,at,0x802d91ac
    802d9170:	00000000 	nop
    802d9174:	3c0e8034 	lui	t6,0x8034
    802d9178:	8dceb06c 	lw	t6,-20372(t6)
    802d917c:	3c018034 	lui	at,0x8034
    802d9180:	25cf0008 	addiu	t7,t6,8
    802d9184:	ac2fb06c 	sw	t7,-20372(at)
    802d9188:	afae0010 	sw	t6,16(sp)
    802d918c:	8fb90010 	lw	t9,16(sp)
    802d9190:	3c18fb00 	lui	t8,0xfb00
    802d9194:	af380000 	sw	t8,0(t9)
    802d9198:	8fa90010 	lw	t1,16(sp)
    802d919c:	2408ffff 	li	t0,-1
    802d91a0:	ad280004 	sw	t0,4(t1)
    802d91a4:	10000059 	b	0x802d930c
    802d91a8:	00000000 	nop
    802d91ac:	3c0a8033 	lui	t2,0x8033
    802d91b0:	814a1490 	lb	t2,5264(t2)
    802d91b4:	14aa0048 	bne	a1,t2,0x802d92d8
    802d91b8:	00000000 	nop
    802d91bc:	3c0b8036 	lui	t3,0x8036
    802d91c0:	956b13f0 	lhu	t3,5104(t3)
    802d91c4:	3c018038 	lui	at,0x8038
    802d91c8:	240f0001 	li	t7,1
    802d91cc:	000b6103 	sra	t4,t3,0x4
    802d91d0:	000c6880 	sll	t5,t4,0x2
    802d91d4:	002d0821 	addu	at,at,t5
    802d91d8:	c4246000 	lwc1	$f4,24576(at)
    802d91dc:	3c014248 	lui	at,0x4248
    802d91e0:	44813000 	mtc1	at,$f6
    802d91e4:	3c014348 	lui	at,0x4348
    802d91e8:	44815000 	mtc1	at,$f10
    802d91ec:	46062202 	mul.s	$f8,$f4,$f6
    802d91f0:	460a4400 	add.s	$f16,$f8,$f10
    802d91f4:	444ef800 	cfc1	t6,c1_fcsr
    802d91f8:	44cff800 	ctc1	t7,c1_fcsr
    802d91fc:	00000000 	nop
    802d9200:	460084a4 	cvt.w.s	$f18,$f16
    802d9204:	444ff800 	cfc1	t7,c1_fcsr
    802d9208:	00000000 	nop
    802d920c:	31e10004 	andi	at,t7,0x4
    802d9210:	31ef0078 	andi	t7,t7,0x78
    802d9214:	11e00014 	beqz	t7,0x802d9268
    802d9218:	00000000 	nop
    802d921c:	3c014f00 	lui	at,0x4f00
    802d9220:	44819000 	mtc1	at,$f18
    802d9224:	240f0001 	li	t7,1
    802d9228:	46128481 	sub.s	$f18,$f16,$f18
    802d922c:	44cff800 	ctc1	t7,c1_fcsr
    802d9230:	00000000 	nop
    802d9234:	460094a4 	cvt.w.s	$f18,$f18
    802d9238:	444ff800 	cfc1	t7,c1_fcsr
    802d923c:	00000000 	nop
    802d9240:	31e10004 	andi	at,t7,0x4
    802d9244:	31ef0078 	andi	t7,t7,0x78
    802d9248:	15e00005 	bnez	t7,0x802d9260
    802d924c:	00000000 	nop
    802d9250:	440f9000 	mfc1	t7,$f18
    802d9254:	3c018000 	lui	at,0x8000
    802d9258:	10000007 	b	0x802d9278
    802d925c:	01e17825 	or	t7,t7,at
    802d9260:	10000005 	b	0x802d9278
    802d9264:	240fffff 	li	t7,-1
    802d9268:	440f9000 	mfc1	t7,$f18
    802d926c:	00000000 	nop
    802d9270:	05e0fffb 	bltz	t7,0x802d9260
    802d9274:	00000000 	nop
    802d9278:	44cef800 	ctc1	t6,c1_fcsr
    802d927c:	a3af0017 	sb	t7,23(sp)
    802d9280:	00000000 	nop
    802d9284:	3c188034 	lui	t8,0x8034
    802d9288:	8f18b06c 	lw	t8,-20372(t8)
    802d928c:	3c018034 	lui	at,0x8034
    802d9290:	27190008 	addiu	t9,t8,8
    802d9294:	ac39b06c 	sw	t9,-20372(at)
    802d9298:	afb8000c 	sw	t8,12(sp)
    802d929c:	8fa9000c 	lw	t1,12(sp)
    802d92a0:	3c08fb00 	lui	t0,0xfb00
    802d92a4:	ad280000 	sw	t0,0(t1)
    802d92a8:	93aa0017 	lbu	t2,23(sp)
    802d92ac:	8fa8000c 	lw	t0,12(sp)
    802d92b0:	314b00ff 	andi	t3,t2,0xff
    802d92b4:	000b6600 	sll	t4,t3,0x18
    802d92b8:	000b6c00 	sll	t5,t3,0x10
    802d92bc:	018d7025 	or	t6,t4,t5
    802d92c0:	000b7a00 	sll	t7,t3,0x8
    802d92c4:	01cfc025 	or	t8,t6,t7
    802d92c8:	371900ff 	ori	t9,t8,0xff
    802d92cc:	ad190004 	sw	t9,4(t0)
    802d92d0:	1000000e 	b	0x802d930c
    802d92d4:	00000000 	nop
    802d92d8:	3c098034 	lui	t1,0x8034
    802d92dc:	8d29b06c 	lw	t1,-20372(t1)
    802d92e0:	3c018034 	lui	at,0x8034
    802d92e4:	252a0008 	addiu	t2,t1,8
    802d92e8:	ac2ab06c 	sw	t2,-20372(at)
    802d92ec:	afa90008 	sw	t1,8(sp)
    802d92f0:	8fad0008 	lw	t5,8(sp)
    802d92f4:	3c0cfb00 	lui	t4,0xfb00
    802d92f8:	adac0000 	sw	t4,0(t5)
    802d92fc:	8fae0008 	lw	t6,8(sp)
    802d9300:	3c0bc8c8 	lui	t3,0xc8c8
    802d9304:	356bc8ff 	ori	t3,t3,0xc8ff
    802d9308:	adcb0004 	sw	t3,4(t6)
    802d930c:	1000001a 	b	0x802d9378
    802d9310:	00000000 	nop
    802d9314:	3c068033 	lui	a2,0x8033
    802d9318:	80c61480 	lb	a2,5248(a2)
    802d931c:	10c00006 	beqz	a2,0x802d9338
    802d9320:	00000000 	nop
    802d9324:	24010001 	li	at,1
    802d9328:	10c10005 	beq	a2,at,0x802d9340
    802d932c:	00000000 	nop
    802d9330:	10000011 	b	0x802d9378
    802d9334:	00000000 	nop
    802d9338:	1000000f 	b	0x802d9378
    802d933c:	00000000 	nop
    802d9340:	3c0f8034 	lui	t7,0x8034
    802d9344:	8defb06c 	lw	t7,-20372(t7)
    802d9348:	3c018034 	lui	at,0x8034
    802d934c:	25f80008 	addiu	t8,t7,8
    802d9350:	ac38b06c 	sw	t8,-20372(at)
    802d9354:	afaf0004 	sw	t7,4(sp)
    802d9358:	8fa80004 	lw	t0,4(sp)
    802d935c:	3c19fb00 	lui	t9,0xfb00
    802d9360:	ad190000 	sw	t9,0(t0)
    802d9364:	8faa0004 	lw	t2,4(sp)
    802d9368:	240900ff 	li	t1,255
    802d936c:	ad490004 	sw	t1,4(t2)
    802d9370:	10000001 	b	0x802d9378
    802d9374:	00000000 	nop
    802d9378:	10000001 	b	0x802d9380
    802d937c:	00000000 	nop
    802d9380:	03e00008 	jr	ra
    802d9384:	27bd0018 	addiu	sp,sp,24
