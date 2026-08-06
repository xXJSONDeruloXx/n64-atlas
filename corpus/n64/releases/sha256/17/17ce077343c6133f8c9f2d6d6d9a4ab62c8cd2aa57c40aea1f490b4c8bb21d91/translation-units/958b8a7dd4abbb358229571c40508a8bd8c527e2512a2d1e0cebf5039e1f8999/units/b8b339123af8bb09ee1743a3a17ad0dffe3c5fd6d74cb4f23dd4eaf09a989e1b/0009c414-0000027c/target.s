# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1507b6c6c72aa7efa989e537448390be57b3cdbc7f5919faea847cc2e3948d65
# target_byte_sha256: d3a52a10abfc5e2cadb94e531fdc480ade86e3bfb4c541f94a69d31bb45d0d65
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 640020 size: 636
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e2414 <.data>:
    802e2414:	27bdffa0 	addiu	sp,sp,-96
    802e2418:	afbf0034 	sw	ra,52(sp)
    802e241c:	afa40060 	sw	a0,96(sp)
    802e2420:	afa50064 	sw	a1,100(sp)
    802e2424:	afb00030 	sw	s0,48(sp)
    802e2428:	87ae0062 	lh	t6,98(sp)
    802e242c:	3c018036 	lui	at,0x8036
    802e2430:	a02e0ea0 	sb	t6,3744(at)
    802e2434:	87af0062 	lh	t7,98(sp)
    802e2438:	3c018036 	lui	at,0x8036
    802e243c:	a02f0ea1 	sb	t7,3745(at)
    802e2440:	8fb80064 	lw	t8,100(sp)
    802e2444:	2401ffff 	li	at,-1
    802e2448:	87190000 	lh	t9,0(t8)
    802e244c:	17210003 	bne	t9,at,0x802e245c
    802e2450:	00000000 	nop
    802e2454:	10000087 	b	0x802e2674
    802e2458:	00000000 	nop
    802e245c:	8fa80064 	lw	t0,100(sp)
    802e2460:	85090000 	lh	t1,0(t0)
    802e2464:	312a01ff 	andi	t2,t1,0x1ff
    802e2468:	254bffe1 	addiu	t3,t2,-31
    802e246c:	afab0058 	sw	t3,88(sp)
    802e2470:	8fac0058 	lw	t4,88(sp)
    802e2474:	05810003 	bgez	t4,0x802e2484
    802e2478:	00000000 	nop
    802e247c:	1000007d 	b	0x802e2674
    802e2480:	00000000 	nop
    802e2484:	8fad0064 	lw	t5,100(sp)
    802e2488:	27a8004c 	addiu	t0,sp,76
    802e248c:	85ae0000 	lh	t6,0(t5)
    802e2490:	000e7a43 	sra	t7,t6,0x9
    802e2494:	31f8007f 	andi	t8,t7,0x7f
    802e2498:	0018c840 	sll	t9,t8,0x1
    802e249c:	a5190000 	sh	t9,0(t0)
    802e24a0:	8fa90064 	lw	t1,100(sp)
    802e24a4:	252a0002 	addiu	t2,t1,2
    802e24a8:	afaa0064 	sw	t2,100(sp)
    802e24ac:	8fab0064 	lw	t3,100(sp)
    802e24b0:	27ad004c 	addiu	t5,sp,76
    802e24b4:	856c0000 	lh	t4,0(t3)
    802e24b8:	a5ac0002 	sh	t4,2(t5)
    802e24bc:	8fae0064 	lw	t6,100(sp)
    802e24c0:	25cf0002 	addiu	t7,t6,2
    802e24c4:	afaf0064 	sw	t7,100(sp)
    802e24c8:	8fb80064 	lw	t8,100(sp)
    802e24cc:	27a8004c 	addiu	t0,sp,76
    802e24d0:	87190000 	lh	t9,0(t8)
    802e24d4:	a5190004 	sh	t9,4(t0)
    802e24d8:	8fa90064 	lw	t1,100(sp)
    802e24dc:	252a0002 	addiu	t2,t1,2
    802e24e0:	afaa0064 	sw	t2,100(sp)
    802e24e4:	8fab0064 	lw	t3,100(sp)
    802e24e8:	27ad004c 	addiu	t5,sp,76
    802e24ec:	856c0000 	lh	t4,0(t3)
    802e24f0:	a5ac0006 	sh	t4,6(t5)
    802e24f4:	8fae0064 	lw	t6,100(sp)
    802e24f8:	25cf0002 	addiu	t7,t6,2
    802e24fc:	afaf0064 	sw	t7,100(sp)
    802e2500:	8fb80064 	lw	t8,100(sp)
    802e2504:	27a8004c 	addiu	t0,sp,76
    802e2508:	87190000 	lh	t9,0(t8)
    802e250c:	a5190008 	sh	t9,8(t0)
    802e2510:	8fa90064 	lw	t1,100(sp)
    802e2514:	252a0002 	addiu	t2,t1,2
    802e2518:	afaa0064 	sw	t2,100(sp)
    802e251c:	8fab0058 	lw	t3,88(sp)
    802e2520:	3c0d8033 	lui	t5,0x8033
    802e2524:	000b60c0 	sll	t4,t3,0x3
    802e2528:	01ac6821 	addu	t5,t5,t4
    802e252c:	85ad17e4 	lh	t5,6116(t5)
    802e2530:	a7ad0046 	sh	t5,70(sp)
    802e2534:	8fae0058 	lw	t6,88(sp)
    802e2538:	3c188033 	lui	t8,0x8033
    802e253c:	000e78c0 	sll	t7,t6,0x3
    802e2540:	030fc021 	addu	t8,t8,t7
    802e2544:	8f1817e0 	lw	t8,6112(t8)
    802e2548:	afb80040 	sw	t8,64(sp)
    802e254c:	8fb90058 	lw	t9,88(sp)
    802e2550:	3c098033 	lui	t1,0x8033
    802e2554:	001940c0 	sll	t0,t9,0x3
    802e2558:	01284821 	addu	t1,t1,t0
    802e255c:	852917e6 	lh	t1,6118(t1)
    802e2560:	a7a90044 	sh	t1,68(sp)
    802e2564:	87aa0044 	lh	t2,68(sp)
    802e2568:	11400008 	beqz	t2,0x802e258c
    802e256c:	00000000 	nop
    802e2570:	27ab004c 	addiu	t3,sp,76
    802e2574:	856c0008 	lh	t4,8(t3)
    802e2578:	87ae0044 	lh	t6,68(sp)
    802e257c:	318dff00 	andi	t5,t4,0xff00
    802e2580:	31cf00ff 	andi	t7,t6,0xff
    802e2584:	01afc021 	addu	t8,t5,t7
    802e2588:	a5780008 	sh	t8,8(t3)
    802e258c:	27b9004c 	addiu	t9,sp,76
    802e2590:	87280008 	lh	t0,8(t9)
    802e2594:	240100ff 	li	at,255
    802e2598:	00084a03 	sra	t1,t0,0x8
    802e259c:	312a00ff 	andi	t2,t1,0xff
    802e25a0:	11410032 	beq	t2,at,0x802e266c
    802e25a4:	00000000 	nop
    802e25a8:	27ac004c 	addiu	t4,sp,76
    802e25ac:	0c0b8828 	jal	0x802e20a0
    802e25b0:	85840000 	lh	a0,0(t4)
    802e25b4:	27ad004c 	addiu	t5,sp,76
    802e25b8:	85af0002 	lh	t7,2(t5)
    802e25bc:	00028400 	sll	s0,v0,0x10
    802e25c0:	00107403 	sra	t6,s0,0x10
    802e25c4:	afaf0010 	sw	t7,16(sp)
    802e25c8:	85b80004 	lh	t8,4(t5)
    802e25cc:	01c08025 	move	s0,t6
    802e25d0:	3c048036 	lui	a0,0x8036
    802e25d4:	afb80014 	sw	t8,20(sp)
    802e25d8:	85ab0006 	lh	t3,6(t5)
    802e25dc:	afa00024 	sw	zero,36(sp)
    802e25e0:	afb00020 	sw	s0,32(sp)
    802e25e4:	afa0001c 	sw	zero,28(sp)
    802e25e8:	24840e88 	addiu	a0,a0,3720
    802e25ec:	00002825 	move	a1,zero
    802e25f0:	87a60046 	lh	a2,70(sp)
    802e25f4:	8fa70040 	lw	a3,64(sp)
    802e25f8:	0c0a7a6b 	jal	0x8029e9ac
    802e25fc:	afab0018 	sw	t3,24(sp)
    802e2600:	afa20048 	sw	v0,72(sp)
    802e2604:	27b9004c 	addiu	t9,sp,76
    802e2608:	87280008 	lh	t0,8(t9)
    802e260c:	8fa90048 	lw	t1,72(sp)
    802e2610:	ad2801a8 	sw	t0,424(t1)
    802e2614:	27aa004c 	addiu	t2,sp,76
    802e2618:	854c0008 	lh	t4,8(t2)
    802e261c:	8fab0048 	lw	t3,72(sp)
    802e2620:	318f00ff 	andi	t7,t4,0xff
    802e2624:	000fc400 	sll	t8,t7,0x10
    802e2628:	318eff00 	andi	t6,t4,0xff00
    802e262c:	01d86821 	addu	t5,t6,t8
    802e2630:	ad6d0188 	sw	t5,392(t3)
    802e2634:	27b9004c 	addiu	t9,sp,76
    802e2638:	87280008 	lh	t0,8(t9)
    802e263c:	8faa0048 	lw	t2,72(sp)
    802e2640:	310900ff 	andi	t1,t0,0xff
    802e2644:	ad490144 	sw	t1,324(t2)
    802e2648:	8faf0048 	lw	t7,72(sp)
    802e264c:	240c0002 	li	t4,2
    802e2650:	a5ec01f6 	sh	t4,502(t7)
    802e2654:	8fae0064 	lw	t6,100(sp)
    802e2658:	8fad0048 	lw	t5,72(sp)
    802e265c:	25d8fffe 	addiu	t8,t6,-2
    802e2660:	adb8025c 	sw	t8,604(t5)
    802e2664:	8fab0048 	lw	t3,72(sp)
    802e2668:	ad6b0068 	sw	t3,104(t3)
    802e266c:	1000ff74 	b	0x802e2440
    802e2670:	00000000 	nop
    802e2674:	10000001 	b	0x802e267c
    802e2678:	00000000 	nop
    802e267c:	8fbf0034 	lw	ra,52(sp)
    802e2680:	8fb00030 	lw	s0,48(sp)
    802e2684:	27bd0060 	addiu	sp,sp,96
    802e2688:	03e00008 	jr	ra
    802e268c:	00000000 	nop
