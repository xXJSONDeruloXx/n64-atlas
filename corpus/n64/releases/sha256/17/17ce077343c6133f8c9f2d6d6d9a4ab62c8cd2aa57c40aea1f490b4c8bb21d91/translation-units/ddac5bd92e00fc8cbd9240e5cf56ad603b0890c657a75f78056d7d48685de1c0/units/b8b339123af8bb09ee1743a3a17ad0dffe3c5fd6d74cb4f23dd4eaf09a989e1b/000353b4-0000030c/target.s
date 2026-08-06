# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:481d422d4105d19d159039d41234b7863cf32223ce59365f62dcb70d88408735
# target_byte_sha256: 5cfe00c8f840816fe598497dab037ac1d24b38e49a076c349e35dc30ab21b9ea
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 218036 size: 780
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8027b3b4 <.data>:
    8027b3b4:	27bdffc8 	addiu	sp,sp,-56
    8027b3b8:	afbf001c 	sw	ra,28(sp)
    8027b3bc:	afb00018 	sw	s0,24(sp)
    8027b3c0:	3c0e8033 	lui	t6,0x8033
    8027b3c4:	8dceddcc 	lw	t6,-8756(t6)
    8027b3c8:	11c000a2 	beqz	t6,0x8027b654
    8027b3cc:	00000000 	nop
    8027b3d0:	3c0f8034 	lui	t7,0x8034
    8027b3d4:	91efbab3 	lbu	t7,-17741(t7)
    8027b3d8:	15e0009e 	bnez	t7,0x8027b654
    8027b3dc:	00000000 	nop
    8027b3e0:	3c188033 	lui	t8,0x8033
    8027b3e4:	8f18ddcc 	lw	t8,-8756(t8)
    8027b3e8:	3c058033 	lui	a1,0x8033
    8027b3ec:	3c068033 	lui	a2,0x8033
    8027b3f0:	3c078033 	lui	a3,0x8033
    8027b3f4:	8ce7dde0 	lw	a3,-8736(a3)
    8027b3f8:	8cc6ddd8 	lw	a2,-8744(a2)
    8027b3fc:	8ca5ddd4 	lw	a1,-8748(a1)
    8027b400:	0c09f84c 	jal	0x8027e130
    8027b404:	8f040004 	lw	a0,4(t8)
    8027b408:	3c198034 	lui	t9,0x8034
    8027b40c:	8f39b06c 	lw	t9,-20372(t9)
    8027b410:	3c018034 	lui	at,0x8034
    8027b414:	27280008 	addiu	t0,t9,8
    8027b418:	ac28b06c 	sw	t0,-20372(at)
    8027b41c:	afb90034 	sw	t9,52(sp)
    8027b420:	8faa0034 	lw	t2,52(sp)
    8027b424:	3c090380 	lui	t1,0x380
    8027b428:	35290010 	ori	t1,t1,0x10
    8027b42c:	ad490000 	sw	t1,0(t2)
    8027b430:	8fad0034 	lw	t5,52(sp)
    8027b434:	3c0b8033 	lui	t3,0x8033
    8027b438:	3c011fff 	lui	at,0x1fff
    8027b43c:	3421ffff 	ori	at,at,0xffff
    8027b440:	256bde60 	addiu	t3,t3,-8608
    8027b444:	01616024 	and	t4,t3,at
    8027b448:	adac0004 	sw	t4,4(t5)
    8027b44c:	3c0e8034 	lui	t6,0x8034
    8027b450:	8dceb06c 	lw	t6,-20372(t6)
    8027b454:	3c018034 	lui	at,0x8034
    8027b458:	25cf0008 	addiu	t7,t6,8
    8027b45c:	ac2fb06c 	sw	t7,-20372(at)
    8027b460:	afae0030 	sw	t6,48(sp)
    8027b464:	8fb90030 	lw	t9,48(sp)
    8027b468:	3c18ed00 	lui	t8,0xed00
    8027b46c:	37180020 	ori	t8,t8,0x20
    8027b470:	af380000 	sw	t8,0(t9)
    8027b474:	8fa90030 	lw	t1,48(sp)
    8027b478:	3c080050 	lui	t0,0x50
    8027b47c:	350803a0 	ori	t0,t0,0x3a0
    8027b480:	ad280004 	sw	t0,4(t1)
    8027b484:	0c0b8f4b 	jal	0x802e3d2c
    8027b488:	00000000 	nop
    8027b48c:	3c0a8034 	lui	t2,0x8034
    8027b490:	8d4ab06c 	lw	t2,-20372(t2)
    8027b494:	3c018034 	lui	at,0x8034
    8027b498:	254b0008 	addiu	t3,t2,8
    8027b49c:	ac2bb06c 	sw	t3,-20372(at)
    8027b4a0:	afaa002c 	sw	t2,44(sp)
    8027b4a4:	8fad002c 	lw	t5,44(sp)
    8027b4a8:	3c0ced00 	lui	t4,0xed00
    8027b4ac:	adac0000 	sw	t4,0(t5)
    8027b4b0:	8faf002c 	lw	t7,44(sp)
    8027b4b4:	3c0e0050 	lui	t6,0x50
    8027b4b8:	35ce03c0 	ori	t6,t6,0x3c0
    8027b4bc:	adee0004 	sw	t6,4(t7)
    8027b4c0:	0c0b5b22 	jal	0x802d6c88
    8027b4c4:	00000000 	nop
    8027b4c8:	0c0b6ad6 	jal	0x802dab58
    8027b4cc:	00000000 	nop
    8027b4d0:	0c095ba2 	jal	0x80256e88
    8027b4d4:	00000000 	nop
    8027b4d8:	3c188034 	lui	t8,0x8034
    8027b4dc:	8f18b06c 	lw	t8,-20372(t8)
    8027b4e0:	3c018034 	lui	at,0x8034
    8027b4e4:	27190008 	addiu	t9,t8,8
    8027b4e8:	ac39b06c 	sw	t9,-20372(at)
    8027b4ec:	afb80028 	sw	t8,40(sp)
    8027b4f0:	8fa90028 	lw	t1,40(sp)
    8027b4f4:	3c08ed00 	lui	t0,0xed00
    8027b4f8:	35080020 	ori	t0,t0,0x20
    8027b4fc:	ad280000 	sw	t0,0(t1)
    8027b500:	8fab0028 	lw	t3,40(sp)
    8027b504:	3c0a0050 	lui	t2,0x50
    8027b508:	354a03a0 	ori	t2,t2,0x3a0
    8027b50c:	ad6a0004 	sw	t2,4(t3)
    8027b510:	0c0b7729 	jal	0x802ddca4
    8027b514:	00000000 	nop
    8027b518:	3c018034 	lui	at,0x8034
    8027b51c:	a422bace 	sh	v0,-17714(at)
    8027b520:	3c0c8034 	lui	t4,0x8034
    8027b524:	858cbace 	lh	t4,-17714(t4)
    8027b528:	11800005 	beqz	t4,0x8027b540
    8027b52c:	00000000 	nop
    8027b530:	3c0d8034 	lui	t5,0x8034
    8027b534:	85adbace 	lh	t5,-17714(t5)
    8027b538:	3c018034 	lui	at,0x8034
    8027b53c:	a42dbad0 	sh	t5,-17712(at)
    8027b540:	3c0e8033 	lui	t6,0x8033
    8027b544:	8dceddd8 	lw	t6,-8744(t6)
    8027b548:	11c00006 	beqz	t6,0x8027b564
    8027b54c:	00000000 	nop
    8027b550:	3c048033 	lui	a0,0x8033
    8027b554:	0c091e6f 	jal	0x802479bc
    8027b558:	8c84ddd8 	lw	a0,-8744(a0)
    8027b55c:	1000000f 	b	0x8027b59c
    8027b560:	00000000 	nop
    8027b564:	3c0f8034 	lui	t7,0x8034
    8027b568:	8defb06c 	lw	t7,-20372(t7)
    8027b56c:	3c018034 	lui	at,0x8034
    8027b570:	25f80008 	addiu	t8,t7,8
    8027b574:	ac38b06c 	sw	t8,-20372(at)
    8027b578:	afaf0024 	sw	t7,36(sp)
    8027b57c:	8fa80024 	lw	t0,36(sp)
    8027b580:	3c19ed00 	lui	t9,0xed00
    8027b584:	37390020 	ori	t9,t9,0x20
    8027b588:	ad190000 	sw	t9,0(t0)
    8027b58c:	8faa0024 	lw	t2,36(sp)
    8027b590:	3c090050 	lui	t1,0x50
    8027b594:	352903a0 	ori	t1,t1,0x3a0
    8027b598:	ad490004 	sw	t1,4(t2)
    8027b59c:	3c0b8034 	lui	t3,0x8034
    8027b5a0:	916bbab0 	lbu	t3,-17744(t3)
    8027b5a4:	11600029 	beqz	t3,0x8027b64c
    8027b5a8:	00000000 	nop
    8027b5ac:	3c0c8033 	lui	t4,0x8033
    8027b5b0:	858cdddc 	lh	t4,-8740(t4)
    8027b5b4:	15800020 	bnez	t4,0x8027b638
    8027b5b8:	00000000 	nop
    8027b5bc:	3c078034 	lui	a3,0x8034
    8027b5c0:	24e7bab0 	addiu	a3,a3,-17744
    8027b5c4:	3c058034 	lui	a1,0x8034
    8027b5c8:	3c068034 	lui	a2,0x8034
    8027b5cc:	90c6bab2 	lbu	a2,-17742(a2)
    8027b5d0:	90a5bab1 	lbu	a1,-17743(a1)
    8027b5d4:	24e70004 	addiu	a3,a3,4
    8027b5d8:	0c0b32fa 	jal	0x802ccbe8
    8027b5dc:	00002025 	move	a0,zero
    8027b5e0:	2c500001 	sltiu	s0,v0,1
    8027b5e4:	3c018034 	lui	at,0x8034
    8027b5e8:	a030bab0 	sb	s0,-17744(at)
    8027b5ec:	3c0d8034 	lui	t5,0x8034
    8027b5f0:	91adbab0 	lbu	t5,-17744(t5)
    8027b5f4:	15a0000e 	bnez	t5,0x8027b630
    8027b5f8:	00000000 	nop
    8027b5fc:	3c0e8034 	lui	t6,0x8034
    8027b600:	91cebab1 	lbu	t6,-17743(t6)
    8027b604:	31cf0001 	andi	t7,t6,0x1
    8027b608:	11e00005 	beqz	t7,0x8027b620
    8027b60c:	00000000 	nop
    8027b610:	24180001 	li	t8,1
    8027b614:	3c018034 	lui	at,0x8034
    8027b618:	10000005 	b	0x8027b630
    8027b61c:	a038bab3 	sb	t8,-17741(at)
    8027b620:	00002025 	move	a0,zero
    8027b624:	00002825 	move	a1,zero
    8027b628:	0c09ea0f 	jal	0x8027a83c
    8027b62c:	00003025 	move	a2,zero
    8027b630:	10000006 	b	0x8027b64c
    8027b634:	00000000 	nop
    8027b638:	3c198033 	lui	t9,0x8033
    8027b63c:	8739dddc 	lh	t9,-8740(t9)
    8027b640:	3c018033 	lui	at,0x8033
    8027b644:	2728ffff 	addiu	t0,t9,-1
    8027b648:	a428dddc 	sh	t0,-8740(at)
    8027b64c:	10000011 	b	0x8027b694
    8027b650:	00000000 	nop
    8027b654:	0c0b5b22 	jal	0x802d6c88
    8027b658:	00000000 	nop
    8027b65c:	3c098033 	lui	t1,0x8033
    8027b660:	8d29ddd8 	lw	t1,-8744(t1)
    8027b664:	11200008 	beqz	t1,0x8027b688
    8027b668:	00000000 	nop
    8027b66c:	3c048033 	lui	a0,0x8033
    8027b670:	3c058033 	lui	a1,0x8033
    8027b674:	8ca5dde4 	lw	a1,-8732(a1)
    8027b678:	0c091d88 	jal	0x80247620
    8027b67c:	8c84ddd8 	lw	a0,-8744(a0)
    8027b680:	10000004 	b	0x8027b694
    8027b684:	00000000 	nop
    8027b688:	3c048033 	lui	a0,0x8033
    8027b68c:	0c091d2e 	jal	0x802474b8
    8027b690:	8c84dde4 	lw	a0,-8732(a0)
    8027b694:	3c018033 	lui	at,0x8033
    8027b698:	ac20ddd4 	sw	zero,-8748(at)
    8027b69c:	3c018033 	lui	at,0x8033
    8027b6a0:	ac20ddd8 	sw	zero,-8744(at)
    8027b6a4:	10000001 	b	0x8027b6ac
    8027b6a8:	00000000 	nop
    8027b6ac:	8fbf001c 	lw	ra,28(sp)
    8027b6b0:	8fb00018 	lw	s0,24(sp)
    8027b6b4:	27bd0038 	addiu	sp,sp,56
    8027b6b8:	03e00008 	jr	ra
    8027b6bc:	00000000 	nop
