# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f1d377ddef8e0569b458df7a47401073e7ed62ea50c575da4aaec862cd93c44
# target_byte_sha256: e7099778e6f9d0f8f874806438a89227ff856b175488977b546851ab7baa0ce7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 283916 size: 536
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028b50c <.data>:
    8028b50c:	27bdffc0 	addiu	sp,sp,-64
    8028b510:	afbf001c 	sw	ra,28(sp)
    8028b514:	afa40040 	sw	a0,64(sp)
    8028b518:	afa50044 	sw	a1,68(sp)
    8028b51c:	afb00018 	sw	s0,24(sp)
    8028b520:	240e2aaa 	li	t6,10922
    8028b524:	a7ae003e 	sh	t6,62(sp)
    8028b528:	3c0f8034 	lui	t7,0x8034
    8028b52c:	85efc772 	lh	t7,-14478(t7)
    8028b530:	a7af003c 	sh	t7,60(sp)
    8028b534:	3c108033 	lui	s0,0x8033
    8028b538:	8e10df38 	lw	s0,-8392(s0)
    8028b53c:	24010082 	li	at,130
    8028b540:	12010027 	beq	s0,at,0x8028b5e0
    8028b544:	00000000 	nop
    8028b548:	240100e1 	li	at,225
    8028b54c:	12010006 	beq	s0,at,0x8028b568
    8028b550:	00000000 	nop
    8028b554:	24010161 	li	at,353
    8028b558:	12010037 	beq	s0,at,0x8028b638
    8028b55c:	00000000 	nop
    8028b560:	10000038 	b	0x8028b644
    8028b564:	00000000 	nop
    8028b568:	8fb80040 	lw	t8,64(sp)
    8028b56c:	27b9002c 	addiu	t9,sp,44
    8028b570:	c7040028 	lwc1	$f4,40(t8)
    8028b574:	e7240000 	swc1	$f4,0(t9)
    8028b578:	3c088033 	lui	t0,0x8033
    8028b57c:	8d08df60 	lw	t0,-8352(t0)
    8028b580:	27a9002c 	addiu	t1,sp,44
    8028b584:	c5060008 	lwc1	$f6,8(t0)
    8028b588:	e5260004 	swc1	$f6,4(t1)
    8028b58c:	8faa0040 	lw	t2,64(sp)
    8028b590:	27ab002c 	addiu	t3,sp,44
    8028b594:	c548002c 	lwc1	$f8,44(t2)
    8028b598:	e5680008 	swc1	$f8,8(t3)
    8028b59c:	3c058033 	lui	a1,0x8033
    8028b5a0:	8ca5df60 	lw	a1,-8352(a1)
    8028b5a4:	27a4002c 	addiu	a0,sp,44
    8028b5a8:	0c0a2b0a 	jal	0x8028ac28
    8028b5ac:	24a50004 	addiu	a1,a1,4
    8028b5b0:	e7a00038 	swc1	$f0,56(sp)
    8028b5b4:	3c014448 	lui	at,0x4448
    8028b5b8:	44815000 	mtc1	at,$f10
    8028b5bc:	c7b00038 	lwc1	$f16,56(sp)
    8028b5c0:	460a803c 	c.lt.s	$f16,$f10
    8028b5c4:	00000000 	nop
    8028b5c8:	45000003 	bc1f	0x8028b5d8
    8028b5cc:	00000000 	nop
    8028b5d0:	240c3800 	li	t4,14336
    8028b5d4:	a7ac003e 	sh	t4,62(sp)
    8028b5d8:	1000001a 	b	0x8028b644
    8028b5dc:	00000000 	nop
    8028b5e0:	87ad0046 	lh	t5,70(sp)
    8028b5e4:	31aec000 	andi	t6,t5,0xc000
    8028b5e8:	01cd7823 	subu	t7,t6,t5
    8028b5ec:	25f82000 	addiu	t8,t7,8192
    8028b5f0:	a7b8003e 	sh	t8,62(sp)
    8028b5f4:	87b9003e 	lh	t9,62(sp)
    8028b5f8:	07210004 	bgez	t9,0x8028b60c
    8028b5fc:	00000000 	nop
    8028b600:	87a8003e 	lh	t0,62(sp)
    8028b604:	00084823 	negu	t1,t0
    8028b608:	a7a9003e 	sh	t1,62(sp)
    8028b60c:	87aa003e 	lh	t2,62(sp)
    8028b610:	05410003 	bgez	t2,0x8028b620
    8028b614:	000a5943 	sra	t3,t2,0x5
    8028b618:	2541001f 	addiu	at,t2,31
    8028b61c:	00015943 	sra	t3,at,0x5
    8028b620:	000b6080 	sll	t4,t3,0x2
    8028b624:	018b6023 	subu	t4,t4,t3
    8028b628:	000c6100 	sll	t4,t4,0x4
    8028b62c:	a7ac003e 	sh	t4,62(sp)
    8028b630:	10000004 	b	0x8028b644
    8028b634:	00000000 	nop
    8028b638:	a7a0003e 	sh	zero,62(sp)
    8028b63c:	10000001 	b	0x8028b644
    8028b640:	00000000 	nop
    8028b644:	3c0e8034 	lui	t6,0x8034
    8028b648:	25ceb170 	addiu	t6,t6,-20112
    8028b64c:	3c014200 	lui	at,0x4200
    8028b650:	44812000 	mtc1	at,$f4
    8028b654:	c5d20054 	lwc1	$f18,84(t6)
    8028b658:	3c014300 	lui	at,0x4300
    8028b65c:	44814000 	mtc1	at,$f8
    8028b660:	46049183 	div.s	$f6,$f18,$f4
    8028b664:	46083282 	mul.s	$f10,$f6,$f8
    8028b668:	4600540d 	trunc.w.s	$f16,$f10
    8028b66c:	440f8000 	mfc1	t7,$f16
    8028b670:	00000000 	nop
    8028b674:	a7af002a 	sh	t7,42(sp)
    8028b678:	3c188034 	lui	t8,0x8034
    8028b67c:	8718c75c 	lh	t8,-14500(t8)
    8028b680:	07010006 	bgez	t8,0x8028b69c
    8028b684:	00000000 	nop
    8028b688:	87a5003e 	lh	a1,62(sp)
    8028b68c:	27a4003c 	addiu	a0,sp,60
    8028b690:	87a6002a 	lh	a2,42(sp)
    8028b694:	0c0a25db 	jal	0x8028976c
    8028b698:	00052823 	negu	a1,a1
    8028b69c:	3c198034 	lui	t9,0x8034
    8028b6a0:	8739c75c 	lh	t9,-14500(t9)
    8028b6a4:	1b200005 	blez	t9,0x8028b6bc
    8028b6a8:	00000000 	nop
    8028b6ac:	27a4003c 	addiu	a0,sp,60
    8028b6b0:	87a5003e 	lh	a1,62(sp)
    8028b6b4:	0c0a25db 	jal	0x8028976c
    8028b6b8:	87a6002a 	lh	a2,42(sp)
    8028b6bc:	87a8003c 	lh	t0,60(sp)
    8028b6c0:	2901d556 	slti	at,t0,-10922
    8028b6c4:	10200006 	beqz	at,0x8028b6e0
    8028b6c8:	00000000 	nop
    8028b6cc:	87a5003e 	lh	a1,62(sp)
    8028b6d0:	27a4003c 	addiu	a0,sp,60
    8028b6d4:	24060200 	li	a2,512
    8028b6d8:	0c0a25db 	jal	0x8028976c
    8028b6dc:	00052823 	negu	a1,a1
    8028b6e0:	87a9003c 	lh	t1,60(sp)
    8028b6e4:	29212aab 	slti	at,t1,10923
    8028b6e8:	14200005 	bnez	at,0x8028b700
    8028b6ec:	00000000 	nop
    8028b6f0:	27a4003c 	addiu	a0,sp,60
    8028b6f4:	87a5003e 	lh	a1,62(sp)
    8028b6f8:	0c0a25db 	jal	0x8028976c
    8028b6fc:	24060200 	li	a2,512
    8028b700:	10000003 	b	0x8028b710
    8028b704:	87a2003c 	lh	v0,60(sp)
    8028b708:	10000001 	b	0x8028b710
    8028b70c:	00000000 	nop
    8028b710:	8fbf001c 	lw	ra,28(sp)
    8028b714:	8fb00018 	lw	s0,24(sp)
    8028b718:	27bd0040 	addiu	sp,sp,64
    8028b71c:	03e00008 	jr	ra
    8028b720:	00000000 	nop
