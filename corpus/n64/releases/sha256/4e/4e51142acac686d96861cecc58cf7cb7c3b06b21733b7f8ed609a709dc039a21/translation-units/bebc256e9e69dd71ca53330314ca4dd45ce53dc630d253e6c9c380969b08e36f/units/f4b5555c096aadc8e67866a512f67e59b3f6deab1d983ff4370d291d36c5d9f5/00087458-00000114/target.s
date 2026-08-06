# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1203acf1ee8da81a368f12f6ae9cff031dcf720ec252d205a4e9f73582db2b83
# target_byte_sha256: 41a69dedb7c889f0e7c30fd942af5f5accfba5bf900e5629c85019aa8da35593
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 554072 size: 276
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087458 <.data>:
    7f087458:	8c830004 	lw	v1,4(a0)
    7f08745c:	8c670044 	lw	a3,68(v1)
    7f087460:	50e0003e 	beqzl	a3,0x7f08755c
    7f087464:	acc00000 	sw	zero,0(a2)
    7f087468:	8c620010 	lw	v0,16(v1)
    7f08746c:	304e0400 	andi	t6,v0,0x400
    7f087470:	55c0003a 	bnezl	t6,0x7f08755c
    7f087474:	acc00000 	sw	zero,0(a2)
    7f087478:	906f0002 	lbu	t7,2(v1)
    7f08747c:	0002c980 	sll	t9,v0,0x6
    7f087480:	31f80008 	andi	t8,t7,0x8
    7f087484:	5300002d 	beqzl	t8,0x7f08753c
    7f087488:	aca70000 	sw	a3,0(a1)
    7f08748c:	07210003 	bgez	t9,0x7f08749c
    7f087490:	2404004c 	li	a0,76
    7f087494:	10000001 	b	0x7f08749c
    7f087498:	24040018 	li	a0,24
    7f08749c:	8c680008 	lw	t0,8(v1)
    7f0874a0:	31090100 	andi	t1,t0,0x100
    7f0874a4:	51200014 	beqzl	t1,0x7f0874f8
    7f0874a8:	8068005a 	lb	t0,90(v1)
    7f0874ac:	8c6a0040 	lw	t2,64(v1)
    7f0874b0:	3c0100c0 	lui	at,0xc0
    7f0874b4:	01415824 	and	t3,t2,at
    7f0874b8:	5560000f 	bnezl	t3,0x7f0874f8
    7f0874bc:	8068005a 	lb	t0,90(v1)
    7f0874c0:	aca70000 	sw	a3,0(a1)
    7f0874c4:	8c6c0044 	lw	t4,68(v1)
    7f0874c8:	01846821 	addu	t5,t4,a0
    7f0874cc:	accd0000 	sw	t5,0(a2)
    7f0874d0:	8062005a 	lb	v0,90(v1)
    7f0874d4:	28410002 	slti	at,v0,2
    7f0874d8:	14200004 	bnez	at,0x7f0874ec
    7f0874dc:	00027980 	sll	t7,v0,0x6
    7f0874e0:	01afc021 	addu	t8,t5,t7
    7f0874e4:	2719ffc0 	addiu	t9,t8,-64
    7f0874e8:	acd90000 	sw	t9,0(a2)
    7f0874ec:	03e00008 	jr	ra
    7f0874f0:	24020001 	li	v0,1
    7f0874f4:	8068005a 	lb	t0,90(v1)
    7f0874f8:	00e44821 	addu	t1,a3,a0
    7f0874fc:	00001025 	move	v0,zero
    7f087500:	29010002 	slti	at,t0,2
    7f087504:	5420000a 	bnezl	at,0x7f087530
    7f087508:	acc00000 	sw	zero,0(a2)
    7f08750c:	aca90000 	sw	t1,0(a1)
    7f087510:	806b005a 	lb	t3,90(v1)
    7f087514:	24020001 	li	v0,1
    7f087518:	000b6180 	sll	t4,t3,0x6
    7f08751c:	012c6821 	addu	t5,t1,t4
    7f087520:	25aeffc0 	addiu	t6,t5,-64
    7f087524:	03e00008 	jr	ra
    7f087528:	acce0000 	sw	t6,0(a2)
    7f08752c:	acc00000 	sw	zero,0(a2)
    7f087530:	03e00008 	jr	ra
    7f087534:	aca00000 	sw	zero,0(a1)
    7f087538:	aca70000 	sw	a3,0(a1)
    7f08753c:	8078005a 	lb	t8,90(v1)
    7f087540:	8c6f0044 	lw	t7,68(v1)
    7f087544:	24020001 	li	v0,1
    7f087548:	0018c980 	sll	t9,t8,0x6
    7f08754c:	01f94021 	addu	t0,t7,t9
    7f087550:	03e00008 	jr	ra
    7f087554:	acc80000 	sw	t0,0(a2)
    7f087558:	acc00000 	sw	zero,0(a2)
    7f08755c:	aca00000 	sw	zero,0(a1)
    7f087560:	00001025 	move	v0,zero
    7f087564:	03e00008 	jr	ra
    7f087568:	00000000 	nop
