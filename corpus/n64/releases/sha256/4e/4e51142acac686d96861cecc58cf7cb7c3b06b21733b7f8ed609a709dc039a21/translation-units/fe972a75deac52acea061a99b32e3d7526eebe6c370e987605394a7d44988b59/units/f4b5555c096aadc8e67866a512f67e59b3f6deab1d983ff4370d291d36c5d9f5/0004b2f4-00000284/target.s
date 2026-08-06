# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e301652c8d9d2f3a7e25595aff3da422b20ab1ea11955316c04b2b2284aeb2fb
# target_byte_sha256: 22eaf94fc798c588a1bf05bed8ad9212df596f4b27c51169dea68d0bc5dff754
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 307956 size: 644
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04b2f4 <.data>:
    7f04b2f4:	27bdff88 	addiu	sp,sp,-120
    7f04b2f8:	afbf0024 	sw	ra,36(sp)
    7f04b2fc:	afa40078 	sw	a0,120(sp)
    7f04b300:	afa5007c 	sw	a1,124(sp)
    7f04b304:	afa60080 	sw	a2,128(sp)
    7f04b308:	0fc0814e 	jal	0x7f020538
    7f04b30c:	afa70084 	sw	a3,132(sp)
    7f04b310:	28410002 	slti	at,v0,2
    7f04b314:	1420004d 	bnez	at,0x7f04b44c
    7f04b318:	8fa30080 	lw	v1,128(sp)
    7f04b31c:	8fae007c 	lw	t6,124(sp)
    7f04b320:	05c30006 	bgezl	t6,0x7f04b33c
    7f04b324:	c4640000 	lwc1	$f4,0(v1)
    7f04b328:	0fc0b505 	jal	0x7f02d414
    7f04b32c:	8fa40078 	lw	a0,120(sp)
    7f04b330:	8fa30080 	lw	v1,128(sp)
    7f04b334:	afa2007c 	sw	v0,124(sp)
    7f04b338:	c4640000 	lwc1	$f4,0(v1)
    7f04b33c:	8fa40084 	lw	a0,132(sp)
    7f04b340:	27a50058 	addiu	a1,sp,88
    7f04b344:	e7a40068 	swc1	$f4,104(sp)
    7f04b348:	c4660004 	lwc1	$f6,4(v1)
    7f04b34c:	e7a6006c 	swc1	$f6,108(sp)
    7f04b350:	c4680008 	lwc1	$f8,8(v1)
    7f04b354:	0fc195e9 	jal	0x7f0657a4
    7f04b358:	e7a80070 	swc1	$f8,112(sp)
    7f04b35c:	8faf0090 	lw	t7,144(sp)
    7f04b360:	3c0141a0 	lui	at,0x41a0
    7f04b364:	44816000 	mtc1	at,$f12
    7f04b368:	31f80010 	andi	t8,t7,0x10
    7f04b36c:	0018c82b 	sltu	t9,zero,t8
    7f04b370:	afb90010 	sw	t9,16(sp)
    7f04b374:	27a50068 	addiu	a1,sp,104
    7f04b378:	27a60058 	addiu	a2,sp,88
    7f04b37c:	8fa70088 	lw	a3,136(sp)
    7f04b380:	afa00014 	sw	zero,20(sp)
    7f04b384:	0fc12be1 	jal	0x7f04af84
    7f04b388:	afa00018 	sw	zero,24(sp)
    7f04b38c:	1040002f 	beqz	v0,0x7f04b44c
    7f04b390:	8fa40078 	lw	a0,120(sp)
    7f04b394:	8fa5007c 	lw	a1,124(sp)
    7f04b398:	0fc0b4db 	jal	0x7f02d36c
    7f04b39c:	8fa60090 	lw	a2,144(sp)
    7f04b3a0:	1040002a 	beqz	v0,0x7f04b44c
    7f04b3a4:	00402025 	move	a0,v0
    7f04b3a8:	8fae008c 	lw	t6,140(sp)
    7f04b3ac:	27a50068 	addiu	a1,sp,104
    7f04b3b0:	27a60058 	addiu	a2,sp,88
    7f04b3b4:	8fa70088 	lw	a3,136(sp)
    7f04b3b8:	afa20050 	sw	v0,80(sp)
    7f04b3bc:	0fc08332 	jal	0x7f020cc8
    7f04b3c0:	afae0010 	sw	t6,16(sp)
    7f04b3c4:	1040001f 	beqz	v0,0x7f04b444
    7f04b3c8:	8fa40050 	lw	a0,80(sp)
    7f04b3cc:	00402025 	move	a0,v0
    7f04b3d0:	0fc1814e 	jal	0x7f060538
    7f04b3d4:	afa20074 	sw	v0,116(sp)
    7f04b3d8:	0fc180bc 	jal	0x7f0602f0
    7f04b3dc:	8fa40074 	lw	a0,116(sp)
    7f04b3e0:	8faf0074 	lw	t7,116(sp)
    7f04b3e4:	8fb8007c 	lw	t8,124(sp)
    7f04b3e8:	8de30004 	lw	v1,4(t7)
    7f04b3ec:	a0780006 	sb	t8,6(v1)
    7f04b3f0:	8fb90078 	lw	t9,120(sp)
    7f04b3f4:	a4790010 	sh	t9,16(v1)
    7f04b3f8:	84640010 	lh	a0,16(v1)
    7f04b3fc:	0fc0b378 	jal	0x7f02cde0
    7f04b400:	afa3004c 	sw	v1,76(sp)
    7f04b404:	8fa3004c 	lw	v1,76(sp)
    7f04b408:	946e0192 	lhu	t6,402(v1)
    7f04b40c:	a06202fe 	sb	v0,766(v1)
    7f04b410:	ac600114 	sw	zero,276(v1)
    7f04b414:	35cf0080 	ori	t7,t6,0x80
    7f04b418:	ac600118 	sw	zero,280(v1)
    7f04b41c:	a46f0192 	sh	t7,402(v1)
    7f04b420:	8fb80090 	lw	t8,144(sp)
    7f04b424:	33192000 	andi	t9,t8,0x2000
    7f04b428:	13200004 	beqz	t9,0x7f04b43c
    7f04b42c:	00000000 	nop
    7f04b430:	906f032e 	lbu	t7,814(v1)
    7f04b434:	35f80010 	ori	t8,t7,0x10
    7f04b438:	a078032e 	sb	t8,814(v1)
    7f04b43c:	1000004a 	b	0x7f04b568
    7f04b440:	8fa20074 	lw	v0,116(sp)
    7f04b444:	0fc2cc33 	jal	0x7f0b30cc
    7f04b448:	00000000 	nop
    7f04b44c:	0fc0814e 	jal	0x7f020538
    7f04b450:	00000000 	nop
    7f04b454:	28410004 	slti	at,v0,4
    7f04b458:	50200043 	beqzl	at,0x7f04b568
    7f04b45c:	00001025 	move	v0,zero
    7f04b460:	0c004b70 	jal	0x70012dc0
    7f04b464:	afa00044 	sw	zero,68(sp)
    7f04b468:	3c098006 	lui	t1,0x8006
    7f04b46c:	8d29298c 	lw	t1,10636(t1)
    7f04b470:	3c068006 	lui	a2,0x8006
    7f04b474:	8fa70044 	lw	a3,68(sp)
    7f04b478:	0049001b 	divu	zero,v0,t1
    7f04b47c:	00004010 	mfhi	t0
    7f04b480:	01002025 	move	a0,t0
    7f04b484:	8cc62988 	lw	a2,10632(a2)
    7f04b488:	3c0d0400 	lui	t5,0x400
    7f04b48c:	240c001f 	li	t4,31
    7f04b490:	240b0005 	li	t3,5
    7f04b494:	240a0368 	li	t2,872
    7f04b498:	15200002 	bnez	t1,0x7f04b4a4
    7f04b49c:	00000000 	nop
    7f04b4a0:	0007000d 	break	0x7
    7f04b4a4:	008a0019 	multu	a0,t2
    7f04b4a8:	00002812 	mflo	a1
    7f04b4ac:	00c51021 	addu	v0,a2,a1
    7f04b4b0:	84590000 	lh	t9,0(v0)
    7f04b4b4:	0722001a 	bltzl	t9,0x7f04b520
    7f04b4b8:	248f0001 	addiu	t7,a0,1
    7f04b4bc:	8c4e0020 	lw	t6,32(v0)
    7f04b4c0:	51c00017 	beqzl	t6,0x7f04b520
    7f04b4c4:	248f0001 	addiu	t7,a0,1
    7f04b4c8:	8c4f001c 	lw	t7,28(v0)
    7f04b4cc:	51e00014 	beqzl	t7,0x7f04b520
    7f04b4d0:	248f0001 	addiu	t7,a0,1
    7f04b4d4:	80430007 	lb	v1,7(v0)
    7f04b4d8:	51630008 	beql	t3,v1,0x7f04b4fc
    7f04b4dc:	8c4e0034 	lw	t6,52(v0)
    7f04b4e0:	5583000f 	bnel	t4,v1,0x7f04b520
    7f04b4e4:	248f0001 	addiu	t7,a0,1
    7f04b4e8:	8c580018 	lw	t8,24(v0)
    7f04b4ec:	030dc824 	and	t9,t8,t5
    7f04b4f0:	5720000b 	bnezl	t9,0x7f04b520
    7f04b4f4:	248f0001 	addiu	t7,a0,1
    7f04b4f8:	8c4e0034 	lw	t6,52(v0)
    7f04b4fc:	29c10078 	slti	at,t6,120
    7f04b500:	14200003 	bnez	at,0x7f04b510
    7f04b504:	00000000 	nop
    7f04b508:	10000012 	b	0x7f04b554
    7f04b50c:	00a63821 	addu	a3,a1,a2
    7f04b510:	54e00003 	bnezl	a3,0x7f04b520
    7f04b514:	248f0001 	addiu	t7,a0,1
    7f04b518:	00a63821 	addu	a3,a1,a2
    7f04b51c:	248f0001 	addiu	t7,a0,1
    7f04b520:	01e9001a 	div	zero,t7,t1
    7f04b524:	00002010 	mfhi	a0
    7f04b528:	15200002 	bnez	t1,0x7f04b534
    7f04b52c:	00000000 	nop
    7f04b530:	0007000d 	break	0x7
    7f04b534:	2401ffff 	li	at,-1
    7f04b538:	15210004 	bne	t1,at,0x7f04b54c
    7f04b53c:	3c018000 	lui	at,0x8000
    7f04b540:	15e10002 	bne	t7,at,0x7f04b54c
    7f04b544:	00000000 	nop
    7f04b548:	0006000d 	break	0x6
    7f04b54c:	1488ffd5 	bne	a0,t0,0x7f04b4a4
    7f04b550:	00000000 	nop
    7f04b554:	10e00003 	beqz	a3,0x7f04b564
    7f04b558:	24020001 	li	v0,1
    7f04b55c:	ace20030 	sw	v0,48(a3)
    7f04b560:	ace2002c 	sw	v0,44(a3)
    7f04b564:	00001025 	move	v0,zero
    7f04b568:	8fbf0024 	lw	ra,36(sp)
    7f04b56c:	27bd0078 	addiu	sp,sp,120
    7f04b570:	03e00008 	jr	ra
    7f04b574:	00000000 	nop
