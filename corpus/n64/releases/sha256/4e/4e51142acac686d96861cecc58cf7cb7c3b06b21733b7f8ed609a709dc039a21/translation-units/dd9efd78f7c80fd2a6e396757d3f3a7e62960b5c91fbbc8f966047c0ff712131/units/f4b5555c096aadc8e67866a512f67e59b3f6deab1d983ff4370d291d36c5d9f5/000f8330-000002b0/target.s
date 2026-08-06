# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3ae5254e2b711f55b0eb88c3603e47c5f19672b8214aef148c1459190b65249
# target_byte_sha256: 6de1e3d1de2beb58231a0d600b658454c1a45e3503836a6cc2ebcdabdb53d056
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1016624 size: 688
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f8330 <.data>:
    7f0f8330:	3c0e8007 	lui	t6,0x8007
    7f0f8334:	8dce1448 	lw	t6,5192(t6)
    7f0f8338:	3c03800a 	lui	v1,0x800a
    7f0f833c:	246319c0 	addiu	v1,v1,6592
    7f0f8340:	000e78c0 	sll	t7,t6,0x3
    7f0f8344:	01ee7823 	subu	t7,t7,t6
    7f0f8348:	000f7880 	sll	t7,t7,0x2
    7f0f834c:	01ee7821 	addu	t7,t7,t6
    7f0f8350:	000f78c0 	sll	t7,t7,0x3
    7f0f8354:	3c18800a 	lui	t8,0x800a
    7f0f8358:	01ee7823 	subu	t7,t7,t6
    7f0f835c:	907905d5 	lbu	t9,1493(v1)
    7f0f8360:	000f7900 	sll	t7,t7,0x4
    7f0f8364:	2718e000 	addiu	t8,t8,-8192
    7f0f8368:	01f81021 	addu	v0,t7,t8
    7f0f836c:	904b083b 	lbu	t3,2107(v0)
    7f0f8370:	3329ff7f 	andi	t1,t9,0xff7f
    7f0f8374:	27bdffe0 	addiu	sp,sp,-32
    7f0f8378:	a06905d5 	sb	t1,1493(v1)
    7f0f837c:	312a00ef 	andi	t2,t1,0xef
    7f0f8380:	3c018007 	lui	at,0x8007
    7f0f8384:	000b6080 	sll	t4,t3,0x2
    7f0f8388:	afbf0014 	sw	ra,20(sp)
    7f0f838c:	a4400460 	sh	zero,1120(v0)
    7f0f8390:	a44004f4 	sh	zero,1268(v0)
    7f0f8394:	a06a05d5 	sb	t2,1493(v1)
    7f0f8398:	002c0821 	addu	at,at,t4
    7f0f839c:	afa40020 	sw	a0,32(sp)
    7f0f83a0:	ac200750 	sw	zero,1872(at)
    7f0f83a4:	0fc3c525 	jal	0x7f0f1494
    7f0f83a8:	afa50024 	sw	a1,36(sp)
    7f0f83ac:	3c03800a 	lui	v1,0x800a
    7f0f83b0:	246319c0 	addiu	v1,v1,6592
    7f0f83b4:	8c6d0000 	lw	t5,0(v1)
    7f0f83b8:	8fa50024 	lw	a1,36(sp)
    7f0f83bc:	24010008 	li	at,8
    7f0f83c0:	25ae0001 	addiu	t6,t5,1
    7f0f83c4:	14a10011 	bne	a1,at,0x7f0f840c
    7f0f83c8:	ac6e0000 	sw	t6,0(v1)
    7f0f83cc:	3c0f8007 	lui	t7,0x8007
    7f0f83d0:	8def1448 	lw	t7,5192(t7)
    7f0f83d4:	3c19800a 	lui	t9,0x800a
    7f0f83d8:	2739e000 	addiu	t9,t9,-8192
    7f0f83dc:	000fc0c0 	sll	t8,t7,0x3
    7f0f83e0:	030fc023 	subu	t8,t8,t7
    7f0f83e4:	0018c080 	sll	t8,t8,0x2
    7f0f83e8:	030fc021 	addu	t8,t8,t7
    7f0f83ec:	0018c0c0 	sll	t8,t8,0x3
    7f0f83f0:	030fc023 	subu	t8,t8,t7
    7f0f83f4:	0018c100 	sll	t8,t8,0x4
    7f0f83f8:	03191021 	addu	v0,t8,t9
    7f0f83fc:	90490e40 	lbu	t1,3648(v0)
    7f0f8400:	24050004 	li	a1,4
    7f0f8404:	352a0080 	ori	t2,t1,0x80
    7f0f8408:	a04a0e40 	sb	t2,3648(v0)
    7f0f840c:	3c0b8007 	lui	t3,0x8007
    7f0f8410:	8d6b1448 	lw	t3,5192(t3)
    7f0f8414:	3c0d800a 	lui	t5,0x800a
    7f0f8418:	24aeffff 	addiu	t6,a1,-1
    7f0f841c:	000b60c0 	sll	t4,t3,0x3
    7f0f8420:	018b6023 	subu	t4,t4,t3
    7f0f8424:	000c6080 	sll	t4,t4,0x2
    7f0f8428:	018b6021 	addu	t4,t4,t3
    7f0f842c:	000c60c0 	sll	t4,t4,0x3
    7f0f8430:	018b6023 	subu	t4,t4,t3
    7f0f8434:	000c6100 	sll	t4,t4,0x4
    7f0f8438:	2dc1000d 	sltiu	at,t6,13
    7f0f843c:	25ade000 	addiu	t5,t5,-8192
    7f0f8440:	018d1021 	addu	v0,t4,t5
    7f0f8444:	10200009 	beqz	at,0x7f0f846c
    7f0f8448:	00a03025 	move	a2,a1
    7f0f844c:	000e7080 	sll	t6,t6,0x2
    7f0f8450:	3c017f1b 	lui	at,0x7f1b
    7f0f8454:	002e0821 	addu	at,at,t6
    7f0f8458:	8c2e2994 	lw	t6,10644(at)
    7f0f845c:	01c00008 	jr	t6
    7f0f8460:	00000000 	nop
    7f0f8464:	240f0001 	li	t7,1
    7f0f8468:	ac6f0000 	sw	t7,0(v1)
    7f0f846c:	906805d5 	lbu	t0,1493(v1)
    7f0f8470:	24180001 	li	t8,1
    7f0f8474:	2419ffff 	li	t9,-1
    7f0f8478:	24010002 	li	at,2
    7f0f847c:	3109ffbf 	andi	t1,t0,0xffbf
    7f0f8480:	a0580820 	sb	t8,2080(v0)
    7f0f8484:	ac650004 	sw	a1,4(v1)
    7f0f8488:	ac790008 	sw	t9,8(v1)
    7f0f848c:	10c10007 	beq	a2,at,0x7f0f84ac
    7f0f8490:	a06905d5 	sb	t1,1493(v1)
    7f0f8494:	24010003 	li	at,3
    7f0f8498:	10c10004 	beq	a2,at,0x7f0f84ac
    7f0f849c:	2401000d 	li	at,13
    7f0f84a0:	10c10002 	beq	a2,at,0x7f0f84ac
    7f0f84a4:	24010006 	li	at,6
    7f0f84a8:	14c10013 	bne	a2,at,0x7f0f84f8
    7f0f84ac:	3c0a8009 	lui	t2,0x8009
    7f0f84b0:	914a0af0 	lbu	t2,2800(t2)
    7f0f84b4:	24010001 	li	at,1
    7f0f84b8:	51410010 	beql	t2,at,0x7f0f84fc
    7f0f84bc:	8fa40020 	lw	a0,32(sp)
    7f0f84c0:	906b05d4 	lbu	t3,1492(v1)
    7f0f84c4:	51600006 	beqzl	t3,0x7f0f84e0
    7f0f84c8:	8c6f05d4 	lw	t7,1492(v1)
    7f0f84cc:	8c6c05cc 	lw	t4,1484(v1)
    7f0f84d0:	000c72c0 	sll	t6,t4,0xb
    7f0f84d4:	05c30009 	bgezl	t6,0x7f0f84fc
    7f0f84d8:	8fa40020 	lw	a0,32(sp)
    7f0f84dc:	8c6f05d4 	lw	t7,1492(v1)
    7f0f84e0:	000fcac0 	sll	t9,t7,0xb
    7f0f84e4:	07220005 	bltzl	t9,0x7f0f84fc
    7f0f84e8:	8fa40020 	lw	a0,32(sp)
    7f0f84ec:	906905d5 	lbu	t1,1493(v1)
    7f0f84f0:	352a0008 	ori	t2,t1,0x8
    7f0f84f4:	a06a05d5 	sb	t2,1493(v1)
    7f0f84f8:	8fa40020 	lw	a0,32(sp)
    7f0f84fc:	0fc3cbd3 	jal	0x7f0f2f4c
    7f0f8500:	afa60018 	sw	a2,24(sp)
    7f0f8504:	8fa60018 	lw	a2,24(sp)
    7f0f8508:	3c03800a 	lui	v1,0x800a
    7f0f850c:	246319c0 	addiu	v1,v1,6592
    7f0f8510:	24cbffff 	addiu	t3,a2,-1
    7f0f8514:	2d61000d 	sltiu	at,t3,13
    7f0f8518:	10200027 	beqz	at,0x7f0f85b8
    7f0f851c:	000b5880 	sll	t3,t3,0x2
    7f0f8520:	3c017f1b 	lui	at,0x7f1b
    7f0f8524:	002b0821 	addu	at,at,t3
    7f0f8528:	8c2b29c8 	lw	t3,10696(at)
    7f0f852c:	01600008 	jr	t3
    7f0f8530:	00000000 	nop
    7f0f8534:	0fc3e0aa 	jal	0x7f0f82a8
    7f0f8538:	24040004 	li	a0,4
    7f0f853c:	1000001e 	b	0x7f0f85b8
    7f0f8540:	00000000 	nop
    7f0f8544:	0fc5b6c5 	jal	0x7f16db14
    7f0f8548:	00000000 	nop
    7f0f854c:	3c03800a 	lui	v1,0x800a
    7f0f8550:	246319c0 	addiu	v1,v1,6592
    7f0f8554:	240c0009 	li	t4,9
    7f0f8558:	10000017 	b	0x7f0f85b8
    7f0f855c:	a06c0014 	sb	t4,20(v1)
    7f0f8560:	240d0009 	li	t5,9
    7f0f8564:	10000014 	b	0x7f0f85b8
    7f0f8568:	a06d0014 	sb	t5,20(v1)
    7f0f856c:	8fae0020 	lw	t6,32(sp)
    7f0f8570:	24010002 	li	at,2
    7f0f8574:	24180003 	li	t8,3
    7f0f8578:	91cf0000 	lbu	t7,0(t6)
    7f0f857c:	15e10004 	bne	t7,at,0x7f0f8590
    7f0f8580:	00000000 	nop
    7f0f8584:	a06005d4 	sb	zero,1492(v1)
    7f0f8588:	1000000b 	b	0x7f0f85b8
    7f0f858c:	a0780015 	sb	t8,21(v1)
    7f0f8590:	0fc3e0aa 	jal	0x7f0f82a8
    7f0f8594:	24040001 	li	a0,1
    7f0f8598:	10000007 	b	0x7f0f85b8
    7f0f859c:	00000000 	nop
    7f0f85a0:	0fc5b6c5 	jal	0x7f16db14
    7f0f85a4:	00000000 	nop
    7f0f85a8:	3c03800a 	lui	v1,0x800a
    7f0f85ac:	246319c0 	addiu	v1,v1,6592
    7f0f85b0:	24190005 	li	t9,5
    7f0f85b4:	a0790014 	sb	t9,20(v1)
    7f0f85b8:	0fc3c2e4 	jal	0x7f0f0b90
    7f0f85bc:	00000000 	nop
    7f0f85c0:	50400004 	beqzl	v0,0x7f0f85d4
    7f0f85c4:	8fbf0014 	lw	ra,20(sp)
    7f0f85c8:	0fc2eda7 	jal	0x7f0bb69c
    7f0f85cc:	00000000 	nop
    7f0f85d0:	8fbf0014 	lw	ra,20(sp)
    7f0f85d4:	27bd0020 	addiu	sp,sp,32
    7f0f85d8:	03e00008 	jr	ra
    7f0f85dc:	00000000 	nop
