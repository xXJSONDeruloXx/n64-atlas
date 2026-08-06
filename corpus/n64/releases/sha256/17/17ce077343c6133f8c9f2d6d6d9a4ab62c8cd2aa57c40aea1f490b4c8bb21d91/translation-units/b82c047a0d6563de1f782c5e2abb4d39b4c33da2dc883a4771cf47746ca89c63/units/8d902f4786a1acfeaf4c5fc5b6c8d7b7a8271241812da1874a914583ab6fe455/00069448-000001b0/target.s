# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c525e68d1e24a1d13af016350447f44834c1361361f771ebd7317d50e82fb320
# target_byte_sha256: 6043a5d1b9233bfc4a7d81d793fee5d88969f19f1639e333adf7d0889beb9e52
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 431176 size: 432
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af448 <.data>:
    802af448:	27bdffd8 	addiu	sp,sp,-40
    802af44c:	afbf001c 	sw	ra,28(sp)
    802af450:	afb00018 	sw	s0,24(sp)
    802af454:	3c0e8036 	lui	t6,0x8036
    802af458:	8dce1160 	lw	t6,4448(t6)
    802af45c:	85cf0074 	lh	t7,116(t6)
    802af460:	35f80400 	ori	t8,t7,0x400
    802af464:	a5d80074 	sh	t8,116(t6)
    802af468:	0c0a88c8 	jal	0x802a2320
    802af46c:	00000000 	nop
    802af470:	3c198036 	lui	t9,0x8036
    802af474:	8f391160 	lw	t9,4448(t9)
    802af478:	8f30014c 	lw	s0,332(t9)
    802af47c:	12000006 	beqz	s0,0x802af498
    802af480:	00000000 	nop
    802af484:	24010001 	li	at,1
    802af488:	12010026 	beq	s0,at,0x802af524
    802af48c:	00000000 	nop
    802af490:	10000044 	b	0x802af5a4
    802af494:	00000000 	nop
    802af498:	3c088036 	lui	t0,0x8036
    802af49c:	8d081160 	lw	t0,4448(t0)
    802af4a0:	8d090154 	lw	t1,340(t0)
    802af4a4:	15200012 	bnez	t1,0x802af4f0
    802af4a8:	00000000 	nop
    802af4ac:	0c0e0f2d 	jal	0x80383cb4
    802af4b0:	00000000 	nop
    802af4b4:	3c014120 	lui	at,0x4120
    802af4b8:	44812000 	mtc1	at,$f4
    802af4bc:	3c0c8036 	lui	t4,0x8036
    802af4c0:	8d8c1160 	lw	t4,4448(t4)
    802af4c4:	46040182 	mul.s	$f6,$f0,$f4
    802af4c8:	4600320d 	trunc.w.s	$f8,$f6
    802af4cc:	440b4000 	mfc1	t3,$f8
    802af4d0:	00000000 	nop
    802af4d4:	ad8b00f0 	sw	t3,240(t4)
    802af4d8:	3c0141f0 	lui	at,0x41f0
    802af4dc:	3c0d8036 	lui	t5,0x8036
    802af4e0:	8dad1160 	lw	t5,4448(t5)
    802af4e4:	44815000 	mtc1	at,$f10
    802af4e8:	00000000 	nop
    802af4ec:	e5aa00b0 	swc1	$f10,176(t5)
    802af4f0:	3c0f8036 	lui	t7,0x8036
    802af4f4:	8def1160 	lw	t7,4448(t7)
    802af4f8:	8df800ec 	lw	t8,236(t7)
    802af4fc:	330e0001 	andi	t6,t8,0x1
    802af500:	11c00006 	beqz	t6,0x802af51c
    802af504:	00000000 	nop
    802af508:	3c198036 	lui	t9,0x8036
    802af50c:	8f391160 	lw	t9,4448(t9)
    802af510:	8f28014c 	lw	t0,332(t9)
    802af514:	25090001 	addiu	t1,t0,1
    802af518:	af29014c 	sw	t1,332(t9)
    802af51c:	10000021 	b	0x802af5a4
    802af520:	00000000 	nop
    802af524:	3c0a8036 	lui	t2,0x8036
    802af528:	8d4a1160 	lw	t2,4448(t2)
    802af52c:	8d4b0154 	lw	t3,340(t2)
    802af530:	1560000d 	bnez	t3,0x802af568
    802af534:	00000000 	nop
    802af538:	3c014248 	lui	at,0x4248
    802af53c:	3c0c8036 	lui	t4,0x8036
    802af540:	8d8c1160 	lw	t4,4448(t4)
    802af544:	44818000 	mtc1	at,$f16
    802af548:	00000000 	nop
    802af54c:	e59000b0 	swc1	$f16,176(t4)
    802af550:	3c0141f0 	lui	at,0x41f0
    802af554:	3c0d8036 	lui	t5,0x8036
    802af558:	8dad1160 	lw	t5,4448(t5)
    802af55c:	44819000 	mtc1	at,$f18
    802af560:	00000000 	nop
    802af564:	e5b200b8 	swc1	$f18,184(t5)
    802af568:	3c0f8036 	lui	t7,0x8036
    802af56c:	8def1160 	lw	t7,4448(t7)
    802af570:	8df800ec 	lw	t8,236(t7)
    802af574:	330e0052 	andi	t6,t8,0x52
    802af578:	11c00008 	beqz	t6,0x802af59c
    802af57c:	00000000 	nop
    802af580:	8de80154 	lw	t0,340(t7)
    802af584:	29010065 	slti	at,t0,101
    802af588:	14200004 	bnez	at,0x802af59c
    802af58c:	00000000 	nop
    802af590:	3c048036 	lui	a0,0x8036
    802af594:	0c0a815a 	jal	0x802a0568
    802af598:	8c841160 	lw	a0,4448(a0)
    802af59c:	10000001 	b	0x802af5a4
    802af5a0:	00000000 	nop
    802af5a4:	3c098036 	lui	t1,0x8036
    802af5a8:	8d291160 	lw	t1,4448(t1)
    802af5ac:	8d390154 	lw	t9,340(t1)
    802af5b0:	2b21012d 	slti	at,t9,301
    802af5b4:	14200004 	bnez	at,0x802af5c8
    802af5b8:	00000000 	nop
    802af5bc:	3c048036 	lui	a0,0x8036
    802af5c0:	0c0a815a 	jal	0x802a0568
    802af5c4:	8c841160 	lw	a0,4448(a0)
    802af5c8:	0c0a88d2 	jal	0x802a2348
    802af5cc:	2404004e 	li	a0,78
    802af5d0:	3c0a8036 	lui	t2,0x8036
    802af5d4:	8d4a1160 	lw	t2,4448(t2)
    802af5d8:	ad400134 	sw	zero,308(t2)
    802af5dc:	10000001 	b	0x802af5e4
    802af5e0:	00000000 	nop
    802af5e4:	8fbf001c 	lw	ra,28(sp)
    802af5e8:	8fb00018 	lw	s0,24(sp)
    802af5ec:	27bd0028 	addiu	sp,sp,40
    802af5f0:	03e00008 	jr	ra
    802af5f4:	00000000 	nop
