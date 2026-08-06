# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0812172cd5bab00af5b1b914431592926b04ecd4c09b7804a092f9009ba5aee
# target_byte_sha256: 6125032c16d3f6f91f71f2c52ffa139697404d7889a2073ab30df7cecf2dc47d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 61812 size: 5968
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00f174 <.data>:
    7f00f174:	27bdfdb8 	addiu	sp,sp,-584
    7f00f178:	afbf004c 	sw	ra,76(sp)
    7f00f17c:	afa40248 	sw	a0,584(sp)
    7f00f180:	3c057f1a 	lui	a1,0x7f1a
    7f00f184:	afbe0048 	sw	s8,72(sp)
    7f00f188:	afb70044 	sw	s7,68(sp)
    7f00f18c:	afb60040 	sw	s6,64(sp)
    7f00f190:	afb5003c 	sw	s5,60(sp)
    7f00f194:	afb40038 	sw	s4,56(sp)
    7f00f198:	afb30034 	sw	s3,52(sp)
    7f00f19c:	afb20030 	sw	s2,48(sp)
    7f00f1a0:	afb1002c 	sw	s1,44(sp)
    7f00f1a4:	afb00028 	sw	s0,40(sp)
    7f00f1a8:	f7b60020 	sdc1	$f22,32(sp)
    7f00f1ac:	f7b40018 	sdc1	$f20,24(sp)
    7f00f1b0:	24a57f60 	addiu	a1,a1,32608
    7f00f1b4:	0c004c04 	jal	0x70013010
    7f00f1b8:	24040001 	li	a0,1
    7f00f1bc:	2c430001 	sltiu	v1,v0,1
    7f00f1c0:	10600005 	beqz	v1,0x7f00f1d8
    7f00f1c4:	24040001 	li	a0,1
    7f00f1c8:	3c057f1a 	lui	a1,0x7f1a
    7f00f1cc:	0c004c04 	jal	0x70013010
    7f00f1d0:	24a57f68 	addiu	a1,a1,32616
    7f00f1d4:	2c430001 	sltiu	v1,v0,1
    7f00f1d8:	3c057f1a 	lui	a1,0x7f1a
    7f00f1dc:	afa30244 	sw	v1,580(sp)
    7f00f1e0:	24a57f70 	addiu	a1,a1,32624
    7f00f1e4:	0c004c04 	jal	0x70013010
    7f00f1e8:	24040001 	li	a0,1
    7f00f1ec:	2c440001 	sltiu	a0,v0,1
    7f00f1f0:	10800005 	beqz	a0,0x7f00f208
    7f00f1f4:	3c057f1a 	lui	a1,0x7f1a
    7f00f1f8:	24040001 	li	a0,1
    7f00f1fc:	0c004c04 	jal	0x70013010
    7f00f200:	24a57f78 	addiu	a1,a1,32632
    7f00f204:	2c440001 	sltiu	a0,v0,1
    7f00f208:	8fa50248 	lw	a1,584(sp)
    7f00f20c:	24010022 	li	at,34
    7f00f210:	0080a825 	move	s5,a0
    7f00f214:	10a10006 	beq	a1,at,0x7f00f230
    7f00f218:	2418582a 	li	t8,22570
    7f00f21c:	38a20030 	xori	v0,a1,0x30
    7f00f220:	2c420001 	sltiu	v0,v0,1
    7f00f224:	2c430001 	sltiu	v1,v0,1
    7f00f228:	5460000e 	bnezl	v1,0x7f00f264
    7f00f22c:	afa3023c 	sw	v1,572(sp)
    7f00f230:	3c03800a 	lui	v1,0x800a
    7f00f234:	8c63a258 	lw	v1,-23976(v1)
    7f00f238:	286e0000 	slti	t6,v1,0
    7f00f23c:	39ce0001 	xori	t6,t6,0x1
    7f00f240:	2dc30001 	sltiu	v1,t6,1
    7f00f244:	50600007 	beqzl	v1,0x7f00f264
    7f00f248:	afa3023c 	sw	v1,572(sp)
    7f00f24c:	3c03800a 	lui	v1,0x800a
    7f00f250:	8c63a25c 	lw	v1,-23972(v1)
    7f00f254:	286f0000 	slti	t7,v1,0
    7f00f258:	39ef0001 	xori	t7,t7,0x1
    7f00f25c:	2de30001 	sltiu	v1,t7,1
    7f00f260:	afa3023c 	sw	v1,572(sp)
    7f00f264:	3c01800a 	lui	at,0x800a
    7f00f268:	3c03800a 	lui	v1,0x800a
    7f00f26c:	3c02800a 	lui	v0,0x800a
    7f00f270:	afa00238 	sw	zero,568(sp)
    7f00f274:	afa00234 	sw	zero,564(sp)
    7f00f278:	ac20a278 	sw	zero,-23944(at)
    7f00f27c:	2442dfc8 	addiu	v0,v0,-8248
    7f00f280:	2463dfd4 	addiu	v1,v1,-8236
    7f00f284:	24420002 	addiu	v0,v0,2
    7f00f288:	a4400000 	sh	zero,0(v0)
    7f00f28c:	1443fffd 	bne	v0,v1,0x7f00f284
    7f00f290:	a440000c 	sh	zero,12(v0)
    7f00f294:	3c01800a 	lui	at,0x800a
    7f00f298:	a438dfc8 	sh	t8,-8248(at)
    7f00f29c:	28a1005a 	slti	at,a1,90
    7f00f2a0:	10200576 	beqz	at,0x7f01087c
    7f00f2a4:	3c19800a 	lui	t9,0x800a
    7f00f2a8:	8f39d04c 	lw	t9,-12212(t9)
    7f00f2ac:	13200003 	beqz	t9,0x7f00f2bc
    7f00f2b0:	00000000 	nop
    7f00f2b4:	0fc04aa8 	jal	0x7f012aa0
    7f00f2b8:	00000000 	nop
    7f00f2bc:	0fc04b54 	jal	0x7f012d50
    7f00f2c0:	00000000 	nop
    7f00f2c4:	8fab0244 	lw	t3,580(sp)
    7f00f2c8:	11600015 	beqz	t3,0x7f00f320
    7f00f2cc:	00000000 	nop
    7f00f2d0:	0fc03398 	jal	0x7f00ce60
    7f00f2d4:	24040009 	li	a0,9
    7f00f2d8:	3c03800a 	lui	v1,0x800a
    7f00f2dc:	24639fc0 	addiu	v1,v1,-24640
    7f00f2e0:	8c6c0318 	lw	t4,792(v1)
    7f00f2e4:	00402025 	move	a0,v0
    7f00f2e8:	3c0d800a 	lui	t5,0x800a
    7f00f2ec:	15800008 	bnez	t4,0x7f00f310
    7f00f2f0:	00000000 	nop
    7f00f2f4:	81aedfeb 	lb	t6,-8213(t5)
    7f00f2f8:	05c10005 	bgez	t6,0x7f00f310
    7f00f2fc:	00000000 	nop
    7f00f300:	8c620474 	lw	v0,1140(v1)
    7f00f304:	18400002 	blez	v0,0x7f00f310
    7f00f308:	00000000 	nop
    7f00f30c:	00822021 	addu	a0,a0,v0
    7f00f310:	0fc02d8b 	jal	0x7f00b62c
    7f00f314:	00000000 	nop
    7f00f318:	10000003 	b	0x7f00f328
    7f00f31c:	00000000 	nop
    7f00f320:	0fc02d8b 	jal	0x7f00b62c
    7f00f324:	00002025 	move	a0,zero
    7f00f328:	3c06800a 	lui	a2,0x800a
    7f00f32c:	24c69fc0 	addiu	a2,a2,-24640
    7f00f330:	8ccf006c 	lw	t7,108(a2)
    7f00f334:	00008025 	move	s0,zero
    7f00f338:	00002825 	move	a1,zero
    7f00f33c:	11e00003 	beqz	t7,0x7f00f34c
    7f00f340:	00002025 	move	a0,zero
    7f00f344:	10000001 	b	0x7f00f34c
    7f00f348:	24050001 	li	a1,1
    7f00f34c:	8cd80068 	lw	t8,104(a2)
    7f00f350:	00001025 	move	v0,zero
    7f00f354:	00001825 	move	v1,zero
    7f00f358:	13000003 	beqz	t8,0x7f00f368
    7f00f35c:	00000000 	nop
    7f00f360:	10000001 	b	0x7f00f368
    7f00f364:	24040001 	li	a0,1
    7f00f368:	8cd90064 	lw	t9,100(a2)
    7f00f36c:	13200003 	beqz	t9,0x7f00f37c
    7f00f370:	00000000 	nop
    7f00f374:	10000001 	b	0x7f00f37c
    7f00f378:	24020001 	li	v0,1
    7f00f37c:	8ccb0070 	lw	t3,112(a2)
    7f00f380:	11600003 	beqz	t3,0x7f00f390
    7f00f384:	00000000 	nop
    7f00f388:	10000001 	b	0x7f00f390
    7f00f38c:	24030001 	li	v1,1
    7f00f390:	00626021 	addu	t4,v1,v0
    7f00f394:	01846821 	addu	t5,t4,a0
    7f00f398:	01a57021 	addu	t6,t5,a1
    7f00f39c:	19c00027 	blez	t6,0x7f00f43c
    7f00f3a0:	00000000 	nop
    7f00f3a4:	0fc4a24b 	jal	0x7f12892c
    7f00f3a8:	02002025 	move	a0,s0
    7f00f3ac:	0fc03398 	jal	0x7f00ce60
    7f00f3b0:	2404000e 	li	a0,14
    7f00f3b4:	0fc0494c 	jal	0x7f012530
    7f00f3b8:	00402025 	move	a0,v0
    7f00f3bc:	3c06800a 	lui	a2,0x800a
    7f00f3c0:	24c69fc0 	addiu	a2,a2,-24640
    7f00f3c4:	8ccf006c 	lw	t7,108(a2)
    7f00f3c8:	26100001 	addiu	s0,s0,1
    7f00f3cc:	00002825 	move	a1,zero
    7f00f3d0:	11e00003 	beqz	t7,0x7f00f3e0
    7f00f3d4:	00002025 	move	a0,zero
    7f00f3d8:	10000001 	b	0x7f00f3e0
    7f00f3dc:	24050001 	li	a1,1
    7f00f3e0:	8cd80068 	lw	t8,104(a2)
    7f00f3e4:	00001025 	move	v0,zero
    7f00f3e8:	00001825 	move	v1,zero
    7f00f3ec:	13000003 	beqz	t8,0x7f00f3fc
    7f00f3f0:	00000000 	nop
    7f00f3f4:	10000001 	b	0x7f00f3fc
    7f00f3f8:	24040001 	li	a0,1
    7f00f3fc:	8cd90064 	lw	t9,100(a2)
    7f00f400:	13200003 	beqz	t9,0x7f00f410
    7f00f404:	00000000 	nop
    7f00f408:	10000001 	b	0x7f00f410
    7f00f40c:	24020001 	li	v0,1
    7f00f410:	8ccb0070 	lw	t3,112(a2)
    7f00f414:	11600003 	beqz	t3,0x7f00f424
    7f00f418:	00000000 	nop
    7f00f41c:	10000001 	b	0x7f00f424
    7f00f420:	24030001 	li	v1,1
    7f00f424:	00626021 	addu	t4,v1,v0
    7f00f428:	01846821 	addu	t5,t4,a0
    7f00f42c:	01a57021 	addu	t6,t5,a1
    7f00f430:	020e082a 	slt	at,s0,t6
    7f00f434:	1420ffdb 	bnez	at,0x7f00f3a4
    7f00f438:	00000000 	nop
    7f00f43c:	3c0f800a 	lui	t7,0x800a
    7f00f440:	8defd040 	lw	t7,-12224(t7)
    7f00f444:	11e0050f 	beqz	t7,0x7f010884
    7f00f448:	00000000 	nop
    7f00f44c:	0fc5b367 	jal	0x7f16cd9c
    7f00f450:	00000000 	nop
    7f00f454:	3c0a800a 	lui	t2,0x800a
    7f00f458:	254a9fc0 	addiu	t2,t2,-24640
    7f00f45c:	8d4b0314 	lw	t3,788(t2)
    7f00f460:	24580004 	addiu	t8,v0,4
    7f00f464:	24190001 	li	t9,1
    7f00f468:	11600052 	beqz	t3,0x7f00f5b4
    7f00f46c:	0319a004 	sllv	s4,t9,t8
    7f00f470:	8d46006c 	lw	a2,108(t2)
    7f00f474:	24010002 	li	at,2
    7f00f478:	00002825 	move	a1,zero
    7f00f47c:	10c00003 	beqz	a2,0x7f00f48c
    7f00f480:	00002025 	move	a0,zero
    7f00f484:	10000001 	b	0x7f00f48c
    7f00f488:	24050001 	li	a1,1
    7f00f48c:	8d470068 	lw	a3,104(t2)
    7f00f490:	00001025 	move	v0,zero
    7f00f494:	00001825 	move	v1,zero
    7f00f498:	10e00003 	beqz	a3,0x7f00f4a8
    7f00f49c:	00000000 	nop
    7f00f4a0:	10000001 	b	0x7f00f4a8
    7f00f4a4:	24040001 	li	a0,1
    7f00f4a8:	8d480064 	lw	t0,100(t2)
    7f00f4ac:	11000003 	beqz	t0,0x7f00f4bc
    7f00f4b0:	00000000 	nop
    7f00f4b4:	10000001 	b	0x7f00f4bc
    7f00f4b8:	24020001 	li	v0,1
    7f00f4bc:	8d490070 	lw	t1,112(t2)
    7f00f4c0:	11200003 	beqz	t1,0x7f00f4d0
    7f00f4c4:	00000000 	nop
    7f00f4c8:	10000001 	b	0x7f00f4d0
    7f00f4cc:	24030001 	li	v1,1
    7f00f4d0:	00626021 	addu	t4,v1,v0
    7f00f4d4:	01846821 	addu	t5,t4,a0
    7f00f4d8:	01a57021 	addu	t6,t5,a1
    7f00f4dc:	15c10004 	bne	t6,at,0x7f00f4f0
    7f00f4e0:	3c010040 	lui	at,0x40
    7f00f4e4:	02817825 	or	t7,s4,at
    7f00f4e8:	10000032 	b	0x7f00f5b4
    7f00f4ec:	01e0a025 	move	s4,t7
    7f00f4f0:	10c00003 	beqz	a2,0x7f00f500
    7f00f4f4:	24010003 	li	at,3
    7f00f4f8:	10000002 	b	0x7f00f504
    7f00f4fc:	24050001 	li	a1,1
    7f00f500:	00002825 	move	a1,zero
    7f00f504:	10e00003 	beqz	a3,0x7f00f514
    7f00f508:	00002025 	move	a0,zero
    7f00f50c:	10000001 	b	0x7f00f514
    7f00f510:	24040001 	li	a0,1
    7f00f514:	11000003 	beqz	t0,0x7f00f524
    7f00f518:	00001025 	move	v0,zero
    7f00f51c:	10000001 	b	0x7f00f524
    7f00f520:	24020001 	li	v0,1
    7f00f524:	11200003 	beqz	t1,0x7f00f534
    7f00f528:	00001825 	move	v1,zero
    7f00f52c:	10000001 	b	0x7f00f534
    7f00f530:	24030001 	li	v1,1
    7f00f534:	0062c821 	addu	t9,v1,v0
    7f00f538:	0324c021 	addu	t8,t9,a0
    7f00f53c:	03055821 	addu	t3,t8,a1
    7f00f540:	15610004 	bne	t3,at,0x7f00f554
    7f00f544:	3c010080 	lui	at,0x80
    7f00f548:	02816025 	or	t4,s4,at
    7f00f54c:	10000019 	b	0x7f00f5b4
    7f00f550:	0180a025 	move	s4,t4
    7f00f554:	10c00003 	beqz	a2,0x7f00f564
    7f00f558:	24010004 	li	at,4
    7f00f55c:	10000002 	b	0x7f00f568
    7f00f560:	24050001 	li	a1,1
    7f00f564:	00002825 	move	a1,zero
    7f00f568:	10e00003 	beqz	a3,0x7f00f578
    7f00f56c:	00002025 	move	a0,zero
    7f00f570:	10000001 	b	0x7f00f578
    7f00f574:	24040001 	li	a0,1
    7f00f578:	11000003 	beqz	t0,0x7f00f588
    7f00f57c:	00001025 	move	v0,zero
    7f00f580:	10000001 	b	0x7f00f588
    7f00f584:	24020001 	li	v0,1
    7f00f588:	11200003 	beqz	t1,0x7f00f598
    7f00f58c:	00001825 	move	v1,zero
    7f00f590:	10000001 	b	0x7f00f598
    7f00f594:	24030001 	li	v1,1
    7f00f598:	00626821 	addu	t5,v1,v0
    7f00f59c:	01a47021 	addu	t6,t5,a0
    7f00f5a0:	01c57821 	addu	t7,t6,a1
    7f00f5a4:	15e10003 	bne	t7,at,0x7f00f5b4
    7f00f5a8:	3c010100 	lui	at,0x100
    7f00f5ac:	0281c825 	or	t9,s4,at
    7f00f5b0:	0320a025 	move	s4,t9
    7f00f5b4:	0fc05208 	jal	0x7f014820
    7f00f5b8:	00000000 	nop
    7f00f5bc:	3c12800a 	lui	s2,0x800a
    7f00f5c0:	8e52d040 	lw	s2,-12224(s2)
    7f00f5c4:	24010034 	li	at,52
    7f00f5c8:	00009825 	move	s3,zero
    7f00f5cc:	92430003 	lbu	v1,3(s2)
    7f00f5d0:	10610339 	beq	v1,at,0x7f0102b8
    7f00f5d4:	3c014780 	lui	at,0x4780
    7f00f5d8:	4481b000 	mtc1	at,$f22
    7f00f5dc:	4480a000 	mtc1	zero,$f20
    7f00f5e0:	241e004c 	li	s8,76
    7f00f5e4:	3417ffff 	li	s7,0xffff
    7f00f5e8:	24160010 	li	s6,16
    7f00f5ec:	2478ffff 	addiu	t8,v1,-1
    7f00f5f0:	2f01003b 	sltiu	at,t8,59
    7f00f5f4:	10200326 	beqz	at,0x7f010290
    7f00f5f8:	0018c080 	sll	t8,t8,0x2
    7f00f5fc:	3c017f1b 	lui	at,0x7f1b
    7f00f600:	00380821 	addu	at,at,t8
    7f00f604:	8c388068 	lw	t8,-32664(at)
    7f00f608:	03000008 	jr	t8
    7f00f60c:	00000000 	nop
    7f00f610:	92500007 	lbu	s0,7(s2)
    7f00f614:	0fc0a1dd 	jal	0x7f028774
    7f00f618:	86440004 	lh	a0,4(s2)
    7f00f61c:	1040031c 	beqz	v0,0x7f010290
    7f00f620:	00000000 	nop
    7f00f624:	8c4b001c 	lw	t3,28(v0)
    7f00f628:	11600319 	beqz	t3,0x7f010290
    7f00f62c:	00000000 	nop
    7f00f630:	8c4c0020 	lw	t4,32(v0)
    7f00f634:	11800316 	beqz	t4,0x7f010290
    7f00f638:	00000000 	nop
    7f00f63c:	10000314 	b	0x7f010290
    7f00f640:	a050000f 	sb	s0,15(v0)
    7f00f644:	8fad0244 	lw	t5,580(sp)
    7f00f648:	8fa40248 	lw	a0,584(sp)
    7f00f64c:	02402825 	move	a1,s2
    7f00f650:	11a0030f 	beqz	t5,0x7f010290
    7f00f654:	00000000 	nop
    7f00f658:	0fc0b53f 	jal	0x7f02d4fc
    7f00f65c:	02603025 	move	a2,s3
    7f00f660:	1000030b 	b	0x7f010290
    7f00f664:	00000000 	nop
    7f00f668:	12a00309 	beqz	s5,0x7f010290
    7f00f66c:	00000000 	nop
    7f00f670:	8e4e000c 	lw	t6,12(s2)
    7f00f674:	02402025 	move	a0,s2
    7f00f678:	01d47824 	and	t7,t6,s4
    7f00f67c:	15e00304 	bnez	t7,0x7f010290
    7f00f680:	00000000 	nop
    7f00f684:	0fc038da 	jal	0x7f00e368
    7f00f688:	02602825 	move	a1,s3
    7f00f68c:	10000300 	b	0x7f010290
    7f00f690:	00000000 	nop
    7f00f694:	8e590004 	lw	t9,4(s2)
    7f00f698:	3c018006 	lui	at,0x8006
    7f00f69c:	44992000 	mtc1	t9,$f4
    7f00f6a0:	00000000 	nop
    7f00f6a4:	468021a0 	cvt.s.w	$f6,$f4
    7f00f6a8:	46163203 	div.s	$f8,$f6,$f22
    7f00f6ac:	100002f8 	b	0x7f010290
    7f00f6b0:	e4281be0 	swc1	$f8,7136(at)
    7f00f6b4:	8fb80244 	lw	t8,580(sp)
    7f00f6b8:	130002f5 	beqz	t8,0x7f010290
    7f00f6bc:	00000000 	nop
    7f00f6c0:	8e4b000c 	lw	t3,12(s2)
    7f00f6c4:	02402025 	move	a0,s2
    7f00f6c8:	01746024 	and	t4,t3,s4
    7f00f6cc:	158002f0 	bnez	t4,0x7f010290
    7f00f6d0:	00000000 	nop
    7f00f6d4:	0fc0359c 	jal	0x7f00d670
    7f00f6d8:	02602825 	move	a1,s3
    7f00f6dc:	100002ec 	b	0x7f010290
    7f00f6e0:	00000000 	nop
    7f00f6e4:	8fad0244 	lw	t5,580(sp)
    7f00f6e8:	11a002e9 	beqz	t5,0x7f010290
    7f00f6ec:	00000000 	nop
    7f00f6f0:	8e4e000c 	lw	t6,12(s2)
    7f00f6f4:	02402025 	move	a0,s2
    7f00f6f8:	01d47824 	and	t7,t6,s4
    7f00f6fc:	15e002e4 	bnez	t7,0x7f010290
    7f00f700:	00000000 	nop
    7f00f704:	0fc0365e 	jal	0x7f00d978
    7f00f708:	02602825 	move	a1,s3
    7f00f70c:	100002e0 	b	0x7f010290
    7f00f710:	00000000 	nop
    7f00f714:	8fb90244 	lw	t9,580(sp)
    7f00f718:	132002dd 	beqz	t9,0x7f010290
    7f00f71c:	00000000 	nop
    7f00f720:	8e58000c 	lw	t8,12(s2)
    7f00f724:	02402025 	move	a0,s2
    7f00f728:	03145824 	and	t3,t8,s4
    7f00f72c:	156002d8 	bnez	t3,0x7f010290
    7f00f730:	00000000 	nop
    7f00f734:	0fc03641 	jal	0x7f00d904
    7f00f738:	02602825 	move	a1,s3
    7f00f73c:	100002d4 	b	0x7f010290
    7f00f740:	00000000 	nop
    7f00f744:	12a002d2 	beqz	s5,0x7f010290
    7f00f748:	00000000 	nop
    7f00f74c:	8e4c000c 	lw	t4,12(s2)
    7f00f750:	02402025 	move	a0,s2
    7f00f754:	01946824 	and	t5,t4,s4
    7f00f758:	15a002cd 	bnez	t5,0x7f010290
    7f00f75c:	00000000 	nop
    7f00f760:	0fc03684 	jal	0x7f00da10
    7f00f764:	02602825 	move	a1,s3
    7f00f768:	100002c9 	b	0x7f010290
    7f00f76c:	00000000 	nop
    7f00f770:	12a002c7 	beqz	s5,0x7f010290
    7f00f774:	00000000 	nop
    7f00f778:	8e4e000c 	lw	t6,12(s2)
    7f00f77c:	02402025 	move	a0,s2
    7f00f780:	01d47824 	and	t7,t6,s4
    7f00f784:	15e002c2 	bnez	t7,0x7f010290
    7f00f788:	00000000 	nop
    7f00f78c:	0fc03700 	jal	0x7f00dc00
    7f00f790:	02602825 	move	a1,s3
    7f00f794:	100002be 	b	0x7f010290
    7f00f798:	00000000 	nop
    7f00f79c:	12a002bc 	beqz	s5,0x7f010290
    7f00f7a0:	00000000 	nop
    7f00f7a4:	8e59000c 	lw	t9,12(s2)
    7f00f7a8:	02402025 	move	a0,s2
    7f00f7ac:	0334c024 	and	t8,t9,s4
    7f00f7b0:	170002b7 	bnez	t8,0x7f010290
    7f00f7b4:	00000000 	nop
    7f00f7b8:	0fc03767 	jal	0x7f00dd9c
    7f00f7bc:	02602825 	move	a1,s3
    7f00f7c0:	100002b3 	b	0x7f010290
    7f00f7c4:	00000000 	nop
    7f00f7c8:	12a002b1 	beqz	s5,0x7f010290
    7f00f7cc:	00000000 	nop
    7f00f7d0:	8e4b000c 	lw	t3,12(s2)
    7f00f7d4:	02402025 	move	a0,s2
    7f00f7d8:	01746024 	and	t4,t3,s4
    7f00f7dc:	158002ac 	bnez	t4,0x7f010290
    7f00f7e0:	00000000 	nop
    7f00f7e4:	0fc0376f 	jal	0x7f00ddbc
    7f00f7e8:	02602825 	move	a1,s3
    7f00f7ec:	100002a8 	b	0x7f010290
    7f00f7f0:	00000000 	nop
    7f00f7f4:	12a002a6 	beqz	s5,0x7f010290
    7f00f7f8:	00000000 	nop
    7f00f7fc:	8e4d000c 	lw	t5,12(s2)
    7f00f800:	02402025 	move	a0,s2
    7f00f804:	01b47024 	and	t6,t5,s4
    7f00f808:	15c002a1 	bnez	t6,0x7f010290
    7f00f80c:	00000000 	nop
    7f00f810:	0fc03821 	jal	0x7f00e084
    7f00f814:	02602825 	move	a1,s3
    7f00f818:	1000029d 	b	0x7f010290
    7f00f81c:	00000000 	nop
    7f00f820:	12a0029b 	beqz	s5,0x7f010290
    7f00f824:	00000000 	nop
    7f00f828:	8e4f000c 	lw	t7,12(s2)
    7f00f82c:	3c188008 	lui	t8,0x8008
    7f00f830:	01f4c824 	and	t9,t7,s4
    7f00f834:	53200005 	beqzl	t9,0x7f00f84c
    7f00f838:	8e4b005c 	lw	t3,92(s2)
    7f00f83c:	8f184120 	lw	t8,16672(t8)
    7f00f840:	13000293 	beqz	t8,0x7f010290
    7f00f844:	00000000 	nop
    7f00f848:	8e4b005c 	lw	t3,92(s2)
    7f00f84c:	02402025 	move	a0,s2
    7f00f850:	02602825 	move	a1,s3
    7f00f854:	448b5000 	mtc1	t3,$f10
    7f00f858:	00000000 	nop
    7f00f85c:	46805420 	cvt.s.w	$f16,$f10
    7f00f860:	46168483 	div.s	$f18,$f16,$f22
    7f00f864:	e652005c 	swc1	$f18,92(s2)
    7f00f868:	c644005c 	lwc1	$f4,92(s2)
    7f00f86c:	0fc033b9 	jal	0x7f00cee4
    7f00f870:	e6440060 	swc1	$f4,96(s2)
    7f00f874:	10000286 	b	0x7f010290
    7f00f878:	00000000 	nop
    7f00f87c:	12a00284 	beqz	s5,0x7f010290
    7f00f880:	00000000 	nop
    7f00f884:	8e4c000c 	lw	t4,12(s2)
    7f00f888:	01946824 	and	t5,t4,s4
    7f00f88c:	15a00280 	bnez	t5,0x7f010290
    7f00f890:	00000000 	nop
    7f00f894:	8e4e0008 	lw	t6,8(s2)
    7f00f898:	000e78c0 	sll	t7,t6,0x3
    7f00f89c:	05e3000b 	bgezl	t7,0x7f00f8cc
    7f00f8a0:	02402025 	move	a0,s2
    7f00f8a4:	0fc0387e 	jal	0x7f00e1f8
    7f00f8a8:	86440006 	lh	a0,6(s2)
    7f00f8ac:	8e590064 	lw	t9,100(s2)
    7f00f8b0:	a6420062 	sh	v0,98(s2)
    7f00f8b4:	44993000 	mtc1	t9,$f6
    7f00f8b8:	00000000 	nop
    7f00f8bc:	46803220 	cvt.s.w	$f8,$f6
    7f00f8c0:	46164283 	div.s	$f10,$f8,$f22
    7f00f8c4:	e64a0064 	swc1	$f10,100(s2)
    7f00f8c8:	02402025 	move	a0,s2
    7f00f8cc:	0fc033b9 	jal	0x7f00cee4
    7f00f8d0:	02602825 	move	a1,s3
    7f00f8d4:	1000026e 	b	0x7f010290
    7f00f8d8:	00000000 	nop
    7f00f8dc:	12a0026c 	beqz	s5,0x7f010290
    7f00f8e0:	00000000 	nop
    7f00f8e4:	8e58000c 	lw	t8,12(s2)
    7f00f8e8:	03145824 	and	t3,t8,s4
    7f00f8ec:	15600268 	bnez	t3,0x7f010290
    7f00f8f0:	00000000 	nop
    7f00f8f4:	864c0004 	lh	t4,4(s2)
    7f00f8f8:	00008825 	move	s1,zero
    7f00f8fc:	02408025 	move	s0,s2
    7f00f900:	afac01f8 	sw	t4,504(sp)
    7f00f904:	8e4d007c 	lw	t5,124(s2)
    7f00f908:	8e4e0080 	lw	t6,128(s2)
    7f00f90c:	e6540074 	swc1	$f20,116(s2)
    7f00f910:	448d8000 	mtc1	t5,$f16
    7f00f914:	448e3000 	mtc1	t6,$f6
    7f00f918:	e6540078 	swc1	$f20,120(s2)
    7f00f91c:	468084a0 	cvt.s.w	$f18,$f16
    7f00f920:	a2400085 	sb	zero,133(s2)
    7f00f924:	a2400086 	sb	zero,134(s2)
    7f00f928:	46803220 	cvt.s.w	$f8,$f6
    7f00f92c:	46169103 	div.s	$f4,$f18,$f22
    7f00f930:	46164283 	div.s	$f10,$f8,$f22
    7f00f934:	e644007c 	swc1	$f4,124(s2)
    7f00f938:	e64a0080 	swc1	$f10,128(s2)
    7f00f93c:	8e0f0064 	lw	t7,100(s0)
    7f00f940:	51e00006 	beqzl	t7,0x7f00f95c
    7f00f944:	26310004 	addiu	s1,s1,4
    7f00f948:	8e190064 	lw	t9,100(s0)
    7f00f94c:	0fc24801 	jal	0x7f092004
    7f00f950:	03332021 	addu	a0,t9,s3
    7f00f954:	ae020064 	sw	v0,100(s0)
    7f00f958:	26310004 	addiu	s1,s1,4
    7f00f95c:	1636fff7 	bne	s1,s6,0x7f00f93c
    7f00f960:	26100004 	addiu	s0,s0,4
    7f00f964:	24180001 	li	t8,1
    7f00f968:	a258005a 	sb	t8,90(s2)
    7f00f96c:	0fc2486d 	jal	0x7f0921b4
    7f00f970:	8fa401f8 	lw	a0,504(sp)
    7f00f974:	8fab01f8 	lw	t3,504(sp)
    7f00f978:	3c0d8008 	lui	t5,0x8008
    7f00f97c:	25adb06c 	addiu	t5,t5,-20372
    7f00f980:	000b60c0 	sll	t4,t3,0x3
    7f00f984:	018d8021 	addu	s0,t4,t5
    7f00f988:	8e040000 	lw	a0,0(s0)
    7f00f98c:	50800025 	beqzl	a0,0x7f00fa24
    7f00f990:	8e580008 	lw	t8,8(s2)
    7f00f994:	0c006a6f 	jal	0x7001a9bc
    7f00f998:	24050001 	li	a1,1
    7f00f99c:	10400004 	beqz	v0,0x7f00f9b0
    7f00f9a0:	24050002 	li	a1,2
    7f00f9a4:	824e005a 	lb	t6,90(s2)
    7f00f9a8:	25cf0001 	addiu	t7,t6,1
    7f00f9ac:	a24f005a 	sb	t7,90(s2)
    7f00f9b0:	0c006a6f 	jal	0x7001a9bc
    7f00f9b4:	8e040000 	lw	a0,0(s0)
    7f00f9b8:	10400004 	beqz	v0,0x7f00f9cc
    7f00f9bc:	24050003 	li	a1,3
    7f00f9c0:	8259005a 	lb	t9,90(s2)
    7f00f9c4:	27380001 	addiu	t8,t9,1
    7f00f9c8:	a258005a 	sb	t8,90(s2)
    7f00f9cc:	0c006a6f 	jal	0x7001a9bc
    7f00f9d0:	8e040000 	lw	a0,0(s0)
    7f00f9d4:	10400004 	beqz	v0,0x7f00f9e8
    7f00f9d8:	24050004 	li	a1,4
    7f00f9dc:	824b005a 	lb	t3,90(s2)
    7f00f9e0:	256c0001 	addiu	t4,t3,1
    7f00f9e4:	a24c005a 	sb	t4,90(s2)
    7f00f9e8:	0c006a6f 	jal	0x7001a9bc
    7f00f9ec:	8e040000 	lw	a0,0(s0)
    7f00f9f0:	10400004 	beqz	v0,0x7f00fa04
    7f00f9f4:	24050006 	li	a1,6
    7f00f9f8:	824d005a 	lb	t5,90(s2)
    7f00f9fc:	25ae0001 	addiu	t6,t5,1
    7f00fa00:	a24e005a 	sb	t6,90(s2)
    7f00fa04:	0c006a6f 	jal	0x7001a9bc
    7f00fa08:	8e040000 	lw	a0,0(s0)
    7f00fa0c:	50400005 	beqzl	v0,0x7f00fa24
    7f00fa10:	8e580008 	lw	t8,8(s2)
    7f00fa14:	824f005a 	lb	t7,90(s2)
    7f00fa18:	25f90001 	addiu	t9,t7,1
    7f00fa1c:	a259005a 	sb	t9,90(s2)
    7f00fa20:	8e580008 	lw	t8,8(s2)
    7f00fa24:	2401feff 	li	at,-257
    7f00fa28:	02402025 	move	a0,s2
    7f00fa2c:	03015824 	and	t3,t8,at
    7f00fa30:	ae4b0008 	sw	t3,8(s2)
    7f00fa34:	0fc033b9 	jal	0x7f00cee4
    7f00fa38:	02602825 	move	a1,s3
    7f00fa3c:	8e420014 	lw	v0,20(s2)
    7f00fa40:	10400213 	beqz	v0,0x7f010290
    7f00fa44:	00000000 	nop
    7f00fa48:	c4500008 	lwc1	$f16,8(v0)
    7f00fa4c:	02402025 	move	a0,s2
    7f00fa50:	24050001 	li	a1,1
    7f00fa54:	e6500088 	swc1	$f16,136(s2)
    7f00fa58:	c452000c 	lwc1	$f18,12(v0)
    7f00fa5c:	e652008c 	swc1	$f18,140(s2)
    7f00fa60:	c4440010 	lwc1	$f4,16(v0)
    7f00fa64:	0fc1c3c2 	jal	0x7f070f08
    7f00fa68:	e6440090 	swc1	$f4,144(s2)
    7f00fa6c:	10000208 	b	0x7f010290
    7f00fa70:	00000000 	nop
    7f00fa74:	12a00206 	beqz	s5,0x7f010290
    7f00fa78:	00000000 	nop
    7f00fa7c:	8e4c000c 	lw	t4,12(s2)
    7f00fa80:	02402025 	move	a0,s2
    7f00fa84:	01946824 	and	t5,t4,s4
    7f00fa88:	15a00201 	bnez	t5,0x7f010290
    7f00fa8c:	00000000 	nop
    7f00fa90:	0fc033b9 	jal	0x7f00cee4
    7f00fa94:	02602825 	move	a1,s3
    7f00fa98:	02402025 	move	a0,s2
    7f00fa9c:	0fc03a43 	jal	0x7f00e90c
    7f00faa0:	2645005c 	addiu	a1,s2,92
    7f00faa4:	100001fa 	b	0x7f010290
    7f00faa8:	00000000 	nop
    7f00faac:	12a001f8 	beqz	s5,0x7f010290
    7f00fab0:	00000000 	nop
    7f00fab4:	8e4e000c 	lw	t6,12(s2)
    7f00fab8:	02402025 	move	a0,s2
    7f00fabc:	01d47824 	and	t7,t6,s4
    7f00fac0:	15e001f3 	bnez	t7,0x7f010290
    7f00fac4:	00000000 	nop
    7f00fac8:	0fc033b9 	jal	0x7f00cee4
    7f00facc:	02602825 	move	a1,s3
    7f00fad0:	02402025 	move	a0,s2
    7f00fad4:	0fc03a43 	jal	0x7f00e90c
    7f00fad8:	2645005c 	addiu	a1,s2,92
    7f00fadc:	e654009c 	swc1	$f20,156(s2)
    7f00fae0:	e65400a0 	swc1	$f20,160(s2)
    7f00fae4:	e65400ac 	swc1	$f20,172(s2)
    7f00fae8:	e65400b0 	swc1	$f20,176(s2)
    7f00faec:	e65400b4 	swc1	$f20,180(s2)
    7f00faf0:	e65400b8 	swc1	$f20,184(s2)
    7f00faf4:	e65400bc 	swc1	$f20,188(s2)
    7f00faf8:	e65400c0 	swc1	$f20,192(s2)
    7f00fafc:	e65400c4 	swc1	$f20,196(s2)
    7f00fb00:	e65400c8 	swc1	$f20,200(s2)
    7f00fb04:	ae4000cc 	sw	zero,204(s2)
    7f00fb08:	e65400d0 	swc1	$f20,208(s2)
    7f00fb0c:	e65400d4 	swc1	$f20,212(s2)
    7f00fb10:	e65400d8 	swc1	$f20,216(s2)
    7f00fb14:	100001de 	b	0x7f010290
    7f00fb18:	e65400dc 	swc1	$f20,220(s2)
    7f00fb1c:	12a001dc 	beqz	s5,0x7f010290
    7f00fb20:	00000000 	nop
    7f00fb24:	8e59000c 	lw	t9,12(s2)
    7f00fb28:	0334c024 	and	t8,t9,s4
    7f00fb2c:	170001d8 	bnez	t8,0x7f010290
    7f00fb30:	00000000 	nop
    7f00fb34:	8e4b0064 	lw	t3,100(s2)
    7f00fb38:	8e4c006c 	lw	t4,108(s2)
    7f00fb3c:	e654005c 	swc1	$f20,92(s2)
    7f00fb40:	448b3000 	mtc1	t3,$f6
    7f00fb44:	448c8000 	mtc1	t4,$f16
    7f00fb48:	02402025 	move	a0,s2
    7f00fb4c:	46803220 	cvt.s.w	$f8,$f6
    7f00fb50:	02602825 	move	a1,s3
    7f00fb54:	468084a0 	cvt.s.w	$f18,$f16
    7f00fb58:	46164283 	div.s	$f10,$f8,$f22
    7f00fb5c:	46169103 	div.s	$f4,$f18,$f22
    7f00fb60:	e64a0064 	swc1	$f10,100(s2)
    7f00fb64:	0fc033b9 	jal	0x7f00cee4
    7f00fb68:	e644006c 	swc1	$f4,108(s2)
    7f00fb6c:	100001c8 	b	0x7f010290
    7f00fb70:	00000000 	nop
    7f00fb74:	12a001c6 	beqz	s5,0x7f010290
    7f00fb78:	00000000 	nop
    7f00fb7c:	8e4d000c 	lw	t5,12(s2)
    7f00fb80:	01b47024 	and	t6,t5,s4
    7f00fb84:	15c001c2 	bnez	t6,0x7f010290
    7f00fb88:	00000000 	nop
    7f00fb8c:	8e4f0008 	lw	t7,8(s2)
    7f00fb90:	000fc8c0 	sll	t9,t7,0x3
    7f00fb94:	07230005 	bgezl	t9,0x7f00fbac
    7f00fb98:	02402025 	move	a0,s2
    7f00fb9c:	0fc0387e 	jal	0x7f00e1f8
    7f00fba0:	86440006 	lh	a0,6(s2)
    7f00fba4:	a642005c 	sh	v0,92(s2)
    7f00fba8:	02402025 	move	a0,s2
    7f00fbac:	0fc033b9 	jal	0x7f00cee4
    7f00fbb0:	02602825 	move	a1,s3
    7f00fbb4:	100001b6 	b	0x7f010290
    7f00fbb8:	00000000 	nop
    7f00fbbc:	12a001b4 	beqz	s5,0x7f010290
    7f00fbc0:	00000000 	nop
    7f00fbc4:	8e58000c 	lw	t8,12(s2)
    7f00fbc8:	02402025 	move	a0,s2
    7f00fbcc:	03145824 	and	t3,t8,s4
    7f00fbd0:	156001af 	bnez	t3,0x7f010290
    7f00fbd4:	00000000 	nop
    7f00fbd8:	0fc033b9 	jal	0x7f00cee4
    7f00fbdc:	02602825 	move	a1,s3
    7f00fbe0:	8e420014 	lw	v0,20(s2)
    7f00fbe4:	50400008 	beqzl	v0,0x7f00fc08
    7f00fbe8:	8e4c0008 	lw	t4,8(s2)
    7f00fbec:	c4460008 	lwc1	$f6,8(v0)
    7f00fbf0:	e6460060 	swc1	$f6,96(s2)
    7f00fbf4:	c448000c 	lwc1	$f8,12(v0)
    7f00fbf8:	e6480064 	swc1	$f8,100(s2)
    7f00fbfc:	c44a0010 	lwc1	$f10,16(v0)
    7f00fc00:	e64a0068 	swc1	$f10,104(s2)
    7f00fc04:	8e4c0008 	lw	t4,8(s2)
    7f00fc08:	8fa20238 	lw	v0,568(sp)
    7f00fc0c:	3c017f1b 	lui	at,0x7f1b
    7f00fc10:	000c68c0 	sll	t5,t4,0x3
    7f00fc14:	05a10011 	bgez	t5,0x7f00fc5c
    7f00fc18:	27a501a8 	addiu	a1,sp,424
    7f00fc1c:	8fa20234 	lw	v0,564(sp)
    7f00fc20:	3c017f1b 	lui	at,0x7f1b
    7f00fc24:	27a501a8 	addiu	a1,sp,424
    7f00fc28:	ae42005c 	sw	v0,92(s2)
    7f00fc2c:	24420028 	addiu	v0,v0,40
    7f00fc30:	afa20234 	sw	v0,564(sp)
    7f00fc34:	0c0058dd 	jal	0x70016374
    7f00fc38:	c42c8154 	lwc1	$f12,-32428(at)
    7f00fc3c:	27a401a8 	addiu	a0,sp,424
    7f00fc40:	0c005768 	jal	0x70015da0
    7f00fc44:	27a50184 	addiu	a1,sp,388
    7f00fc48:	27a40184 	addiu	a0,sp,388
    7f00fc4c:	0c005844 	jal	0x70016110
    7f00fc50:	2645001c 	addiu	a1,s2,28
    7f00fc54:	1000018e 	b	0x7f010290
    7f00fc58:	00000000 	nop
    7f00fc5c:	ae42005c 	sw	v0,92(s2)
    7f00fc60:	24420028 	addiu	v0,v0,40
    7f00fc64:	afa20238 	sw	v0,568(sp)
    7f00fc68:	0c0058dd 	jal	0x70016374
    7f00fc6c:	c42c8158 	lwc1	$f12,-32424(at)
    7f00fc70:	27a401a8 	addiu	a0,sp,424
    7f00fc74:	0c005768 	jal	0x70015da0
    7f00fc78:	27a50184 	addiu	a1,sp,388
    7f00fc7c:	27a40184 	addiu	a0,sp,388
    7f00fc80:	0c005844 	jal	0x70016110
    7f00fc84:	2645001c 	addiu	a1,s2,28
    7f00fc88:	10000181 	b	0x7f010290
    7f00fc8c:	00000000 	nop
    7f00fc90:	12a0017f 	beqz	s5,0x7f010290
    7f00fc94:	00000000 	nop
    7f00fc98:	8e4e000c 	lw	t6,12(s2)
    7f00fc9c:	02402025 	move	a0,s2
    7f00fca0:	01d47824 	and	t7,t6,s4
    7f00fca4:	15e0017a 	bnez	t7,0x7f010290
    7f00fca8:	00000000 	nop
    7f00fcac:	0fc033b9 	jal	0x7f00cee4
    7f00fcb0:	02602825 	move	a1,s3
    7f00fcb4:	10000176 	b	0x7f010290
    7f00fcb8:	00000000 	nop
    7f00fcbc:	3c19800a 	lui	t9,0x800a
    7f00fcc0:	8f39a2d8 	lw	t9,-23848(t9)
    7f00fcc4:	24050001 	li	a1,1
    7f00fcc8:	3c04800a 	lui	a0,0x800a
    7f00fccc:	13200017 	beqz	t9,0x7f00fd2c
    7f00fcd0:	00000000 	nop
    7f00fcd4:	8c84cc30 	lw	a0,-13264(a0)
    7f00fcd8:	04800014 	bltz	a0,0x7f00fd2c
    7f00fcdc:	00000000 	nop
    7f00fce0:	0fc62389 	jal	0x7f188e24
    7f00fce4:	00000000 	nop
    7f00fce8:	80430001 	lb	v1,1(v0)
    7f00fcec:	90450002 	lbu	a1,2(v0)
    7f00fcf0:	18600005 	blez	v1,0x7f00fd08
    7f00fcf4:	28610014 	slti	at,v1,20
    7f00fcf8:	10200003 	beqz	at,0x7f00fd08
    7f00fcfc:	0003c080 	sll	t8,v1,0x2
    7f00fd00:	02585821 	addu	t3,s2,t8
    7f00fd04:	a565005a 	sh	a1,90(t3)
    7f00fd08:	80430003 	lb	v1,3(v0)
    7f00fd0c:	18600007 	blez	v1,0x7f00fd2c
    7f00fd10:	28610014 	slti	at,v1,20
    7f00fd14:	10200005 	beqz	at,0x7f00fd2c
    7f00fd18:	00000000 	nop
    7f00fd1c:	904c0004 	lbu	t4,4(v0)
    7f00fd20:	00036880 	sll	t5,v1,0x2
    7f00fd24:	024d7021 	addu	t6,s2,t5
    7f00fd28:	a5cc005a 	sh	t4,90(t6)
    7f00fd2c:	18a00158 	blez	a1,0x7f010290
    7f00fd30:	00000000 	nop
    7f00fd34:	12a00156 	beqz	s5,0x7f010290
    7f00fd38:	00000000 	nop
    7f00fd3c:	8e4f000c 	lw	t7,12(s2)
    7f00fd40:	00008825 	move	s1,zero
    7f00fd44:	01f4c824 	and	t9,t7,s4
    7f00fd48:	17200151 	bnez	t9,0x7f010290
    7f00fd4c:	00000000 	nop
    7f00fd50:	02408025 	move	s0,s2
    7f00fd54:	9618005e 	lhu	t8,94(s0)
    7f00fd58:	5b000007 	blezl	t8,0x7f00fd78
    7f00fd5c:	26310004 	addiu	s1,s1,4
    7f00fd60:	9604005c 	lhu	a0,92(s0)
    7f00fd64:	52e40004 	beql	s7,a0,0x7f00fd78
    7f00fd68:	26310004 	addiu	s1,s1,4
    7f00fd6c:	0fc2486d 	jal	0x7f0921b4
    7f00fd70:	00000000 	nop
    7f00fd74:	26310004 	addiu	s1,s1,4
    7f00fd78:	163efff6 	bne	s1,s8,0x7f00fd54
    7f00fd7c:	26100004 	addiu	s0,s0,4
    7f00fd80:	02402025 	move	a0,s2
    7f00fd84:	0fc033b9 	jal	0x7f00cee4
    7f00fd88:	02602825 	move	a1,s3
    7f00fd8c:	10000140 	b	0x7f010290
    7f00fd90:	00000000 	nop
    7f00fd94:	12a0013e 	beqz	s5,0x7f010290
    7f00fd98:	00000000 	nop
    7f00fd9c:	8e4b000c 	lw	t3,12(s2)
    7f00fda0:	02402025 	move	a0,s2
    7f00fda4:	01746824 	and	t5,t3,s4
    7f00fda8:	15a00139 	bnez	t5,0x7f010290
    7f00fdac:	00000000 	nop
    7f00fdb0:	0fc033b9 	jal	0x7f00cee4
    7f00fdb4:	02602825 	move	a1,s3
    7f00fdb8:	8e460018 	lw	a2,24(s2)
    7f00fdbc:	24050005 	li	a1,5
    7f00fdc0:	50c0000d 	beqzl	a2,0x7f00fdf8
    7f00fdc4:	3c01bf80 	lui	at,0xbf80
    7f00fdc8:	0c006a47 	jal	0x7001a91c
    7f00fdcc:	8cc40008 	lw	a0,8(a2)
    7f00fdd0:	10400008 	beqz	v0,0x7f00fdf4
    7f00fdd4:	00402825 	move	a1,v0
    7f00fdd8:	0c006a87 	jal	0x7001aa1c
    7f00fddc:	8e440018 	lw	a0,24(s2)
    7f00fde0:	8e4c0008 	lw	t4,8(s2)
    7f00fde4:	3c011000 	lui	at,0x1000
    7f00fde8:	01817024 	and	t6,t4,at
    7f00fdec:	2dcf0001 	sltiu	t7,t6,1
    7f00fdf0:	ac4f0000 	sw	t7,0(v0)
    7f00fdf4:	3c01bf80 	lui	at,0xbf80
    7f00fdf8:	44818000 	mtc1	at,$f16
    7f00fdfc:	e6540064 	swc1	$f20,100(s2)
    7f00fe00:	e6540068 	swc1	$f20,104(s2)
    7f00fe04:	e654006c 	swc1	$f20,108(s2)
    7f00fe08:	e6540070 	swc1	$f20,112(s2)
    7f00fe0c:	e6540078 	swc1	$f20,120(s2)
    7f00fe10:	e654007c 	swc1	$f20,124(s2)
    7f00fe14:	8e44005c 	lw	a0,92(s2)
    7f00fe18:	0c006134 	jal	0x700184d0
    7f00fe1c:	e6500074 	swc1	$f16,116(s2)
    7f00fe20:	2419ffff 	li	t9,-1
    7f00fe24:	ae42005c 	sw	v0,92(s2)
    7f00fe28:	a6400060 	sh	zero,96(s2)
    7f00fe2c:	a6590062 	sh	t9,98(s2)
    7f00fe30:	ae400080 	sw	zero,128(s2)
    7f00fe34:	10000116 	b	0x7f010290
    7f00fe38:	ae400084 	sw	zero,132(s2)
    7f00fe3c:	8fb8023c 	lw	t8,572(sp)
    7f00fe40:	13000113 	beqz	t8,0x7f010290
    7f00fe44:	00000000 	nop
    7f00fe48:	12a00111 	beqz	s5,0x7f010290
    7f00fe4c:	00000000 	nop
    7f00fe50:	8e4b000c 	lw	t3,12(s2)
    7f00fe54:	02402025 	move	a0,s2
    7f00fe58:	01746824 	and	t5,t3,s4
    7f00fe5c:	15a0010c 	bnez	t5,0x7f010290
    7f00fe60:	00000000 	nop
    7f00fe64:	0fc033b9 	jal	0x7f00cee4
    7f00fe68:	02602825 	move	a1,s3
    7f00fe6c:	3c01bf80 	lui	at,0xbf80
    7f00fe70:	44819000 	mtc1	at,$f18
    7f00fe74:	8e500014 	lw	s0,20(s2)
    7f00fe78:	e6540064 	swc1	$f20,100(s2)
    7f00fe7c:	e6540068 	swc1	$f20,104(s2)
    7f00fe80:	e6540078 	swc1	$f20,120(s2)
    7f00fe84:	e654007c 	swc1	$f20,124(s2)
    7f00fe88:	e6540080 	swc1	$f20,128(s2)
    7f00fe8c:	8e44005c 	lw	a0,92(s2)
    7f00fe90:	0c006134 	jal	0x700184d0
    7f00fe94:	e652006c 	swc1	$f18,108(s2)
    7f00fe98:	8e4e0008 	lw	t6,8(s2)
    7f00fe9c:	240cffff 	li	t4,-1
    7f00fea0:	ae42005c 	sw	v0,92(s2)
    7f00fea4:	000e7800 	sll	t7,t6,0x0
    7f00fea8:	a6400060 	sh	zero,96(s2)
    7f00feac:	a64c0062 	sh	t4,98(s2)
    7f00feb0:	ae400088 	sw	zero,136(s2)
    7f00feb4:	05e1000b 	bgez	t7,0x7f00fee4
    7f00feb8:	ae40008c 	sw	zero,140(s2)
    7f00febc:	26040008 	addiu	a0,s0,8
    7f00fec0:	26050028 	addiu	a1,s0,40
    7f00fec4:	00003025 	move	a2,zero
    7f00fec8:	0c00a8db 	jal	0x7002a36c
    7f00fecc:	00003825 	move	a3,zero
    7f00fed0:	3c0141f0 	lui	at,0x41f0
    7f00fed4:	44812000 	mtc1	at,$f4
    7f00fed8:	00000000 	nop
    7f00fedc:	46040180 	add.s	$f6,$f0,$f4
    7f00fee0:	e606000c 	swc1	$f6,12(s0)
    7f00fee4:	9218003f 	lbu	t8,63(s0)
    7f00fee8:	370b0020 	ori	t3,t8,0x20
    7f00feec:	100000e8 	b	0x7f010290
    7f00fef0:	a20b003f 	sb	t3,63(s0)
    7f00fef4:	12a000e6 	beqz	s5,0x7f010290
    7f00fef8:	00000000 	nop
    7f00fefc:	8e4d000c 	lw	t5,12(s2)
    7f00ff00:	02402025 	move	a0,s2
    7f00ff04:	01b46024 	and	t4,t5,s4
    7f00ff08:	158000e1 	bnez	t4,0x7f010290
    7f00ff0c:	00000000 	nop
    7f00ff10:	0fc033b9 	jal	0x7f00cee4
    7f00ff14:	02602825 	move	a1,s3
    7f00ff18:	8e4e0008 	lw	t6,8(s2)
    7f00ff1c:	8e420014 	lw	v0,20(s2)
    7f00ff20:	3c012000 	lui	at,0x2000
    7f00ff24:	01c17825 	or	t7,t6,at
    7f00ff28:	ae4f0008 	sw	t7,8(s2)
    7f00ff2c:	9058003f 	lbu	t8,63(v0)
    7f00ff30:	370b0020 	ori	t3,t8,0x20
    7f00ff34:	a04b003f 	sb	t3,63(v0)
    7f00ff38:	e6540078 	swc1	$f20,120(s2)
    7f00ff3c:	e654007c 	swc1	$f20,124(s2)
    7f00ff40:	e6540080 	swc1	$f20,128(s2)
    7f00ff44:	e65400d0 	swc1	$f20,208(s2)
    7f00ff48:	e65400d4 	swc1	$f20,212(s2)
    7f00ff4c:	e65400dc 	swc1	$f20,220(s2)
    7f00ff50:	e65400d8 	swc1	$f20,216(s2)
    7f00ff54:	0c006134 	jal	0x700184d0
    7f00ff58:	8e44005c 	lw	a0,92(s2)
    7f00ff5c:	2403ffff 	li	v1,-1
    7f00ff60:	ae42005c 	sw	v0,92(s2)
    7f00ff64:	a6400060 	sh	zero,96(s2)
    7f00ff68:	a6430062 	sh	v1,98(s2)
    7f00ff6c:	ae400088 	sw	zero,136(s2)
    7f00ff70:	ae40008c 	sw	zero,140(s2)
    7f00ff74:	a6430094 	sh	v1,148(s2)
    7f00ff78:	ae4000bc 	sw	zero,188(s2)
    7f00ff7c:	a2400096 	sb	zero,150(s2)
    7f00ff80:	e65400a0 	swc1	$f20,160(s2)
    7f00ff84:	e654009c 	swc1	$f20,156(s2)
    7f00ff88:	e6540098 	swc1	$f20,152(s2)
    7f00ff8c:	e65400b0 	swc1	$f20,176(s2)
    7f00ff90:	e65400ac 	swc1	$f20,172(s2)
    7f00ff94:	e65400a8 	swc1	$f20,168(s2)
    7f00ff98:	e65400a4 	swc1	$f20,164(s2)
    7f00ff9c:	e65400b4 	swc1	$f20,180(s2)
    7f00ffa0:	3c017f1b 	lui	at,0x7f1b
    7f00ffa4:	c428815c 	lwc1	$f8,-32420(at)
    7f00ffa8:	240d0001 	li	t5,1
    7f00ffac:	ae4000c0 	sw	zero,192(s2)
    7f00ffb0:	ae4000c4 	sw	zero,196(s2)
    7f00ffb4:	a2400097 	sb	zero,151(s2)
    7f00ffb8:	a64d0090 	sh	t5,144(s2)
    7f00ffbc:	24040020 	li	a0,32
    7f00ffc0:	24050004 	li	a1,4
    7f00ffc4:	0c0048f2 	jal	0x700123c8
    7f00ffc8:	e64800b8 	swc1	$f8,184(s2)
    7f00ffcc:	ae4200e0 	sw	v0,224(s2)
    7f00ffd0:	24040030 	li	a0,48
    7f00ffd4:	0c0048f2 	jal	0x700123c8
    7f00ffd8:	24050004 	li	a1,4
    7f00ffdc:	8e4c00e0 	lw	t4,224(s2)
    7f00ffe0:	2403ffff 	li	v1,-1
    7f00ffe4:	3c017f1b 	lui	at,0x7f1b
    7f00ffe8:	ad820004 	sw	v0,4(t4)
    7f00ffec:	8e4e00e0 	lw	t6,224(s2)
    7f00fff0:	8dcf0004 	lw	t7,4(t6)
    7f00fff4:	a1e30000 	sb	v1,0(t7)
    7f00fff8:	8e5900e0 	lw	t9,224(s2)
    7f00fffc:	af230008 	sw	v1,8(t9)
    7f010000:	8e5800e0 	lw	t8,224(s2)
    7f010004:	a3000000 	sb	zero,0(t8)
    7f010008:	8e4b00e0 	lw	t3,224(s2)
    7f01000c:	a1600001 	sb	zero,1(t3)
    7f010010:	8e4d00e0 	lw	t5,224(s2)
    7f010014:	c42a8160 	lwc1	$f10,-32416(at)
    7f010018:	3c017f1b 	lui	at,0x7f1b
    7f01001c:	e5aa000c 	swc1	$f10,12(t5)
    7f010020:	8e4c00e0 	lw	t4,224(s2)
    7f010024:	c4308164 	lwc1	$f16,-32412(at)
    7f010028:	e5900010 	swc1	$f16,16(t4)
    7f01002c:	8e4e00e0 	lw	t6,224(s2)
    7f010030:	e5d40014 	swc1	$f20,20(t6)
    7f010034:	10000096 	b	0x7f010290
    7f010038:	ae4000e4 	sw	zero,228(s2)
    7f01003c:	12a00094 	beqz	s5,0x7f010290
    7f010040:	00000000 	nop
    7f010044:	8e4f000c 	lw	t7,12(s2)
    7f010048:	02402025 	move	a0,s2
    7f01004c:	01f4c824 	and	t9,t7,s4
    7f010050:	1720008f 	bnez	t9,0x7f010290
    7f010054:	00000000 	nop
    7f010058:	0fc033b9 	jal	0x7f00cee4
    7f01005c:	02602825 	move	a1,s3
    7f010060:	3c01bf80 	lui	at,0xbf80
    7f010064:	44810000 	mtc1	at,$f0
    7f010068:	e6540074 	swc1	$f20,116(s2)
    7f01006c:	e6540078 	swc1	$f20,120(s2)
    7f010070:	e6540064 	swc1	$f20,100(s2)
    7f010074:	e6540068 	swc1	$f20,104(s2)
    7f010078:	e654006c 	swc1	$f20,108(s2)
    7f01007c:	e6540080 	swc1	$f20,128(s2)
    7f010080:	8e44005c 	lw	a0,92(s2)
    7f010084:	e640007c 	swc1	$f0,124(s2)
    7f010088:	0c006134 	jal	0x700184d0
    7f01008c:	e6400070 	swc1	$f0,112(s2)
    7f010090:	2418ffff 	li	t8,-1
    7f010094:	ae42005c 	sw	v0,92(s2)
    7f010098:	a6400060 	sh	zero,96(s2)
    7f01009c:	a6580062 	sh	t8,98(s2)
    7f0100a0:	ae400084 	sw	zero,132(s2)
    7f0100a4:	1000007a 	b	0x7f010290
    7f0100a8:	ae400088 	sw	zero,136(s2)
    7f0100ac:	864b0006 	lh	t3,6(s2)
    7f0100b0:	0fc24908 	jal	0x7f092420
    7f0100b4:	01732021 	addu	a0,t3,s3
    7f0100b8:	10400004 	beqz	v0,0x7f0100cc
    7f0100bc:	ae42000c 	sw	v0,12(s2)
    7f0100c0:	8c4d0040 	lw	t5,64(v0)
    7f0100c4:	35ac0010 	ori	t4,t5,0x10
    7f0100c8:	ac4c0040 	sw	t4,64(v0)
    7f0100cc:	0fc0429a 	jal	0x7f010a68
    7f0100d0:	02402025 	move	a0,s2
    7f0100d4:	1000006e 	b	0x7f010290
    7f0100d8:	00000000 	nop
    7f0100dc:	8e4e0004 	lw	t6,4(s2)
    7f0100e0:	0fc24908 	jal	0x7f092420
    7f0100e4:	01d32021 	addu	a0,t6,s3
    7f0100e8:	10400004 	beqz	v0,0x7f0100fc
    7f0100ec:	ae420024 	sw	v0,36(s2)
    7f0100f0:	8c4f0040 	lw	t7,64(v0)
    7f0100f4:	35f90400 	ori	t9,t7,0x400
    7f0100f8:	ac590040 	sw	t9,64(v0)
    7f0100fc:	0fc44bce 	jal	0x7f112f38
    7f010100:	02402025 	move	a0,s2
    7f010104:	10000062 	b	0x7f010290
    7f010108:	00000000 	nop
    7f01010c:	24100001 	li	s0,1
    7f010110:	0fc042a0 	jal	0x7f010a80
    7f010114:	02402025 	move	a0,s2
    7f010118:	0fc5b367 	jal	0x7f16cd9c
    7f01011c:	00000000 	nop
    7f010120:	14400002 	bnez	v0,0x7f01012c
    7f010124:	00000000 	nop
    7f010128:	24100003 	li	s0,3
    7f01012c:	0fc5b367 	jal	0x7f16cd9c
    7f010130:	00000000 	nop
    7f010134:	24010001 	li	at,1
    7f010138:	54410003 	bnel	v0,at,0x7f010148
    7f01013c:	8e580004 	lw	t8,4(s2)
    7f010140:	24100002 	li	s0,2
    7f010144:	8e580004 	lw	t8,4(s2)
    7f010148:	16180051 	bne	s0,t8,0x7f010290
    7f01014c:	00000000 	nop
    7f010150:	8e4b0008 	lw	t3,8(s2)
    7f010154:	3c01800a 	lui	at,0x800a
    7f010158:	1000004d 	b	0x7f010290
    7f01015c:	a42bdfc8 	sh	t3,-8248(at)
    7f010160:	8e4d0004 	lw	t5,4(s2)
    7f010164:	3c0142c8 	lui	at,0x42c8
    7f010168:	44810000 	mtc1	at,$f0
    7f01016c:	448d9000 	mtc1	t5,$f18
    7f010170:	8e4c0008 	lw	t4,8(s2)
    7f010174:	8e4e000c 	lw	t6,12(s2)
    7f010178:	46809120 	cvt.s.w	$f4,$f18
    7f01017c:	448c4000 	mtc1	t4,$f8
    7f010180:	448e9000 	mtc1	t6,$f18
    7f010184:	8e4f0010 	lw	t7,16(s2)
    7f010188:	8e590014 	lw	t9,20(s2)
    7f01018c:	468042a0 	cvt.s.w	$f10,$f8
    7f010190:	448f4000 	mtc1	t7,$f8
    7f010194:	46002183 	div.s	$f6,$f4,$f0
    7f010198:	46809120 	cvt.s.w	$f4,$f18
    7f01019c:	44999000 	mtc1	t9,$f18
    7f0101a0:	46005403 	div.s	$f16,$f10,$f0
    7f0101a4:	e6460004 	swc1	$f6,4(s2)
    7f0101a8:	468042a0 	cvt.s.w	$f10,$f8
    7f0101ac:	46002183 	div.s	$f6,$f4,$f0
    7f0101b0:	e6500008 	swc1	$f16,8(s2)
    7f0101b4:	46809120 	cvt.s.w	$f4,$f18
    7f0101b8:	46165403 	div.s	$f16,$f10,$f22
    7f0101bc:	e646000c 	swc1	$f6,12(s2)
    7f0101c0:	46162183 	div.s	$f6,$f4,$f22
    7f0101c4:	e6500010 	swc1	$f16,16(s2)
    7f0101c8:	10000031 	b	0x7f010290
    7f0101cc:	e6460014 	swc1	$f6,20(s2)
    7f0101d0:	0fc042a6 	jal	0x7f010a98
    7f0101d4:	02402025 	move	a0,s2
    7f0101d8:	8e420004 	lw	v0,4(s2)
    7f0101dc:	2c410007 	sltiu	at,v0,7
    7f0101e0:	1020002b 	beqz	at,0x7f010290
    7f0101e4:	00025840 	sll	t3,v0,0x1
    7f0101e8:	8e580008 	lw	t8,8(s2)
    7f0101ec:	3c01800a 	lui	at,0x800a
    7f0101f0:	002b0821 	addu	at,at,t3
    7f0101f4:	a438dfca 	sh	t8,-8246(at)
    7f0101f8:	8e4c0004 	lw	t4,4(s2)
    7f0101fc:	824d000f 	lb	t5,15(s2)
    7f010200:	3c01800a 	lui	at,0x800a
    7f010204:	000c7040 	sll	t6,t4,0x1
    7f010208:	002e0821 	addu	at,at,t6
    7f01020c:	10000020 	b	0x7f010290
    7f010210:	a42ddfd6 	sh	t5,-8234(at)
    7f010214:	0fc042b5 	jal	0x7f010ad4
    7f010218:	02402025 	move	a0,s2
    7f01021c:	1000001c 	b	0x7f010290
    7f010220:	00000000 	nop
    7f010224:	0fc042bb 	jal	0x7f010aec
    7f010228:	02402025 	move	a0,s2
    7f01022c:	10000018 	b	0x7f010290
    7f010230:	00000000 	nop
    7f010234:	0fc042c1 	jal	0x7f010b04
    7f010238:	02402025 	move	a0,s2
    7f01023c:	10000014 	b	0x7f010290
    7f010240:	00000000 	nop
    7f010244:	3c038007 	lui	v1,0x8007
    7f010248:	24639964 	addiu	v1,v1,-26268
    7f01024c:	8c620000 	lw	v0,0(v1)
    7f010250:	2401ffff 	li	at,-1
    7f010254:	14410003 	bne	v0,at,0x7f010264
    7f010258:	244f0001 	addiu	t7,v0,1
    7f01025c:	3c018007 	lui	at,0x8007
    7f010260:	ac329960 	sw	s2,-26272(at)
    7f010264:	1000000a 	b	0x7f010290
    7f010268:	ac6f0000 	sw	t7,0(v1)
    7f01026c:	12a00008 	beqz	s5,0x7f010290
    7f010270:	00000000 	nop
    7f010274:	8e59000c 	lw	t9,12(s2)
    7f010278:	02402025 	move	a0,s2
    7f01027c:	0334c024 	and	t8,t9,s4
    7f010280:	17000003 	bnez	t8,0x7f010290
    7f010284:	00000000 	nop
    7f010288:	0fc03666 	jal	0x7f00d998
    7f01028c:	02602825 	move	a1,s3
    7f010290:	0fc24784 	jal	0x7f091e10
    7f010294:	02402025 	move	a0,s2
    7f010298:	00025880 	sll	t3,v0,0x2
    7f01029c:	01729021 	addu	s2,t3,s2
    7f0102a0:	92430003 	lbu	v1,3(s2)
    7f0102a4:	24010034 	li	at,52
    7f0102a8:	26730001 	addiu	s3,s3,1
    7f0102ac:	5461fcd0 	bnel	v1,at,0x7f00f5f0
    7f0102b0:	2478ffff 	addiu	t8,v1,-1
    7f0102b4:	00009825 	move	s3,zero
    7f0102b8:	3c0c800a 	lui	t4,0x800a
    7f0102bc:	8d8ca2d8 	lw	t4,-23848(t4)
    7f0102c0:	1180004f 	beqz	t4,0x7f010400
    7f0102c4:	00000000 	nop
    7f0102c8:	0fc63319 	jal	0x7f18cc64
    7f0102cc:	00000000 	nop
    7f0102d0:	1040004b 	beqz	v0,0x7f010400
    7f0102d4:	24040040 	li	a0,64
    7f0102d8:	0fc67244 	jal	0x7f19c910
    7f0102dc:	afa000fc 	sw	zero,252(sp)
    7f0102e0:	10400003 	beqz	v0,0x7f0102f0
    7f0102e4:	27a30120 	addiu	v1,sp,288
    7f0102e8:	10000002 	b	0x7f0102f4
    7f0102ec:	24120008 	li	s2,8
    7f0102f0:	24120004 	li	s2,4
    7f0102f4:	27a20100 	addiu	v0,sp,256
    7f0102f8:	24420004 	addiu	v0,v0,4
    7f0102fc:	0043082b 	sltu	at,v0,v1
    7f010300:	1420fffd 	bnez	at,0x7f0102f8
    7f010304:	ac40fffc 	sw	zero,-4(v0)
    7f010308:	1a40003d 	blez	s2,0x7f010400
    7f01030c:	00003025 	move	a2,zero
    7f010310:	3c14800b 	lui	s4,0x800b
    7f010314:	2694cb88 	addiu	s4,s4,-13432
    7f010318:	27b10100 	addiu	s1,sp,256
    7f01031c:	0c004b70 	jal	0x70012dc0
    7f010320:	afa60120 	sw	a2,288(sp)
    7f010324:	0052001b 	divu	zero,v0,s2
    7f010328:	00001810 	mfhi	v1
    7f01032c:	00036880 	sll	t5,v1,0x2
    7f010330:	022d7021 	addu	t6,s1,t5
    7f010334:	8dcf0000 	lw	t7,0(t6)
    7f010338:	00608025 	move	s0,v1
    7f01033c:	8fa60120 	lw	a2,288(sp)
    7f010340:	16400002 	bnez	s2,0x7f01034c
    7f010344:	00000000 	nop
    7f010348:	0007000d 	break	0x7
    7f01034c:	11e00011 	beqz	t7,0x7f010394
    7f010350:	26190001 	addiu	t9,s0,1
    7f010354:	0332001a 	div	zero,t9,s2
    7f010358:	00008010 	mfhi	s0
    7f01035c:	0010c080 	sll	t8,s0,0x2
    7f010360:	02385821 	addu	t3,s1,t8
    7f010364:	8d6c0000 	lw	t4,0(t3)
    7f010368:	16400002 	bnez	s2,0x7f010374
    7f01036c:	00000000 	nop
    7f010370:	0007000d 	break	0x7
    7f010374:	2401ffff 	li	at,-1
    7f010378:	16410004 	bne	s2,at,0x7f01038c
    7f01037c:	3c018000 	lui	at,0x8000
    7f010380:	17210002 	bne	t9,at,0x7f01038c
    7f010384:	00000000 	nop
    7f010388:	0006000d 	break	0x6
    7f01038c:	5580fff1 	bnezl	t4,0x7f010354
    7f010390:	26190001 	addiu	t9,s0,1
    7f010394:	968f0016 	lhu	t7,22(s4)
    7f010398:	26190004 	addiu	t9,s0,4
    7f01039c:	24180001 	li	t8,1
    7f0103a0:	03385804 	sllv	t3,t8,t9
    7f0103a4:	00106880 	sll	t5,s0,0x2
    7f0103a8:	022d7021 	addu	t6,s1,t5
    7f0103ac:	01eb6024 	and	t4,t7,t3
    7f0103b0:	1180000e 	beqz	t4,0x7f0103ec
    7f0103b4:	afae005c 	sw	t6,92(sp)
    7f0103b8:	02002025 	move	a0,s0
    7f0103bc:	0fc6333e 	jal	0x7f18ccf8
    7f0103c0:	afa60120 	sw	a2,288(sp)
    7f0103c4:	10400009 	beqz	v0,0x7f0103ec
    7f0103c8:	8fa60120 	lw	a2,288(sp)
    7f0103cc:	8fa400fc 	lw	a0,252(sp)
    7f0103d0:	02002825 	move	a1,s0
    7f0103d4:	0fc05212 	jal	0x7f014848
    7f0103d8:	afa60120 	sw	a2,288(sp)
    7f0103dc:	8fad00fc 	lw	t5,252(sp)
    7f0103e0:	8fa60120 	lw	a2,288(sp)
    7f0103e4:	25ae0001 	addiu	t6,t5,1
    7f0103e8:	afae00fc 	sw	t6,252(sp)
    7f0103ec:	8fb9005c 	lw	t9,92(sp)
    7f0103f0:	24c60001 	addiu	a2,a2,1
    7f0103f4:	24180001 	li	t8,1
    7f0103f8:	14d2ffc8 	bne	a2,s2,0x7f01031c
    7f0103fc:	af380000 	sw	t8,0(t9)
    7f010400:	3c0f800a 	lui	t7,0x800a
    7f010404:	8defa2d8 	lw	t7,-23848(t7)
    7f010408:	11e00003 	beqz	t7,0x7f010418
    7f01040c:	00000000 	nop
    7f010410:	0fc61548 	jal	0x7f185520
    7f010414:	00000000 	nop
    7f010418:	3c12800a 	lui	s2,0x800a
    7f01041c:	8e52d040 	lw	s2,-12224(s2)
    7f010420:	24010034 	li	at,52
    7f010424:	2417002b 	li	s7,43
    7f010428:	92430003 	lbu	v1,3(s2)
    7f01042c:	24160008 	li	s6,8
    7f010430:	3c150200 	lui	s5,0x200
    7f010434:	10610113 	beq	v1,at,0x7f010884
    7f010438:	3c140008 	lui	s4,0x8
    7f01043c:	246bfffd 	addiu	t3,v1,-3
    7f010440:	2d610030 	sltiu	at,t3,48
    7f010444:	10200102 	beqz	at,0x7f010850
    7f010448:	000b5880 	sll	t3,t3,0x2
    7f01044c:	3c017f1b 	lui	at,0x7f1b
    7f010450:	002b0821 	addu	at,at,t3
    7f010454:	8c2b8168 	lw	t3,-32408(at)
    7f010458:	01600008 	jr	t3
    7f01045c:	00000000 	nop
    7f010460:	8e4c0014 	lw	t4,20(s2)
    7f010464:	118000fa 	beqz	t4,0x7f010850
    7f010468:	00000000 	nop
    7f01046c:	8e4d0008 	lw	t5,8(s2)
    7f010470:	31ae8000 	andi	t6,t5,0x8000
    7f010474:	11c000f6 	beqz	t6,0x7f010850
    7f010478:	00000000 	nop
    7f01047c:	86420006 	lh	v0,6(s2)
    7f010480:	0fc24908 	jal	0x7f092420
    7f010484:	02622021 	addu	a0,s3,v0
    7f010488:	104000f1 	beqz	v0,0x7f010850
    7f01048c:	00408025 	move	s0,v0
    7f010490:	8c580014 	lw	t8,20(v0)
    7f010494:	130000ee 	beqz	t8,0x7f010850
    7f010498:	00000000 	nop
    7f01049c:	8e590040 	lw	t9,64(s2)
    7f0104a0:	8e460018 	lw	a2,24(s2)
    7f0104a4:	03347825 	or	t7,t9,s4
    7f0104a8:	ae4f0040 	sw	t7,64(s2)
    7f0104ac:	8cc50014 	lw	a1,20(a2)
    7f0104b0:	0c006bd6 	jal	0x7001af58
    7f0104b4:	00c02025 	move	a0,a2
    7f0104b8:	8e440014 	lw	a0,20(s2)
    7f0104bc:	0fc181a6 	jal	0x7f060698
    7f0104c0:	8e050014 	lw	a1,20(s0)
    7f0104c4:	100000e2 	b	0x7f010850
    7f0104c8:	00000000 	nop
    7f0104cc:	864b0004 	lh	t3,4(s2)
    7f0104d0:	0fc24801 	jal	0x7f092004
    7f0104d4:	01732021 	addu	a0,t3,s3
    7f0104d8:	864c0006 	lh	t4,6(s2)
    7f0104dc:	00408025 	move	s0,v0
    7f0104e0:	0fc24801 	jal	0x7f092004
    7f0104e4:	01932021 	addu	a0,t4,s3
    7f0104e8:	120000d9 	beqz	s0,0x7f010850
    7f0104ec:	00402825 	move	a1,v0
    7f0104f0:	104000d7 	beqz	v0,0x7f010850
    7f0104f4:	00000000 	nop
    7f0104f8:	920d0003 	lbu	t5,3(s0)
    7f0104fc:	16cd00d4 	bne	s6,t5,0x7f010850
    7f010500:	00000000 	nop
    7f010504:	904e0003 	lbu	t6,3(v0)
    7f010508:	16ce00d1 	bne	s6,t6,0x7f010850
    7f01050c:	00000000 	nop
    7f010510:	0fc22b6b 	jal	0x7f08adac
    7f010514:	02002025 	move	a0,s0
    7f010518:	100000cd 	b	0x7f010850
    7f01051c:	00000000 	nop
    7f010520:	8e420004 	lw	v0,4(s2)
    7f010524:	8e510008 	lw	s1,8(s2)
    7f010528:	0fc24908 	jal	0x7f092420
    7f01052c:	02622021 	addu	a0,s3,v0
    7f010530:	00408025 	move	s0,v0
    7f010534:	0fc24908 	jal	0x7f092420
    7f010538:	02712021 	addu	a0,s3,s1
    7f01053c:	120000c4 	beqz	s0,0x7f010850
    7f010540:	00000000 	nop
    7f010544:	8e030014 	lw	v1,20(s0)
    7f010548:	106000c1 	beqz	v1,0x7f010850
    7f01054c:	00000000 	nop
    7f010550:	104000bf 	beqz	v0,0x7f010850
    7f010554:	00000000 	nop
    7f010558:	8c580014 	lw	t8,20(v0)
    7f01055c:	130000bc 	beqz	t8,0x7f010850
    7f010560:	00000000 	nop
    7f010564:	ae430004 	sw	v1,4(s2)
    7f010568:	8c590014 	lw	t9,20(v0)
    7f01056c:	02402025 	move	a0,s2
    7f010570:	0fc03305 	jal	0x7f00cc14
    7f010574:	ae590008 	sw	t9,8(s2)
    7f010578:	8e0f0040 	lw	t7,64(s0)
    7f01057c:	35eb0001 	ori	t3,t7,0x1
    7f010580:	100000b3 	b	0x7f010850
    7f010584:	ae0b0040 	sw	t3,64(s0)
    7f010588:	8e420004 	lw	v0,4(s2)
    7f01058c:	8e4c000c 	lw	t4,12(s2)
    7f010590:	8e510008 	lw	s1,8(s2)
    7f010594:	02622021 	addu	a0,s3,v0
    7f010598:	0fc24908 	jal	0x7f092420
    7f01059c:	afac00bc 	sw	t4,188(sp)
    7f0105a0:	00408025 	move	s0,v0
    7f0105a4:	0fc24908 	jal	0x7f092420
    7f0105a8:	02712021 	addu	a0,s3,s1
    7f0105ac:	8fad00bc 	lw	t5,188(sp)
    7f0105b0:	00408825 	move	s1,v0
    7f0105b4:	0fc24908 	jal	0x7f092420
    7f0105b8:	026d2021 	addu	a0,s3,t5
    7f0105bc:	120000a4 	beqz	s0,0x7f010850
    7f0105c0:	00000000 	nop
    7f0105c4:	8e0e0014 	lw	t6,20(s0)
    7f0105c8:	11c000a1 	beqz	t6,0x7f010850
    7f0105cc:	00000000 	nop
    7f0105d0:	1220009f 	beqz	s1,0x7f010850
    7f0105d4:	00000000 	nop
    7f0105d8:	8e380014 	lw	t8,20(s1)
    7f0105dc:	1300009c 	beqz	t8,0x7f010850
    7f0105e0:	00000000 	nop
    7f0105e4:	92390003 	lbu	t9,3(s1)
    7f0105e8:	16f90099 	bne	s7,t9,0x7f010850
    7f0105ec:	00000000 	nop
    7f0105f0:	10400097 	beqz	v0,0x7f010850
    7f0105f4:	00000000 	nop
    7f0105f8:	8c4f0014 	lw	t7,20(v0)
    7f0105fc:	11e00094 	beqz	t7,0x7f010850
    7f010600:	00000000 	nop
    7f010604:	904b0003 	lbu	t3,3(v0)
    7f010608:	24010001 	li	at,1
    7f01060c:	02402025 	move	a0,s2
    7f010610:	1561008f 	bne	t3,at,0x7f010850
    7f010614:	00000000 	nop
    7f010618:	ae500004 	sw	s0,4(s2)
    7f01061c:	ae510008 	sw	s1,8(s2)
    7f010620:	ae42000c 	sw	v0,12(s2)
    7f010624:	0fc03311 	jal	0x7f00cc44
    7f010628:	afa200b0 	sw	v0,176(sp)
    7f01062c:	8e0c000c 	lw	t4,12(s0)
    7f010630:	8fa300b0 	lw	v1,176(sp)
    7f010634:	358d0400 	ori	t5,t4,0x400
    7f010638:	ae0d000c 	sw	t5,12(s0)
    7f01063c:	8c6e000c 	lw	t6,12(v1)
    7f010640:	35d80400 	ori	t8,t6,0x400
    7f010644:	10000082 	b	0x7f010850
    7f010648:	ac78000c 	sw	t8,12(v1)
    7f01064c:	8e420004 	lw	v0,4(s2)
    7f010650:	8e510008 	lw	s1,8(s2)
    7f010654:	0fc24908 	jal	0x7f092420
    7f010658:	02622021 	addu	a0,s3,v0
    7f01065c:	00408025 	move	s0,v0
    7f010660:	0fc24908 	jal	0x7f092420
    7f010664:	02712021 	addu	a0,s3,s1
    7f010668:	12000079 	beqz	s0,0x7f010850
    7f01066c:	00000000 	nop
    7f010670:	8e190014 	lw	t9,20(s0)
    7f010674:	13200076 	beqz	t9,0x7f010850
    7f010678:	00000000 	nop
    7f01067c:	10400074 	beqz	v0,0x7f010850
    7f010680:	00000000 	nop
    7f010684:	8c4f0014 	lw	t7,20(v0)
    7f010688:	11e00071 	beqz	t7,0x7f010850
    7f01068c:	00000000 	nop
    7f010690:	920b0003 	lbu	t3,3(s0)
    7f010694:	24010001 	li	at,1
    7f010698:	02402025 	move	a0,s2
    7f01069c:	1561006c 	bne	t3,at,0x7f010850
    7f0106a0:	00000000 	nop
    7f0106a4:	ae500004 	sw	s0,4(s2)
    7f0106a8:	0fc0330b 	jal	0x7f00cc2c
    7f0106ac:	ae420008 	sw	v0,8(s2)
    7f0106b0:	8e0c0040 	lw	t4,64(s0)
    7f0106b4:	358d2000 	ori	t5,t4,0x2000
    7f0106b8:	10000065 	b	0x7f010850
    7f0106bc:	ae0d0040 	sw	t5,64(s0)
    7f0106c0:	8e4e0008 	lw	t6,8(s2)
    7f0106c4:	8e420004 	lw	v0,4(s2)
    7f0106c8:	00008825 	move	s1,zero
    7f0106cc:	afae0090 	sw	t6,144(sp)
    7f0106d0:	8e58000c 	lw	t8,12(s2)
    7f0106d4:	00008025 	move	s0,zero
    7f0106d8:	02622021 	addu	a0,s3,v0
    7f0106dc:	0fc24908 	jal	0x7f092420
    7f0106e0:	afb8008c 	sw	t8,140(sp)
    7f0106e4:	8fb90090 	lw	t9,144(sp)
    7f0106e8:	00403025 	move	a2,v0
    7f0106ec:	13200005 	beqz	t9,0x7f010704
    7f0106f0:	02792021 	addu	a0,s3,t9
    7f0106f4:	0fc24908 	jal	0x7f092420
    7f0106f8:	afa20088 	sw	v0,136(sp)
    7f0106fc:	8fa60088 	lw	a2,136(sp)
    7f010700:	00408825 	move	s1,v0
    7f010704:	8fa2008c 	lw	v0,140(sp)
    7f010708:	10400006 	beqz	v0,0x7f010724
    7f01070c:	02622021 	addu	a0,s3,v0
    7f010710:	0fc24908 	jal	0x7f092420
    7f010714:	afa60088 	sw	a2,136(sp)
    7f010718:	00408025 	move	s0,v0
    7f01071c:	8fa2008c 	lw	v0,140(sp)
    7f010720:	8fa60088 	lw	a2,136(sp)
    7f010724:	10c0004a 	beqz	a2,0x7f010850
    7f010728:	00000000 	nop
    7f01072c:	8ccf0014 	lw	t7,20(a2)
    7f010730:	8fab0090 	lw	t3,144(sp)
    7f010734:	11e00046 	beqz	t7,0x7f010850
    7f010738:	00000000 	nop
    7f01073c:	11600006 	beqz	t3,0x7f010758
    7f010740:	00000000 	nop
    7f010744:	12200042 	beqz	s1,0x7f010850
    7f010748:	00000000 	nop
    7f01074c:	8e2c0014 	lw	t4,20(s1)
    7f010750:	1180003f 	beqz	t4,0x7f010850
    7f010754:	00000000 	nop
    7f010758:	10400006 	beqz	v0,0x7f010774
    7f01075c:	02402025 	move	a0,s2
    7f010760:	1200003b 	beqz	s0,0x7f010850
    7f010764:	00000000 	nop
    7f010768:	8e0d0014 	lw	t5,20(s0)
    7f01076c:	11a00038 	beqz	t5,0x7f010850
    7f010770:	00000000 	nop
    7f010774:	ae460004 	sw	a2,4(s2)
    7f010778:	ae510008 	sw	s1,8(s2)
    7f01077c:	ae50000c 	sw	s0,12(s2)
    7f010780:	0fc03317 	jal	0x7f00cc5c
    7f010784:	afa60088 	sw	a2,136(sp)
    7f010788:	8fa60088 	lw	a2,136(sp)
    7f01078c:	3c010100 	lui	at,0x100
    7f010790:	8cce0040 	lw	t6,64(a2)
    7f010794:	00c02025 	move	a0,a2
    7f010798:	01c1c025 	or	t8,t6,at
    7f01079c:	acd80040 	sw	t8,64(a2)
    7f0107a0:	8fb90090 	lw	t9,144(sp)
    7f0107a4:	53200006 	beqzl	t9,0x7f0107c0
    7f0107a8:	8fac008c 	lw	t4,140(sp)
    7f0107ac:	8e2f0040 	lw	t7,64(s1)
    7f0107b0:	3c010100 	lui	at,0x100
    7f0107b4:	01e15825 	or	t3,t7,at
    7f0107b8:	ae2b0040 	sw	t3,64(s1)
    7f0107bc:	8fac008c 	lw	t4,140(sp)
    7f0107c0:	51800009 	beqzl	t4,0x7f0107e8
    7f0107c4:	8ccf0040 	lw	t7,64(a2)
    7f0107c8:	8e0d0040 	lw	t5,64(s0)
    7f0107cc:	8e18000c 	lw	t8,12(s0)
    7f0107d0:	3c010100 	lui	at,0x100
    7f0107d4:	01a17025 	or	t6,t5,at
    7f0107d8:	0314c825 	or	t9,t8,s4
    7f0107dc:	ae0e0040 	sw	t6,64(s0)
    7f0107e0:	ae19000c 	sw	t9,12(s0)
    7f0107e4:	8ccf0040 	lw	t7,64(a2)
    7f0107e8:	01f55824 	and	t3,t7,s5
    7f0107ec:	11600018 	beqz	t3,0x7f010850
    7f0107f0:	00000000 	nop
    7f0107f4:	0c006174 	jal	0x700185d0
    7f0107f8:	00002825 	move	a1,zero
    7f0107fc:	10000014 	b	0x7f010850
    7f010800:	00000000 	nop
    7f010804:	8e420004 	lw	v0,4(s2)
    7f010808:	0fc24908 	jal	0x7f092420
    7f01080c:	02622021 	addu	a0,s3,v0
    7f010810:	1040000f 	beqz	v0,0x7f010850
    7f010814:	00408025 	move	s0,v0
    7f010818:	8c4c0014 	lw	t4,20(v0)
    7f01081c:	02402025 	move	a0,s2
    7f010820:	1180000b 	beqz	t4,0x7f010850
    7f010824:	00000000 	nop
    7f010828:	0fc0331d 	jal	0x7f00cc74
    7f01082c:	ae420004 	sw	v0,4(s2)
    7f010830:	8e0d0040 	lw	t5,64(s0)
    7f010834:	02002025 	move	a0,s0
    7f010838:	01b57025 	or	t6,t5,s5
    7f01083c:	000ec9c0 	sll	t9,t6,0x7
    7f010840:	07210003 	bgez	t9,0x7f010850
    7f010844:	ae0e0040 	sw	t6,64(s0)
    7f010848:	0c006174 	jal	0x700185d0
    7f01084c:	00002825 	move	a1,zero
    7f010850:	0fc24784 	jal	0x7f091e10
    7f010854:	02402025 	move	a0,s2
    7f010858:	00027880 	sll	t7,v0,0x2
    7f01085c:	01f29021 	addu	s2,t7,s2
    7f010860:	92430003 	lbu	v1,3(s2)
    7f010864:	24010034 	li	at,52
    7f010868:	26730001 	addiu	s3,s3,1
    7f01086c:	5461fef4 	bnel	v1,at,0x7f010440
    7f010870:	246bfffd 	addiu	t3,v1,-3
    7f010874:	10000003 	b	0x7f010884
    7f010878:	00000000 	nop
    7f01087c:	0fc02d8b 	jal	0x7f00b62c
    7f010880:	00002025 	move	a0,zero
    7f010884:	0fc02ef2 	jal	0x7f00bbc8
    7f010888:	00000000 	nop
    7f01088c:	8fbf004c 	lw	ra,76(sp)
    7f010890:	d7b40018 	ldc1	$f20,24(sp)
    7f010894:	d7b60020 	ldc1	$f22,32(sp)
    7f010898:	8fb00028 	lw	s0,40(sp)
    7f01089c:	8fb1002c 	lw	s1,44(sp)
    7f0108a0:	8fb20030 	lw	s2,48(sp)
    7f0108a4:	8fb30034 	lw	s3,52(sp)
    7f0108a8:	8fb40038 	lw	s4,56(sp)
    7f0108ac:	8fb5003c 	lw	s5,60(sp)
    7f0108b0:	8fb60040 	lw	s6,64(sp)
    7f0108b4:	8fb70044 	lw	s7,68(sp)
    7f0108b8:	8fbe0048 	lw	s8,72(sp)
    7f0108bc:	03e00008 	jr	ra
    7f0108c0:	27bd0248 	addiu	sp,sp,584
