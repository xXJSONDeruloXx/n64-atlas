# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32fd2ec3da3c436e9f8eb647e74c35bdd574fa9f7c72a63b67c467d8093bcc32
# target_byte_sha256: 8f3302b17f21113c6ae2ea22e312f829ea4a8eda17c8d91eaa4417c50fc7c3dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1623232 size: 724
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c4c0 <.data>:
    7f18c4c0:	27bdffc8 	addiu	sp,sp,-56
    7f18c4c4:	afbf0034 	sw	ra,52(sp)
    7f18c4c8:	afb60030 	sw	s6,48(sp)
    7f18c4cc:	afb5002c 	sw	s5,44(sp)
    7f18c4d0:	afb40028 	sw	s4,40(sp)
    7f18c4d4:	afb30024 	sw	s3,36(sp)
    7f18c4d8:	afb20020 	sw	s2,32(sp)
    7f18c4dc:	afb1001c 	sw	s1,28(sp)
    7f18c4e0:	0fc630a9 	jal	0x7f18c2a4
    7f18c4e4:	afb00018 	sw	s0,24(sp)
    7f18c4e8:	10400069 	beqz	v0,0x7f18c690
    7f18c4ec:	00000000 	nop
    7f18c4f0:	0fc63080 	jal	0x7f18c200
    7f18c4f4:	00000000 	nop
    7f18c4f8:	0040a025 	move	s4,v0
    7f18c4fc:	0000a825 	move	s5,zero
    7f18c500:	18400009 	blez	v0,0x7f18c528
    7f18c504:	00008025 	move	s0,zero
    7f18c508:	0fc630ac 	jal	0x7f18c2b0
    7f18c50c:	02002025 	move	a0,s0
    7f18c510:	10400002 	beqz	v0,0x7f18c51c
    7f18c514:	26100001 	addiu	s0,s0,1
    7f18c518:	26b50001 	addiu	s5,s5,1
    7f18c51c:	0214082a 	slt	at,s0,s4
    7f18c520:	1420fff9 	bnez	at,0x7f18c508
    7f18c524:	00000000 	nop
    7f18c528:	16a0001e 	bnez	s5,0x7f18c5a4
    7f18c52c:	3c16800b 	lui	s6,0x800b
    7f18c530:	26d6cc20 	addiu	s6,s6,-13280
    7f18c534:	0c004b70 	jal	0x70012dc0
    7f18c538:	00000000 	nop
    7f18c53c:	0054001b 	divu	zero,v0,s4
    7f18c540:	00002010 	mfhi	a0
    7f18c544:	16800002 	bnez	s4,0x7f18c550
    7f18c548:	00000000 	nop
    7f18c54c:	0007000d 	break	0x7
    7f18c550:	0fc63065 	jal	0x7f18c194
    7f18c554:	00000000 	nop
    7f18c558:	8ece0004 	lw	t6,4(s6)
    7f18c55c:	00409825 	move	s3,v0
    7f18c560:	104efff4 	beq	v0,t6,0x7f18c534
    7f18c564:	00000000 	nop
    7f18c568:	00027880 	sll	t7,v0,0x2
    7f18c56c:	01e27823 	subu	t7,t7,v0
    7f18c570:	000f7840 	sll	t7,t7,0x1
    7f18c574:	3c038008 	lui	v1,0x8008
    7f18c578:	aec20004 	sw	v0,4(s6)
    7f18c57c:	006f1821 	addu	v1,v1,t7
    7f18c580:	94637a70 	lhu	v1,31344(v1)
    7f18c584:	3c018008 	lui	at,0x8008
    7f18c588:	307801ff 	andi	t8,v1,0x1ff
    7f18c58c:	0018c900 	sll	t9,t8,0x4
    7f18c590:	0338c823 	subu	t9,t9,t8
    7f18c594:	0019c880 	sll	t9,t9,0x2
    7f18c598:	ac3940f8 	sw	t9,16632(at)
    7f18c59c:	10000073 	b	0x7f18c76c
    7f18c5a0:	00031242 	srl	v0,v1,0x9
    7f18c5a4:	3c16800b 	lui	s6,0x800b
    7f18c5a8:	26d6cc20 	addiu	s6,s6,-13280
    7f18c5ac:	00008025 	move	s0,zero
    7f18c5b0:	0c004b70 	jal	0x70012dc0
    7f18c5b4:	00008825 	move	s1,zero
    7f18c5b8:	0055001b 	divu	zero,v0,s5
    7f18c5bc:	00009010 	mfhi	s2
    7f18c5c0:	2413ffff 	li	s3,-1
    7f18c5c4:	16a00002 	bnez	s5,0x7f18c5d0
    7f18c5c8:	00000000 	nop
    7f18c5cc:	0007000d 	break	0x7
    7f18c5d0:	5a80000d 	blezl	s4,0x7f18c608
    7f18c5d4:	2401ffff 	li	at,-1
    7f18c5d8:	0fc630ac 	jal	0x7f18c2b0
    7f18c5dc:	02002025 	move	a0,s0
    7f18c5e0:	50400006 	beqzl	v0,0x7f18c5fc
    7f18c5e4:	26100001 	addiu	s0,s0,1
    7f18c5e8:	56510003 	bnel	s2,s1,0x7f18c5f8
    7f18c5ec:	26310001 	addiu	s1,s1,1
    7f18c5f0:	02009825 	move	s3,s0
    7f18c5f4:	26310001 	addiu	s1,s1,1
    7f18c5f8:	26100001 	addiu	s0,s0,1
    7f18c5fc:	1614fff6 	bne	s0,s4,0x7f18c5d8
    7f18c600:	00000000 	nop
    7f18c604:	2401ffff 	li	at,-1
    7f18c608:	1661000a 	bne	s3,at,0x7f18c634
    7f18c60c:	3c038008 	lui	v1,0x8008
    7f18c610:	94637a70 	lhu	v1,31344(v1)
    7f18c614:	3c018008 	lui	at,0x8008
    7f18c618:	306801ff 	andi	t0,v1,0x1ff
    7f18c61c:	00084900 	sll	t1,t0,0x4
    7f18c620:	01284823 	subu	t1,t1,t0
    7f18c624:	00094880 	sll	t1,t1,0x2
    7f18c628:	ac2940f8 	sw	t1,16632(at)
    7f18c62c:	1000004f 	b	0x7f18c76c
    7f18c630:	00031242 	srl	v0,v1,0x9
    7f18c634:	0fc63065 	jal	0x7f18c194
    7f18c638:	02602025 	move	a0,s3
    7f18c63c:	2aa10002 	slti	at,s5,2
    7f18c640:	14200004 	bnez	at,0x7f18c654
    7f18c644:	00409825 	move	s3,v0
    7f18c648:	8eca0004 	lw	t2,4(s6)
    7f18c64c:	504affd8 	beql	v0,t2,0x7f18c5b0
    7f18c650:	00008025 	move	s0,zero
    7f18c654:	00135880 	sll	t3,s3,0x2
    7f18c658:	01735823 	subu	t3,t3,s3
    7f18c65c:	000b5840 	sll	t3,t3,0x1
    7f18c660:	3c038008 	lui	v1,0x8008
    7f18c664:	aed30004 	sw	s3,4(s6)
    7f18c668:	006b1821 	addu	v1,v1,t3
    7f18c66c:	94637a70 	lhu	v1,31344(v1)
    7f18c670:	3c018008 	lui	at,0x8008
    7f18c674:	306c01ff 	andi	t4,v1,0x1ff
    7f18c678:	000c6900 	sll	t5,t4,0x4
    7f18c67c:	01ac6823 	subu	t5,t5,t4
    7f18c680:	000d6880 	sll	t5,t5,0x2
    7f18c684:	ac2d40f8 	sw	t5,16632(at)
    7f18c688:	10000038 	b	0x7f18c76c
    7f18c68c:	00031242 	srl	v0,v1,0x9
    7f18c690:	0fc63122 	jal	0x7f18c488
    7f18c694:	00000000 	nop
    7f18c698:	04410022 	bgez	v0,0x7f18c724
    7f18c69c:	00409825 	move	s3,v0
    7f18c6a0:	0fc63080 	jal	0x7f18c200
    7f18c6a4:	00000000 	nop
    7f18c6a8:	3c16800b 	lui	s6,0x800b
    7f18c6ac:	00408025 	move	s0,v0
    7f18c6b0:	26d6cc20 	addiu	s6,s6,-13280
    7f18c6b4:	0c004b70 	jal	0x70012dc0
    7f18c6b8:	00000000 	nop
    7f18c6bc:	0050001b 	divu	zero,v0,s0
    7f18c6c0:	00002010 	mfhi	a0
    7f18c6c4:	16000002 	bnez	s0,0x7f18c6d0
    7f18c6c8:	00000000 	nop
    7f18c6cc:	0007000d 	break	0x7
    7f18c6d0:	0fc63065 	jal	0x7f18c194
    7f18c6d4:	00000000 	nop
    7f18c6d8:	8ece0004 	lw	t6,4(s6)
    7f18c6dc:	00409825 	move	s3,v0
    7f18c6e0:	104efff4 	beq	v0,t6,0x7f18c6b4
    7f18c6e4:	00000000 	nop
    7f18c6e8:	00027880 	sll	t7,v0,0x2
    7f18c6ec:	01e27823 	subu	t7,t7,v0
    7f18c6f0:	000f7840 	sll	t7,t7,0x1
    7f18c6f4:	3c038008 	lui	v1,0x8008
    7f18c6f8:	aec20004 	sw	v0,4(s6)
    7f18c6fc:	006f1821 	addu	v1,v1,t7
    7f18c700:	94637a70 	lhu	v1,31344(v1)
    7f18c704:	3c018008 	lui	at,0x8008
    7f18c708:	307801ff 	andi	t8,v1,0x1ff
    7f18c70c:	0018c900 	sll	t9,t8,0x4
    7f18c710:	0338c823 	subu	t9,t9,t8
    7f18c714:	0019c880 	sll	t9,t9,0x2
    7f18c718:	ac3940f8 	sw	t9,16632(at)
    7f18c71c:	10000013 	b	0x7f18c76c
    7f18c720:	00031242 	srl	v0,v1,0x9
    7f18c724:	0fc63065 	jal	0x7f18c194
    7f18c728:	02602025 	move	a0,s3
    7f18c72c:	00024080 	sll	t0,v0,0x2
    7f18c730:	3c16800b 	lui	s6,0x800b
    7f18c734:	01024023 	subu	t0,t0,v0
    7f18c738:	26d6cc20 	addiu	s6,s6,-13280
    7f18c73c:	00084040 	sll	t0,t0,0x1
    7f18c740:	3c038008 	lui	v1,0x8008
    7f18c744:	aec20004 	sw	v0,4(s6)
    7f18c748:	00681821 	addu	v1,v1,t0
    7f18c74c:	94637a70 	lhu	v1,31344(v1)
    7f18c750:	3c018008 	lui	at,0x8008
    7f18c754:	306901ff 	andi	t1,v1,0x1ff
    7f18c758:	00095100 	sll	t2,t1,0x4
    7f18c75c:	01495023 	subu	t2,t2,t1
    7f18c760:	000a5080 	sll	t2,t2,0x2
    7f18c764:	ac2a40f8 	sw	t2,16632(at)
    7f18c768:	00031242 	srl	v0,v1,0x9
    7f18c76c:	8fbf0034 	lw	ra,52(sp)
    7f18c770:	8fb00018 	lw	s0,24(sp)
    7f18c774:	8fb1001c 	lw	s1,28(sp)
    7f18c778:	8fb20020 	lw	s2,32(sp)
    7f18c77c:	8fb30024 	lw	s3,36(sp)
    7f18c780:	8fb40028 	lw	s4,40(sp)
    7f18c784:	8fb5002c 	lw	s5,44(sp)
    7f18c788:	8fb60030 	lw	s6,48(sp)
    7f18c78c:	03e00008 	jr	ra
    7f18c790:	27bd0038 	addiu	sp,sp,56
