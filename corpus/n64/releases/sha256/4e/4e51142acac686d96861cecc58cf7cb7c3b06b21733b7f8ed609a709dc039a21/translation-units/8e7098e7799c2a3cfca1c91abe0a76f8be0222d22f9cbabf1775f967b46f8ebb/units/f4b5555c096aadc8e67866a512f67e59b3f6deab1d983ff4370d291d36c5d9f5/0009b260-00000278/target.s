# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5a67d87be2fae4609752f0bc8eb38b18ab1ffc9b0dc2422123f14bf992c3c2a
# target_byte_sha256: 5d904bad5e093733cee7c8cd55ef804d7411d4aae5d94f913042a6664dccbfb4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 635488 size: 632
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09b260 <.data>:
    7f09b260:	27bdffd8 	addiu	sp,sp,-40
    7f09b264:	afbf001c 	sw	ra,28(sp)
    7f09b268:	afb00018 	sw	s0,24(sp)
    7f09b26c:	afa40028 	sw	a0,40(sp)
    7f09b270:	00a08025 	move	s0,a1
    7f09b274:	0fc2c41f 	jal	0x7f0b107c
    7f09b278:	00a02025 	move	a0,a1
    7f09b27c:	14400003 	bnez	v0,0x7f09b28c
    7f09b280:	00403825 	move	a3,v0
    7f09b284:	1000008f 	b	0x7f09b4c4
    7f09b288:	24020001 	li	v0,1
    7f09b28c:	8e030608 	lw	v1,1544(s0)
    7f09b290:	54600037 	bnezl	v1,0x7f09b370
    7f09b294:	24050001 	li	a1,1
    7f09b298:	8e0e0618 	lw	t6,1560(s0)
    7f09b29c:	55c0001d 	bnezl	t6,0x7f09b314
    7f09b2a0:	8cee000c 	lw	t6,12(a3)
    7f09b2a4:	8c4f0010 	lw	t7,16(v0)
    7f09b2a8:	000fc340 	sll	t8,t7,0xd
    7f09b2ac:	0703000d 	bgezl	t8,0x7f09b2e4
    7f09b2b0:	8c4a000c 	lw	t2,12(v0)
    7f09b2b4:	0fc447a9 	jal	0x7f111ea4
    7f09b2b8:	92040000 	lbu	a0,0(s0)
    7f09b2bc:	3c02800a 	lui	v0,0x800a
    7f09b2c0:	8c42a244 	lw	v0,-23996(v0)
    7f09b2c4:	90481583 	lbu	t0,5507(v0)
    7f09b2c8:	35090008 	ori	t1,t0,0x8
    7f09b2cc:	0fc286ac 	jal	0x7f0a1ab0
    7f09b2d0:	a0491583 	sb	t1,5507(v0)
    7f09b2d4:	a60006d4 	sh	zero,1748(s0)
    7f09b2d8:	1000007a 	b	0x7f09b4c4
    7f09b2dc:	24020001 	li	v0,1
    7f09b2e0:	8c4a000c 	lw	t2,12(v0)
    7f09b2e4:	8fa50028 	lw	a1,40(sp)
    7f09b2e8:	02003025 	move	a2,s0
    7f09b2ec:	51400009 	beqzl	t2,0x7f09b314
    7f09b2f0:	8cee000c 	lw	t6,12(a3)
    7f09b2f4:	8ce4000c 	lw	a0,12(a3)
    7f09b2f8:	0fc26238 	jal	0x7f0988e0
    7f09b2fc:	afa70024 	sw	a3,36(sp)
    7f09b300:	920c0690 	lbu	t4,1680(s0)
    7f09b304:	8fa70024 	lw	a3,36(sp)
    7f09b308:	358d0080 	ori	t5,t4,0x80
    7f09b30c:	a20d0690 	sb	t5,1680(s0)
    7f09b310:	8cee000c 	lw	t6,12(a3)
    7f09b314:	02002025 	move	a0,s0
    7f09b318:	24050002 	li	a1,2
    7f09b31c:	11c00012 	beqz	t6,0x7f09b368
    7f09b320:	24030001 	li	v1,1
    7f09b324:	8e0f0014 	lw	t7,20(s0)
    7f09b328:	11e00004 	beqz	t7,0x7f09b33c
    7f09b32c:	00000000 	nop
    7f09b330:	92180690 	lbu	t8,1680(s0)
    7f09b334:	3319ff7f 	andi	t9,t8,0xff7f
    7f09b338:	a2190690 	sb	t9,1680(s0)
    7f09b33c:	0fc26291 	jal	0x7f098a44
    7f09b340:	afa70024 	sw	a3,36(sp)
    7f09b344:	10400006 	beqz	v0,0x7f09b360
    7f09b348:	8fa70024 	lw	a3,36(sp)
    7f09b34c:	92080690 	lbu	t0,1680(s0)
    7f09b350:	24050001 	li	a1,1
    7f09b354:	ae050608 	sw	a1,1544(s0)
    7f09b358:	3109ff7f 	andi	t1,t0,0xff7f
    7f09b35c:	a2090690 	sb	t1,1680(s0)
    7f09b360:	10000002 	b	0x7f09b36c
    7f09b364:	8e030608 	lw	v1,1544(s0)
    7f09b368:	ae030608 	sw	v1,1544(s0)
    7f09b36c:	24050001 	li	a1,1
    7f09b370:	14a3000e 	bne	a1,v1,0x7f09b3ac
    7f09b374:	24010002 	li	at,2
    7f09b378:	240a0003 	li	t2,3
    7f09b37c:	a2050004 	sb	a1,4(s0)
    7f09b380:	ae0a06ac 	sw	t2,1708(s0)
    7f09b384:	80eb0007 	lb	t3,7(a3)
    7f09b388:	240f0002 	li	t7,2
    7f09b38c:	00001025 	move	v0,zero
    7f09b390:	000b6080 	sll	t4,t3,0x2
    7f09b394:	020c1821 	addu	v1,s0,t4
    7f09b398:	8c6d0220 	lw	t5,544(v1)
    7f09b39c:	25aeffff 	addiu	t6,t5,-1
    7f09b3a0:	ac6e0220 	sw	t6,544(v1)
    7f09b3a4:	10000047 	b	0x7f09b4c4
    7f09b3a8:	ae0f0608 	sw	t7,1544(s0)
    7f09b3ac:	1461001b 	bne	v1,at,0x7f09b41c
    7f09b3b0:	24040037 	li	a0,55
    7f09b3b4:	8cf8001c 	lw	t8,28(a3)
    7f09b3b8:	8e190614 	lw	t9,1556(s0)
    7f09b3bc:	0319082a 	slt	at,t8,t9
    7f09b3c0:	50200004 	beqzl	at,0x7f09b3d4
    7f09b3c4:	92080000 	lbu	t0,0(s0)
    7f09b3c8:	1000003e 	b	0x7f09b4c4
    7f09b3cc:	24020001 	li	v0,1
    7f09b3d0:	92080000 	lbu	t0,0(s0)
    7f09b3d4:	24010022 	li	at,34
    7f09b3d8:	1501000e 	bne	t0,at,0x7f09b414
    7f09b3dc:	00000000 	nop
    7f09b3e0:	0fc2a31f 	jal	0x7f0a8c7c
    7f09b3e4:	00000000 	nop
    7f09b3e8:	24050001 	li	a1,1
    7f09b3ec:	14450009 	bne	v0,a1,0x7f09b414
    7f09b3f0:	00000000 	nop
    7f09b3f4:	8e090014 	lw	t1,20(s0)
    7f09b3f8:	11200006 	beqz	t1,0x7f09b414
    7f09b3fc:	00000000 	nop
    7f09b400:	8e0a000c 	lw	t2,12(s0)
    7f09b404:	11400003 	beqz	t2,0x7f09b414
    7f09b408:	00000000 	nop
    7f09b40c:	1000002d 	b	0x7f09b4c4
    7f09b410:	24020001 	li	v0,1
    7f09b414:	1000002b 	b	0x7f09b4c4
    7f09b418:	00001025 	move	v0,zero
    7f09b41c:	54830010 	bnel	a0,v1,0x7f09b460
    7f09b420:	920f0000 	lbu	t7,0(s0)
    7f09b424:	02002025 	move	a0,s0
    7f09b428:	0fc26303 	jal	0x7f098c0c
    7f09b42c:	afa70024 	sw	a3,36(sp)
    7f09b430:	8fa70024 	lw	a3,36(sp)
    7f09b434:	8e0b0614 	lw	t3,1556(s0)
    7f09b438:	84ec0018 	lh	t4,24(a3)
    7f09b43c:	258d00f0 	addiu	t5,t4,240
    7f09b440:	01ab082a 	slt	at,t5,t3
    7f09b444:	10200003 	beqz	at,0x7f09b454
    7f09b448:	00000000 	nop
    7f09b44c:	1000001d 	b	0x7f09b4c4
    7f09b450:	24020001 	li	v0,1
    7f09b454:	1000001b 	b	0x7f09b4c4
    7f09b458:	00001025 	move	v0,zero
    7f09b45c:	920f0000 	lbu	t7,0(s0)
    7f09b460:	8e0e0614 	lw	t6,1556(s0)
    7f09b464:	2401001e 	li	at,30
    7f09b468:	15e10015 	bne	t7,at,0x7f09b4c0
    7f09b46c:	a60e06d4 	sh	t6,1748(s0)
    7f09b470:	92180003 	lbu	t8,3(s0)
    7f09b474:	57000013 	bnezl	t8,0x7f09b4c4
    7f09b478:	00001025 	move	v0,zero
    7f09b47c:	84f90018 	lh	t9,24(a3)
    7f09b480:	860806d4 	lh	t0,1748(s0)
    7f09b484:	24090003 	li	t1,3
    7f09b488:	0328082a 	slt	at,t9,t0
    7f09b48c:	5020000d 	beqzl	at,0x7f09b4c4
    7f09b490:	00001025 	move	v0,zero
    7f09b494:	a2050004 	sb	a1,4(s0)
    7f09b498:	ae0906ac 	sw	t1,1708(s0)
    7f09b49c:	80ea0007 	lb	t2,7(a3)
    7f09b4a0:	00001025 	move	v0,zero
    7f09b4a4:	000a6080 	sll	t4,t2,0x2
    7f09b4a8:	020c1821 	addu	v1,s0,t4
    7f09b4ac:	8c6b0220 	lw	t3,544(v1)
    7f09b4b0:	256dffff 	addiu	t5,t3,-1
    7f09b4b4:	ac6d0220 	sw	t5,544(v1)
    7f09b4b8:	10000002 	b	0x7f09b4c4
    7f09b4bc:	ae040608 	sw	a0,1544(s0)
    7f09b4c0:	00001025 	move	v0,zero
    7f09b4c4:	8fbf001c 	lw	ra,28(sp)
    7f09b4c8:	8fb00018 	lw	s0,24(sp)
    7f09b4cc:	27bd0028 	addiu	sp,sp,40
    7f09b4d0:	03e00008 	jr	ra
    7f09b4d4:	00000000 	nop
