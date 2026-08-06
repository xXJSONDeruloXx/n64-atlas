# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dc2b8eb5eb4aebf6059435e0c65e20c503fb52a20269c8eb27f2baaaa5edff6
# target_byte_sha256: 8a9e5f06caff072b278fb668de987dc2ef453e13a872534c68772eef641e5504
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 591188 size: 364
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d6554 <.data>:
    802d6554:	27bdffd0 	addiu	sp,sp,-48
    802d6558:	afbf001c 	sw	ra,28(sp)
    802d655c:	afa40030 	sw	a0,48(sp)
    802d6560:	afa50034 	sw	a1,52(sp)
    802d6564:	afa60038 	sw	a2,56(sp)
    802d6568:	afb00018 	sw	s0,24(sp)
    802d656c:	a3a0002f 	sb	zero,47(sp)
    802d6570:	afa00028 	sw	zero,40(sp)
    802d6574:	afa00024 	sw	zero,36(sp)
    802d6578:	3c048034 	lui	a0,0x8034
    802d657c:	8c84b494 	lw	a0,-19308(a0)
    802d6580:	0c09e316 	jal	0x80278c58
    802d6584:	2405003c 	li	a1,60
    802d6588:	3c0e8033 	lui	t6,0x8033
    802d658c:	85ce1360 	lh	t6,4960(t6)
    802d6590:	3c018036 	lui	at,0x8036
    802d6594:	00408025 	move	s0,v0
    802d6598:	000e7880 	sll	t7,t6,0x2
    802d659c:	002f0821 	addu	at,at,t7
    802d65a0:	16000003 	bnez	s0,0x802d65b0
    802d65a4:	ac301320 	sw	s0,4896(at)
    802d65a8:	10000040 	b	0x802d66ac
    802d65ac:	00000000 	nop
    802d65b0:	3c198033 	lui	t9,0x8033
    802d65b4:	87391360 	lh	t9,4960(t9)
    802d65b8:	3c098036 	lui	t1,0x8036
    802d65bc:	8fb80030 	lw	t8,48(sp)
    802d65c0:	00194080 	sll	t0,t9,0x2
    802d65c4:	01284821 	addu	t1,t1,t0
    802d65c8:	8d291320 	lw	t1,4896(t1)
    802d65cc:	ad380000 	sw	t8,0(t1)
    802d65d0:	3c0b8033 	lui	t3,0x8033
    802d65d4:	856b1360 	lh	t3,4960(t3)
    802d65d8:	3c0d8036 	lui	t5,0x8036
    802d65dc:	8faa0034 	lw	t2,52(sp)
    802d65e0:	000b6080 	sll	t4,t3,0x2
    802d65e4:	01ac6821 	addu	t5,t5,t4
    802d65e8:	8dad1320 	lw	t5,4896(t5)
    802d65ec:	adaa0004 	sw	t2,4(t5)
    802d65f0:	8fae0038 	lw	t6,56(sp)
    802d65f4:	8faf0024 	lw	t7,36(sp)
    802d65f8:	01cfc821 	addu	t9,t6,t7
    802d65fc:	83280000 	lb	t0,0(t9)
    802d6600:	a3a8002f 	sb	t0,47(sp)
    802d6604:	83b8002f 	lb	t8,47(sp)
    802d6608:	13000019 	beqz	t8,0x802d6670
    802d660c:	00000000 	nop
    802d6610:	3c0b8033 	lui	t3,0x8033
    802d6614:	856b1360 	lh	t3,4960(t3)
    802d6618:	3c0a8036 	lui	t2,0x8036
    802d661c:	8fad0028 	lw	t5,40(sp)
    802d6620:	000b6080 	sll	t4,t3,0x2
    802d6624:	014c5021 	addu	t2,t2,t4
    802d6628:	8d4a1320 	lw	t2,4896(t2)
    802d662c:	83a9002f 	lb	t1,47(sp)
    802d6630:	014d7021 	addu	t6,t2,t5
    802d6634:	a1c9000a 	sb	t1,10(t6)
    802d6638:	8faf0028 	lw	t7,40(sp)
    802d663c:	25f90001 	addiu	t9,t7,1
    802d6640:	afb90028 	sw	t9,40(sp)
    802d6644:	8fa80024 	lw	t0,36(sp)
    802d6648:	25180001 	addiu	t8,t0,1
    802d664c:	afb80024 	sw	t8,36(sp)
    802d6650:	8fab0038 	lw	t3,56(sp)
    802d6654:	8fac0024 	lw	t4,36(sp)
    802d6658:	016c5021 	addu	t2,t3,t4
    802d665c:	814d0000 	lb	t5,0(t2)
    802d6660:	a3ad002f 	sb	t5,47(sp)
    802d6664:	83a9002f 	lb	t1,47(sp)
    802d6668:	1520ffe9 	bnez	t1,0x802d6610
    802d666c:	00000000 	nop
    802d6670:	3c0f8033 	lui	t7,0x8033
    802d6674:	85ef1360 	lh	t7,4960(t7)
    802d6678:	3c088036 	lui	t0,0x8036
    802d667c:	8fae0028 	lw	t6,40(sp)
    802d6680:	000fc880 	sll	t9,t7,0x2
    802d6684:	01194021 	addu	t0,t0,t9
    802d6688:	8d081320 	lw	t0,4896(t0)
    802d668c:	a50e0008 	sh	t6,8(t0)
    802d6690:	3c188033 	lui	t8,0x8033
    802d6694:	87181360 	lh	t8,4960(t8)
    802d6698:	3c018033 	lui	at,0x8033
    802d669c:	270b0001 	addiu	t3,t8,1
    802d66a0:	a42b1360 	sh	t3,4960(at)
    802d66a4:	10000001 	b	0x802d66ac
    802d66a8:	00000000 	nop
    802d66ac:	8fbf001c 	lw	ra,28(sp)
    802d66b0:	8fb00018 	lw	s0,24(sp)
    802d66b4:	27bd0030 	addiu	sp,sp,48
    802d66b8:	03e00008 	jr	ra
    802d66bc:	00000000 	nop
