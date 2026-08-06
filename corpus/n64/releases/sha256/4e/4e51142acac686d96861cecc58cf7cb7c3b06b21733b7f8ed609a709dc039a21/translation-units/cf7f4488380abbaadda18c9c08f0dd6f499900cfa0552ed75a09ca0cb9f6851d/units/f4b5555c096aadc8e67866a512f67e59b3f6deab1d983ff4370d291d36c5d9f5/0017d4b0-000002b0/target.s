# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa10359e1cc76e883bfdf678210f1522b48a3b5eb4a28438ca2186c9de7692a8
# target_byte_sha256: 147541f6d9534f5f038995c2f3c64fce4667710d66e8ffd70f50a0c833f1464e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561776 size: 688
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d4b0 <.data>:
    7f17d4b0:	27bdff88 	addiu	sp,sp,-120
    7f17d4b4:	afb00018 	sw	s0,24(sp)
    7f17d4b8:	24010006 	li	at,6
    7f17d4bc:	00e08025 	move	s0,a3
    7f17d4c0:	afbf003c 	sw	ra,60(sp)
    7f17d4c4:	afbe0038 	sw	s8,56(sp)
    7f17d4c8:	afb70034 	sw	s7,52(sp)
    7f17d4cc:	afb60030 	sw	s6,48(sp)
    7f17d4d0:	afb5002c 	sw	s5,44(sp)
    7f17d4d4:	afb40028 	sw	s4,40(sp)
    7f17d4d8:	afb30024 	sw	s3,36(sp)
    7f17d4dc:	afb20020 	sw	s2,32(sp)
    7f17d4e0:	afb1001c 	sw	s1,28(sp)
    7f17d4e4:	afa5007c 	sw	a1,124(sp)
    7f17d4e8:	14810090 	bne	a0,at,0x7f17d72c
    7f17d4ec:	afa60080 	sw	a2,128(sp)
    7f17d4f0:	0fc6321f 	jal	0x7f18c87c
    7f17d4f4:	00000000 	nop
    7f17d4f8:	0050c821 	addu	t9,v0,s0
    7f17d4fc:	2728ffff 	addiu	t0,t9,-1
    7f17d500:	0110001a 	div	zero,t0,s0
    7f17d504:	3c0e8008 	lui	t6,0x8008
    7f17d508:	25ce5a74 	addiu	t6,t6,23156
    7f17d50c:	8dc10000 	lw	at,0(t6)
    7f17d510:	27b10064 	addiu	s1,sp,100
    7f17d514:	00009012 	mflo	s2
    7f17d518:	ae210000 	sw	at,0(s1)
    7f17d51c:	8dd80004 	lw	t8,4(t6)
    7f17d520:	0040b825 	move	s7,v0
    7f17d524:	02009825 	move	s3,s0
    7f17d528:	ae380004 	sw	t8,4(s1)
    7f17d52c:	8dc10008 	lw	at,8(t6)
    7f17d530:	0040a025 	move	s4,v0
    7f17d534:	ae210008 	sw	at,8(s1)
    7f17d538:	8dd8000c 	lw	t8,12(t6)
    7f17d53c:	ae38000c 	sw	t8,12(s1)
    7f17d540:	16000002 	bnez	s0,0x7f17d54c
    7f17d544:	00000000 	nop
    7f17d548:	0007000d 	break	0x7
    7f17d54c:	2401ffff 	li	at,-1
    7f17d550:	16010004 	bne	s0,at,0x7f17d564
    7f17d554:	3c018000 	lui	at,0x8000
    7f17d558:	15010002 	bne	t0,at,0x7f17d564
    7f17d55c:	00000000 	nop
    7f17d560:	0006000d 	break	0x6
    7f17d564:	0c004b70 	jal	0x70012dc0
    7f17d568:	00000000 	nop
    7f17d56c:	0057001b 	divu	zero,v0,s7
    7f17d570:	00001810 	mfhi	v1
    7f17d574:	0060f025 	move	s8,v1
    7f17d578:	16e00002 	bnez	s7,0x7f17d584
    7f17d57c:	00000000 	nop
    7f17d580:	0007000d 	break	0x7
    7f17d584:	24690001 	addiu	t1,v1,1
    7f17d588:	16e00003 	bnez	s7,0x7f17d598
    7f17d58c:	00000000 	nop
    7f17d590:	10000067 	b	0x7f17d730
    7f17d594:	00001025 	move	v0,zero
    7f17d598:	0137001a 	div	zero,t1,s7
    7f17d59c:	0000a810 	mfhi	s5
    7f17d5a0:	16e00002 	bnez	s7,0x7f17d5ac
    7f17d5a4:	00000000 	nop
    7f17d5a8:	0007000d 	break	0x7
    7f17d5ac:	2401ffff 	li	at,-1
    7f17d5b0:	16e10004 	bne	s7,at,0x7f17d5c4
    7f17d5b4:	3c018000 	lui	at,0x8000
    7f17d5b8:	15210002 	bne	t1,at,0x7f17d5c4
    7f17d5bc:	00000000 	nop
    7f17d5c0:	0006000d 	break	0x6
    7f17d5c4:	0fc631e5 	jal	0x7f18c794
    7f17d5c8:	02a02025 	move	a0,s5
    7f17d5cc:	0274082a 	slt	at,s3,s4
    7f17d5d0:	14200022 	bnez	at,0x7f17d65c
    7f17d5d4:	0040b025 	move	s6,v0
    7f17d5d8:	0c004b70 	jal	0x70012dc0
    7f17d5dc:	00000000 	nop
    7f17d5e0:	0050001b 	divu	zero,v0,s0
    7f17d5e4:	00001810 	mfhi	v1
    7f17d5e8:	16000002 	bnez	s0,0x7f17d5f4
    7f17d5ec:	00000000 	nop
    7f17d5f0:	0007000d 	break	0x7
    7f17d5f4:	00035080 	sll	t2,v1,0x2
    7f17d5f8:	022a1021 	addu	v0,s1,t2
    7f17d5fc:	8c4b0000 	lw	t3,0(v0)
    7f17d600:	55600009 	bnezl	t3,0x7f17d628
    7f17d604:	246f0001 	addiu	t7,v1,1
    7f17d608:	a2c30011 	sb	v1,17(s6)
    7f17d60c:	8c4c0000 	lw	t4,0(v0)
    7f17d610:	2673ffff 	addiu	s3,s3,-1
    7f17d614:	2694ffff 	addiu	s4,s4,-1
    7f17d618:	258d0001 	addiu	t5,t4,1
    7f17d61c:	10000032 	b	0x7f17d6e8
    7f17d620:	ac4d0000 	sw	t5,0(v0)
    7f17d624:	246f0001 	addiu	t7,v1,1
    7f17d628:	01f0001a 	div	zero,t7,s0
    7f17d62c:	00001810 	mfhi	v1
    7f17d630:	16000002 	bnez	s0,0x7f17d63c
    7f17d634:	00000000 	nop
    7f17d638:	0007000d 	break	0x7
    7f17d63c:	2401ffff 	li	at,-1
    7f17d640:	16010004 	bne	s0,at,0x7f17d654
    7f17d644:	3c018000 	lui	at,0x8000
    7f17d648:	15e10002 	bne	t7,at,0x7f17d654
    7f17d64c:	00000000 	nop
    7f17d650:	0006000d 	break	0x6
    7f17d654:	1000ffe8 	b	0x7f17d5f8
    7f17d658:	00035080 	sll	t2,v1,0x2
    7f17d65c:	0c004b70 	jal	0x70012dc0
    7f17d660:	00000000 	nop
    7f17d664:	0050001b 	divu	zero,v0,s0
    7f17d668:	00001810 	mfhi	v1
    7f17d66c:	16000002 	bnez	s0,0x7f17d678
    7f17d670:	00000000 	nop
    7f17d674:	0007000d 	break	0x7
    7f17d678:	00037080 	sll	t6,v1,0x2
    7f17d67c:	022e1021 	addu	v0,s1,t6
    7f17d680:	8c580000 	lw	t8,0(v0)
    7f17d684:	0312082a 	slt	at,t8,s2
    7f17d688:	5020000a 	beqzl	at,0x7f17d6b4
    7f17d68c:	24680001 	addiu	t0,v1,1
    7f17d690:	a2c30011 	sb	v1,17(s6)
    7f17d694:	8c440000 	lw	a0,0(v0)
    7f17d698:	2694ffff 	addiu	s4,s4,-1
    7f17d69c:	14800002 	bnez	a0,0x7f17d6a8
    7f17d6a0:	24990001 	addiu	t9,a0,1
    7f17d6a4:	2673ffff 	addiu	s3,s3,-1
    7f17d6a8:	1000000f 	b	0x7f17d6e8
    7f17d6ac:	ac590000 	sw	t9,0(v0)
    7f17d6b0:	24680001 	addiu	t0,v1,1
    7f17d6b4:	0110001a 	div	zero,t0,s0
    7f17d6b8:	00001810 	mfhi	v1
    7f17d6bc:	16000002 	bnez	s0,0x7f17d6c8
    7f17d6c0:	00000000 	nop
    7f17d6c4:	0007000d 	break	0x7
    7f17d6c8:	2401ffff 	li	at,-1
    7f17d6cc:	16010004 	bne	s0,at,0x7f17d6e0
    7f17d6d0:	3c018000 	lui	at,0x8000
    7f17d6d4:	15010002 	bne	t0,at,0x7f17d6e0
    7f17d6d8:	00000000 	nop
    7f17d6dc:	0006000d 	break	0x6
    7f17d6e0:	1000ffe6 	b	0x7f17d67c
    7f17d6e4:	00037080 	sll	t6,v1,0x2
    7f17d6e8:	12be000e 	beq	s5,s8,0x7f17d724
    7f17d6ec:	26a90001 	addiu	t1,s5,1
    7f17d6f0:	0137001a 	div	zero,t1,s7
    7f17d6f4:	0000a810 	mfhi	s5
    7f17d6f8:	16e00002 	bnez	s7,0x7f17d704
    7f17d6fc:	00000000 	nop
    7f17d700:	0007000d 	break	0x7
    7f17d704:	2401ffff 	li	at,-1
    7f17d708:	16e10004 	bne	s7,at,0x7f17d71c
    7f17d70c:	3c018000 	lui	at,0x8000
    7f17d710:	15210002 	bne	t1,at,0x7f17d71c
    7f17d714:	00000000 	nop
    7f17d718:	0006000d 	break	0x6
    7f17d71c:	1000ffa9 	b	0x7f17d5c4
    7f17d720:	00000000 	nop
    7f17d724:	0fc3cdb7 	jal	0x7f0f36dc
    7f17d728:	00000000 	nop
    7f17d72c:	00001025 	move	v0,zero
    7f17d730:	8fbf003c 	lw	ra,60(sp)
    7f17d734:	8fb00018 	lw	s0,24(sp)
    7f17d738:	8fb1001c 	lw	s1,28(sp)
    7f17d73c:	8fb20020 	lw	s2,32(sp)
    7f17d740:	8fb30024 	lw	s3,36(sp)
    7f17d744:	8fb40028 	lw	s4,40(sp)
    7f17d748:	8fb5002c 	lw	s5,44(sp)
    7f17d74c:	8fb60030 	lw	s6,48(sp)
    7f17d750:	8fb70034 	lw	s7,52(sp)
    7f17d754:	8fbe0038 	lw	s8,56(sp)
    7f17d758:	03e00008 	jr	ra
    7f17d75c:	27bd0078 	addiu	sp,sp,120
