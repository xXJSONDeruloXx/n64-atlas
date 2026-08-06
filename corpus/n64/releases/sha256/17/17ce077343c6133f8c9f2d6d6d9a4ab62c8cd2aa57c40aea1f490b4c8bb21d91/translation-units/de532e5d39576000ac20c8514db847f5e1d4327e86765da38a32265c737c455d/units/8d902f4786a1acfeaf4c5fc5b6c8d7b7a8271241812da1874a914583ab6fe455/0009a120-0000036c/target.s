# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a31731fc97d8fbc69574f18a1e6696800f67584f00e885c7c6ddadca63f5633d
# target_byte_sha256: bf51a605bc86a94148e98b273a9e20cdb8806178148904340ff8c86005ad33f8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 631072 size: 876
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e0120 <.data>:
    802e0120:	27bdffd8 	addiu	sp,sp,-40
    802e0124:	afbf0014 	sw	ra,20(sp)
    802e0128:	afa40028 	sw	a0,40(sp)
    802e012c:	afa5002c 	sw	a1,44(sp)
    802e0130:	8fae002c 	lw	t6,44(sp)
    802e0134:	85cf0000 	lh	t7,0(t6)
    802e0138:	a7af0020 	sh	t7,32(sp)
    802e013c:	8fb8002c 	lw	t8,44(sp)
    802e0140:	87190002 	lh	t9,2(t8)
    802e0144:	a7b9001e 	sh	t9,30(sp)
    802e0148:	8fa8002c 	lw	t0,44(sp)
    802e014c:	85090004 	lh	t1,4(t0)
    802e0150:	a7a9001c 	sh	t1,28(sp)
    802e0154:	0c0e0f2d 	jal	0x80383cb4
    802e0158:	00000000 	nop
    802e015c:	3c018034 	lui	at,0x8034
    802e0160:	c42482c4 	lwc1	$f4,-32060(at)
    802e0164:	87aa0020 	lh	t2,32(sp)
    802e0168:	3c018034 	lui	at,0x8034
    802e016c:	46040182 	mul.s	$f6,$f0,$f4
    802e0170:	448a8000 	mtc1	t2,$f16
    802e0174:	c42882c8 	lwc1	$f8,-32056(at)
    802e0178:	8fae0028 	lw	t6,40(sp)
    802e017c:	3c0d8036 	lui	t5,0x8036
    802e0180:	8dad1400 	lw	t5,5120(t5)
    802e0184:	468084a0 	cvt.s.w	$f18,$f16
    802e0188:	000e78c0 	sll	t7,t6,0x3
    802e018c:	01ee7823 	subu	t7,t7,t6
    802e0190:	000f78c0 	sll	t7,t7,0x3
    802e0194:	01afc021 	addu	t8,t5,t7
    802e0198:	46083281 	sub.s	$f10,$f6,$f8
    802e019c:	46125100 	add.s	$f4,$f10,$f18
    802e01a0:	4600218d 	trunc.w.s	$f6,$f4
    802e01a4:	440c3000 	mfc1	t4,$f6
    802e01a8:	00000000 	nop
    802e01ac:	af0c0004 	sw	t4,4(t8)
    802e01b0:	0c0e0f2d 	jal	0x80383cb4
    802e01b4:	00000000 	nop
    802e01b8:	3c018034 	lui	at,0x8034
    802e01bc:	c42882cc 	lwc1	$f8,-32052(at)
    802e01c0:	87b9001c 	lh	t9,28(sp)
    802e01c4:	3c018034 	lui	at,0x8034
    802e01c8:	46080402 	mul.s	$f16,$f0,$f8
    802e01cc:	44992000 	mtc1	t9,$f4
    802e01d0:	c42a82d0 	lwc1	$f10,-32048(at)
    802e01d4:	8fab0028 	lw	t3,40(sp)
    802e01d8:	3c0a8036 	lui	t2,0x8036
    802e01dc:	8d4a1400 	lw	t2,5120(t2)
    802e01e0:	468021a0 	cvt.s.w	$f6,$f4
    802e01e4:	000b70c0 	sll	t6,t3,0x3
    802e01e8:	01cb7023 	subu	t6,t6,t3
    802e01ec:	000e70c0 	sll	t6,t6,0x3
    802e01f0:	014e6821 	addu	t5,t2,t6
    802e01f4:	460a8481 	sub.s	$f18,$f16,$f10
    802e01f8:	46069200 	add.s	$f8,$f18,$f6
    802e01fc:	4600440d 	trunc.w.s	$f16,$f8
    802e0200:	44098000 	mfc1	t1,$f16
    802e0204:	00000000 	nop
    802e0208:	ada9000c 	sw	t1,12(t5)
    802e020c:	8faf0028 	lw	t7,40(sp)
    802e0210:	3c188036 	lui	t8,0x8036
    802e0214:	8f181400 	lw	t8,5120(t8)
    802e0218:	000f60c0 	sll	t4,t7,0x3
    802e021c:	018f6023 	subu	t4,t4,t7
    802e0220:	000c60c0 	sll	t4,t4,0x3
    802e0224:	0198c821 	addu	t9,t4,t8
    802e0228:	8f280004 	lw	t0,4(t9)
    802e022c:	29011f41 	slti	at,t0,8001
    802e0230:	1420000d 	bnez	at,0x802e0268
    802e0234:	00000000 	nop
    802e0238:	8fab0028 	lw	t3,40(sp)
    802e023c:	3c0e8036 	lui	t6,0x8036
    802e0240:	8dce1400 	lw	t6,5120(t6)
    802e0244:	000b50c0 	sll	t2,t3,0x3
    802e0248:	014b5023 	subu	t2,t2,t3
    802e024c:	000a50c0 	sll	t2,t2,0x3
    802e0250:	014e4821 	addu	t1,t2,t6
    802e0254:	8d2d0004 	lw	t5,4(t1)
    802e0258:	240f3e80 	li	t7,16000
    802e025c:	01cac021 	addu	t8,t6,t2
    802e0260:	01ed6023 	subu	t4,t7,t5
    802e0264:	af0c0004 	sw	t4,4(t8)
    802e0268:	8fb90028 	lw	t9,40(sp)
    802e026c:	3c0b8036 	lui	t3,0x8036
    802e0270:	8d6b1400 	lw	t3,5120(t3)
    802e0274:	001940c0 	sll	t0,t9,0x3
    802e0278:	01194023 	subu	t0,t0,t9
    802e027c:	000840c0 	sll	t0,t0,0x3
    802e0280:	010b4821 	addu	t1,t0,t3
    802e0284:	8d2f0004 	lw	t7,4(t1)
    802e0288:	29e1e0c0 	slti	at,t7,-8000
    802e028c:	1020000d 	beqz	at,0x802e02c4
    802e0290:	00000000 	nop
    802e0294:	8fad0028 	lw	t5,40(sp)
    802e0298:	3c0a8036 	lui	t2,0x8036
    802e029c:	8d4a1400 	lw	t2,5120(t2)
    802e02a0:	000d70c0 	sll	t6,t5,0x3
    802e02a4:	01cd7023 	subu	t6,t6,t5
    802e02a8:	000e70c0 	sll	t6,t6,0x3
    802e02ac:	01ca6021 	addu	t4,t6,t2
    802e02b0:	8d980004 	lw	t8,4(t4)
    802e02b4:	2419c180 	li	t9,-16000
    802e02b8:	014e5821 	addu	t3,t2,t6
    802e02bc:	03384023 	subu	t0,t9,t8
    802e02c0:	ad680004 	sw	t0,4(t3)
    802e02c4:	8fa90028 	lw	t1,40(sp)
    802e02c8:	3c0d8036 	lui	t5,0x8036
    802e02cc:	8dad1400 	lw	t5,5120(t5)
    802e02d0:	000978c0 	sll	t7,t1,0x3
    802e02d4:	01e97823 	subu	t7,t7,t1
    802e02d8:	000f78c0 	sll	t7,t7,0x3
    802e02dc:	01ed6021 	addu	t4,t7,t5
    802e02e0:	8d99000c 	lw	t9,12(t4)
    802e02e4:	2b211f41 	slti	at,t9,8001
    802e02e8:	1420000d 	bnez	at,0x802e0320
    802e02ec:	00000000 	nop
    802e02f0:	8fb80028 	lw	t8,40(sp)
    802e02f4:	3c0e8036 	lui	t6,0x8036
    802e02f8:	8dce1400 	lw	t6,5120(t6)
    802e02fc:	001850c0 	sll	t2,t8,0x3
    802e0300:	01585023 	subu	t2,t2,t8
    802e0304:	000a50c0 	sll	t2,t2,0x3
    802e0308:	014e4021 	addu	t0,t2,t6
    802e030c:	8d0b000c 	lw	t3,12(t0)
    802e0310:	24093e80 	li	t1,16000
    802e0314:	01ca6821 	addu	t5,t6,t2
    802e0318:	012b7823 	subu	t7,t1,t3
    802e031c:	adaf000c 	sw	t7,12(t5)
    802e0320:	8fac0028 	lw	t4,40(sp)
    802e0324:	3c188036 	lui	t8,0x8036
    802e0328:	8f181400 	lw	t8,5120(t8)
    802e032c:	000cc8c0 	sll	t9,t4,0x3
    802e0330:	032cc823 	subu	t9,t9,t4
    802e0334:	0019c8c0 	sll	t9,t9,0x3
    802e0338:	03384021 	addu	t0,t9,t8
    802e033c:	8d09000c 	lw	t1,12(t0)
    802e0340:	2921e0c0 	slti	at,t1,-8000
    802e0344:	1020000d 	beqz	at,0x802e037c
    802e0348:	00000000 	nop
    802e034c:	8fab0028 	lw	t3,40(sp)
    802e0350:	3c0a8036 	lui	t2,0x8036
    802e0354:	8d4a1400 	lw	t2,5120(t2)
    802e0358:	000b70c0 	sll	t6,t3,0x3
    802e035c:	01cb7023 	subu	t6,t6,t3
    802e0360:	000e70c0 	sll	t6,t6,0x3
    802e0364:	01ca7821 	addu	t7,t6,t2
    802e0368:	8ded000c 	lw	t5,12(t7)
    802e036c:	240cc180 	li	t4,-16000
    802e0370:	014ec021 	addu	t8,t2,t6
    802e0374:	018dc823 	subu	t9,t4,t5
    802e0378:	af19000c 	sw	t9,12(t8)
    802e037c:	8fa80028 	lw	t0,40(sp)
    802e0380:	3c0b8036 	lui	t3,0x8036
    802e0384:	8d6b1400 	lw	t3,5120(t3)
    802e0388:	000848c0 	sll	t1,t0,0x3
    802e038c:	01284823 	subu	t1,t1,t0
    802e0390:	000948c0 	sll	t1,t1,0x3
    802e0394:	012b7821 	addu	t7,t1,t3
    802e0398:	8dee000c 	lw	t6,12(t7)
    802e039c:	87ad001e 	lh	t5,30(sp)
    802e03a0:	8dec0004 	lw	t4,4(t7)
    802e03a4:	448e9000 	mtc1	t6,$f18
    802e03a8:	25aa01f4 	addiu	t2,t5,500
    802e03ac:	448a2000 	mtc1	t2,$f4
    802e03b0:	468094a0 	cvt.s.w	$f18,$f18
    802e03b4:	448c5000 	mtc1	t4,$f10
    802e03b8:	27a70024 	addiu	a3,sp,36
    802e03bc:	468023a0 	cvt.s.w	$f14,$f4
    802e03c0:	44069000 	mfc1	a2,$f18
    802e03c4:	0c0e0640 	jal	0x80381900
    802e03c8:	46805320 	cvt.s.w	$f12,$f10
    802e03cc:	4600018d 	trunc.w.s	$f6,$f0
    802e03d0:	44183000 	mfc1	t8,$f6
    802e03d4:	00000000 	nop
    802e03d8:	a7b80022 	sh	t8,34(sp)
    802e03dc:	8fa80024 	lw	t0,36(sp)
    802e03e0:	1500000c 	bnez	t0,0x802e0414
    802e03e4:	00000000 	nop
    802e03e8:	8fac0028 	lw	t4,40(sp)
    802e03ec:	3c0b8036 	lui	t3,0x8036
    802e03f0:	8d6b1400 	lw	t3,5120(t3)
    802e03f4:	000c68c0 	sll	t5,t4,0x3
    802e03f8:	01ac6823 	subu	t5,t5,t4
    802e03fc:	000d68c0 	sll	t5,t5,0x3
    802e0400:	2409d8f0 	li	t1,-10000
    802e0404:	016d5021 	addu	t2,t3,t5
    802e0408:	ad490008 	sw	t1,8(t2)
    802e040c:	1000001b 	b	0x802e047c
    802e0410:	00000000 	nop
    802e0414:	8faf0024 	lw	t7,36(sp)
    802e0418:	24010001 	li	at,1
    802e041c:	85ee0000 	lh	t6,0(t7)
    802e0420:	15c1000b 	bne	t6,at,0x802e0450
    802e0424:	00000000 	nop
    802e0428:	8fa80028 	lw	t0,40(sp)
    802e042c:	3c188036 	lui	t8,0x8036
    802e0430:	8f181400 	lw	t8,5120(t8)
    802e0434:	000860c0 	sll	t4,t0,0x3
    802e0438:	01886023 	subu	t4,t4,t0
    802e043c:	87b90022 	lh	t9,34(sp)
    802e0440:	000c60c0 	sll	t4,t4,0x3
    802e0444:	030c5821 	addu	t3,t8,t4
    802e0448:	1000000a 	b	0x802e0474
    802e044c:	ad790008 	sw	t9,8(t3)
    802e0450:	8faa0028 	lw	t2,40(sp)
    802e0454:	3c098036 	lui	t1,0x8036
    802e0458:	8d291400 	lw	t1,5120(t1)
    802e045c:	000a78c0 	sll	t7,t2,0x3
    802e0460:	01ea7823 	subu	t7,t7,t2
    802e0464:	000f78c0 	sll	t7,t7,0x3
    802e0468:	240dd8f0 	li	t5,-10000
    802e046c:	012f7021 	addu	t6,t1,t7
    802e0470:	adcd0008 	sw	t5,8(t6)
    802e0474:	10000001 	b	0x802e047c
    802e0478:	00000000 	nop
    802e047c:	8fbf0014 	lw	ra,20(sp)
    802e0480:	27bd0028 	addiu	sp,sp,40
    802e0484:	03e00008 	jr	ra
    802e0488:	00000000 	nop
