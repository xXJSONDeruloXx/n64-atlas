# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7ea367832ecd3a33d2c00634c2bc1b58aa538259806886bf0ca728e98c5fca3
# target_byte_sha256: 58af8dd20b0f23e6dddacf8fff27951bdafb694df2b8e4617c15bda10b5028c3
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 123544 size: 712
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018d298 <.data>:
    8018d298:	27bdffc8 	addiu	sp,sp,-56
    8018d29c:	afbf001c 	sw	ra,28(sp)
    8018d2a0:	afa40038 	sw	a0,56(sp)
    8018d2a4:	afa5003c 	sw	a1,60(sp)
    8018d2a8:	afa60040 	sw	a2,64(sp)
    8018d2ac:	afa70044 	sw	a3,68(sp)
    8018d2b0:	afb10018 	sw	s1,24(sp)
    8018d2b4:	afb00014 	sw	s0,20(sp)
    8018d2b8:	27ae0038 	addiu	t6,sp,56
    8018d2bc:	25cf0004 	addiu	t7,t6,4
    8018d2c0:	afaf002c 	sw	t7,44(sp)
    8018d2c4:	8fb80038 	lw	t8,56(sp)
    8018d2c8:	00000000 	nop
    8018d2cc:	83190000 	lb	t9,0(t8)
    8018d2d0:	27080001 	addiu	t0,t8,1
    8018d2d4:	03208025 	move	s0,t9
    8018d2d8:	afa80038 	sw	t0,56(sp)
    8018d2dc:	1200008f 	beqz	s0,0x8018d51c
    8018d2e0:	a3b90037 	sb	t9,55(sp)
    8018d2e4:	83b00037 	lb	s0,55(sp)
    8018d2e8:	2401000a 	li	at,10
    8018d2ec:	1201007a 	beq	s0,at,0x8018d4d8
    8018d2f0:	00000000 	nop
    8018d2f4:	24010025 	li	at,37
    8018d2f8:	12010006 	beq	s0,at,0x8018d314
    8018d2fc:	00000000 	nop
    8018d300:	2401005c 	li	at,92
    8018d304:	1201006f 	beq	s0,at,0x8018d4c4
    8018d308:	00000000 	nop
    8018d30c:	10000077 	b	0x8018d4ec
    8018d310:	00000000 	nop
    8018d314:	8fa90038 	lw	t1,56(sp)
    8018d318:	00000000 	nop
    8018d31c:	812a0000 	lb	t2,0(t1)
    8018d320:	252b0001 	addiu	t3,t1,1
    8018d324:	01408825 	move	s1,t2
    8018d328:	262cff9d 	addiu	t4,s1,-99
    8018d32c:	2d810016 	sltiu	at,t4,22
    8018d330:	afab0038 	sw	t3,56(sp)
    8018d334:	1020005d 	beqz	at,0x8018d4ac
    8018d338:	a3aa0037 	sb	t2,55(sp)
    8018d33c:	000c6080 	sll	t4,t4,0x2
    8018d340:	3c01801c 	lui	at,0x801c
    8018d344:	002c0821 	addu	at,at,t4
    8018d348:	8c2c854c 	lw	t4,-31412(at)
    8018d34c:	00000000 	nop
    8018d350:	01800008 	jr	t4
    8018d354:	00000000 	nop
    8018d358:	8fad002c 	lw	t5,44(sp)
    8018d35c:	2401fffc 	li	at,-4
    8018d360:	25ae0003 	addiu	t6,t5,3
    8018d364:	01c17824 	and	t7,t6,at
    8018d368:	25f90004 	addiu	t9,t7,4
    8018d36c:	afb9002c 	sw	t9,44(sp)
    8018d370:	03208025 	move	s0,t9
    8018d374:	8e05fffc 	lw	a1,-4(s0)
    8018d378:	3c04801c 	lui	a0,0x801c
    8018d37c:	0c066d4f 	jal	0x8019b53c
    8018d380:	24848440 	addiu	a0,a0,-31680
    8018d384:	1000004d 	b	0x8018d4bc
    8018d388:	00000000 	nop
    8018d38c:	8fb8002c 	lw	t8,44(sp)
    8018d390:	00000000 	nop
    8018d394:	33080001 	andi	t0,t8,0x1
    8018d398:	11000005 	beqz	t0,0x8018d3b0
    8018d39c:	00000000 	nop
    8018d3a0:	270a0007 	addiu	t2,t8,7
    8018d3a4:	afaa002c 	sw	t2,44(sp)
    8018d3a8:	10000012 	b	0x8018d3f4
    8018d3ac:	2550ffea 	addiu	s0,t2,-22
    8018d3b0:	8fa9002c 	lw	t1,44(sp)
    8018d3b4:	00000000 	nop
    8018d3b8:	312b0002 	andi	t3,t1,0x2
    8018d3bc:	11600005 	beqz	t3,0x8018d3d4
    8018d3c0:	00000000 	nop
    8018d3c4:	252c000a 	addiu	t4,t1,10
    8018d3c8:	afac002c 	sw	t4,44(sp)
    8018d3cc:	10000008 	b	0x8018d3f0
    8018d3d0:	2591ffd8 	addiu	s1,t4,-40
    8018d3d4:	8fad002c 	lw	t5,44(sp)
    8018d3d8:	2401fff8 	li	at,-8
    8018d3dc:	25ae0007 	addiu	t6,t5,7
    8018d3e0:	01c17824 	and	t7,t6,at
    8018d3e4:	25f90008 	addiu	t9,t7,8
    8018d3e8:	afb9002c 	sw	t9,44(sp)
    8018d3ec:	03208825 	move	s1,t9
    8018d3f0:	02208025 	move	s0,s1
    8018d3f4:	3c04801c 	lui	a0,0x801c
    8018d3f8:	8e06fff8 	lw	a2,-8(s0)
    8018d3fc:	8e07fffc 	lw	a3,-4(s0)
    8018d400:	0c066d4f 	jal	0x8019b53c
    8018d404:	24848444 	addiu	a0,a0,-31676
    8018d408:	1000002c 	b	0x8018d4bc
    8018d40c:	00000000 	nop
    8018d410:	8fa8002c 	lw	t0,44(sp)
    8018d414:	2401fffc 	li	at,-4
    8018d418:	25180003 	addiu	t8,t0,3
    8018d41c:	03015024 	and	t2,t8,at
    8018d420:	254b0004 	addiu	t3,t2,4
    8018d424:	afab002c 	sw	t3,44(sp)
    8018d428:	01608025 	move	s0,t3
    8018d42c:	8e05fffc 	lw	a1,-4(s0)
    8018d430:	3c04801c 	lui	a0,0x801c
    8018d434:	0c066d4f 	jal	0x8019b53c
    8018d438:	24848448 	addiu	a0,a0,-31672
    8018d43c:	1000001f 	b	0x8018d4bc
    8018d440:	00000000 	nop
    8018d444:	8fa9002c 	lw	t1,44(sp)
    8018d448:	2401fffc 	li	at,-4
    8018d44c:	252c0003 	addiu	t4,t1,3
    8018d450:	01816824 	and	t5,t4,at
    8018d454:	25ae0004 	addiu	t6,t5,4
    8018d458:	afae002c 	sw	t6,44(sp)
    8018d45c:	25d0fffd 	addiu	s0,t6,-3
    8018d460:	8205ffff 	lb	a1,-1(s0)
    8018d464:	3c04801c 	lui	a0,0x801c
    8018d468:	0c066d4f 	jal	0x8019b53c
    8018d46c:	2484844c 	addiu	a0,a0,-31668
    8018d470:	10000012 	b	0x8018d4bc
    8018d474:	00000000 	nop
    8018d478:	8faf002c 	lw	t7,44(sp)
    8018d47c:	2401fffc 	li	at,-4
    8018d480:	25f90003 	addiu	t9,t7,3
    8018d484:	03214024 	and	t0,t9,at
    8018d488:	25180004 	addiu	t8,t0,4
    8018d48c:	afb8002c 	sw	t8,44(sp)
    8018d490:	03008025 	move	s0,t8
    8018d494:	8e05fffc 	lw	a1,-4(s0)
    8018d498:	3c04801c 	lui	a0,0x801c
    8018d49c:	0c066d4f 	jal	0x8019b53c
    8018d4a0:	24848450 	addiu	a0,a0,-31664
    8018d4a4:	10000005 	b	0x8018d4bc
    8018d4a8:	00000000 	nop
    8018d4ac:	3c04801c 	lui	a0,0x801c
    8018d4b0:	83a50037 	lb	a1,55(sp)
    8018d4b4:	0c066d4f 	jal	0x8019b53c
    8018d4b8:	24848454 	addiu	a0,a0,-31660
    8018d4bc:	1000000f 	b	0x8018d4fc
    8018d4c0:	00000000 	nop
    8018d4c4:	3c04801c 	lui	a0,0x801c
    8018d4c8:	0c066d4f 	jal	0x8019b53c
    8018d4cc:	24848458 	addiu	a0,a0,-31656
    8018d4d0:	1000000a 	b	0x8018d4fc
    8018d4d4:	00000000 	nop
    8018d4d8:	3c04801c 	lui	a0,0x801c
    8018d4dc:	0c066d4f 	jal	0x8019b53c
    8018d4e0:	2484845c 	addiu	a0,a0,-31652
    8018d4e4:	10000005 	b	0x8018d4fc
    8018d4e8:	00000000 	nop
    8018d4ec:	3c04801c 	lui	a0,0x801c
    8018d4f0:	83a50037 	lb	a1,55(sp)
    8018d4f4:	0c066d4f 	jal	0x8019b53c
    8018d4f8:	24848460 	addiu	a0,a0,-31648
    8018d4fc:	8faa0038 	lw	t2,56(sp)
    8018d500:	00000000 	nop
    8018d504:	814b0000 	lb	t3,0(t2)
    8018d508:	25490001 	addiu	t1,t2,1
    8018d50c:	01608025 	move	s0,t3
    8018d510:	afa90038 	sw	t1,56(sp)
    8018d514:	1600ff73 	bnez	s0,0x8018d2e4
    8018d518:	a3ab0037 	sb	t3,55(sp)
    8018d51c:	3c04801c 	lui	a0,0x801c
    8018d520:	0c066d4f 	jal	0x8019b53c
    8018d524:	24848464 	addiu	a0,a0,-31644
    8018d528:	0c06348a 	jal	0x8018d228
    8018d52c:	00000000 	nop
    8018d530:	3c04801c 	lui	a0,0x801c
    8018d534:	0c066d4f 	jal	0x8019b53c
    8018d538:	24848468 	addiu	a0,a0,-31640
    8018d53c:	0c066ec3 	jal	0x8019bb0c
    8018d540:	2404ffff 	li	a0,-1
    8018d544:	10000001 	b	0x8018d54c
    8018d548:	00000000 	nop
    8018d54c:	8fbf001c 	lw	ra,28(sp)
    8018d550:	8fb00014 	lw	s0,20(sp)
    8018d554:	8fb10018 	lw	s1,24(sp)
    8018d558:	03e00008 	jr	ra
    8018d55c:	27bd0038 	addiu	sp,sp,56
