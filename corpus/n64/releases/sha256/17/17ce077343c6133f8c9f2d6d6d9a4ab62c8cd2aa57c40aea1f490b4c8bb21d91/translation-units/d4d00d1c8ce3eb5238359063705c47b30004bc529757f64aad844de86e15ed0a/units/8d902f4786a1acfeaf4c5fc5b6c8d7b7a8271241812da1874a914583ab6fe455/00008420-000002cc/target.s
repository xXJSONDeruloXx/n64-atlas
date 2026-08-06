# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fd8d1943496649f4981b9532ffb9bd8a5b1f8b5c888fcac298ed337c563ca60
# target_byte_sha256: 33b3ae179849fc3c0624aaf11ce1f2f7fcde0ae967d5db1f4c9ba431ef78d816
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 33824 size: 716
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024e420 <.data>:
    8024e420:	27bdffc8 	addiu	sp,sp,-56
    8024e424:	afbf001c 	sw	ra,28(sp)
    8024e428:	afa40038 	sw	a0,56(sp)
    8024e42c:	afa5003c 	sw	a1,60(sp)
    8024e430:	afa60040 	sw	a2,64(sp)
    8024e434:	afb00018 	sw	s0,24(sp)
    8024e438:	8fae0040 	lw	t6,64(sp)
    8024e43c:	8dcf0188 	lw	t7,392(t6)
    8024e440:	000fc603 	sra	t8,t7,0x18
    8024e444:	a7b80036 	sh	t8,54(sp)
    8024e448:	3c048033 	lui	a0,0x8033
    8024e44c:	8484ddf4 	lh	a0,-8716(a0)
    8024e450:	00002825 	move	a1,zero
    8024e454:	24060018 	li	a2,24
    8024e458:	0c09e804 	jal	0x8027a010
    8024e45c:	2484ffff 	addiu	a0,a0,-1
    8024e460:	a7a20034 	sh	v0,52(sp)
    8024e464:	8fb90038 	lw	t9,56(sp)
    8024e468:	3c010400 	lui	at,0x400
    8024e46c:	34210440 	ori	at,at,0x440
    8024e470:	8f28000c 	lw	t0,12(t9)
    8024e474:	11010005 	beq	t0,at,0x8024e48c
    8024e478:	00000000 	nop
    8024e47c:	3c010400 	lui	at,0x400
    8024e480:	3421044a 	ori	at,at,0x44a
    8024e484:	15010071 	bne	t0,at,0x8024e64c
    8024e488:	00000000 	nop
    8024e48c:	87a90034 	lh	t1,52(sp)
    8024e490:	87aa0036 	lh	t2,54(sp)
    8024e494:	012a082a 	slt	at,t1,t2
    8024e498:	14200031 	bnez	at,0x8024e560
    8024e49c:	00000000 	nop
    8024e4a0:	8fa40038 	lw	a0,56(sp)
    8024e4a4:	0c093601 	jal	0x8024d804
    8024e4a8:	8fa50040 	lw	a1,64(sp)
    8024e4ac:	afa20030 	sw	v0,48(sp)
    8024e4b0:	8fab0030 	lw	t3,48(sp)
    8024e4b4:	316c0001 	andi	t4,t3,0x1
    8024e4b8:	11800004 	beqz	t4,0x8024e4cc
    8024e4bc:	00000000 	nop
    8024e4c0:	240d1320 	li	t5,4896
    8024e4c4:	10000003 	b	0x8024e4d4
    8024e4c8:	afad002c 	sw	t5,44(sp)
    8024e4cc:	240e1321 	li	t6,4897
    8024e4d0:	afae002c 	sw	t6,44(sp)
    8024e4d4:	0c0938bf 	jal	0x8024e2fc
    8024e4d8:	8fa40040 	lw	a0,64(sp)
    8024e4dc:	afa20028 	sw	v0,40(sp)
    8024e4e0:	8faf0040 	lw	t7,64(sp)
    8024e4e4:	8fb80038 	lw	t8,56(sp)
    8024e4e8:	af0f0078 	sw	t7,120(t8)
    8024e4ec:	8fb90040 	lw	t9,64(sp)
    8024e4f0:	8fa80038 	lw	t0,56(sp)
    8024e4f4:	ad190080 	sw	t9,128(t0)
    8024e4f8:	8fa90040 	lw	t1,64(sp)
    8024e4fc:	8d2a0190 	lw	t2,400(t1)
    8024e500:	314b0020 	andi	t3,t2,0x20
    8024e504:	11600003 	beqz	t3,0x8024e514
    8024e508:	00000000 	nop
    8024e50c:	240c1331 	li	t4,4913
    8024e510:	afac002c 	sw	t4,44(sp)
    8024e514:	8fad0028 	lw	t5,40(sp)
    8024e518:	11a00009 	beqz	t5,0x8024e540
    8024e51c:	00000000 	nop
    8024e520:	0c09e85b 	jal	0x8027a16c
    8024e524:	00000000 	nop
    8024e528:	8fae0028 	lw	t6,40(sp)
    8024e52c:	004e7824 	and	t7,v0,t6
    8024e530:	15e00003 	bnez	t7,0x8024e540
    8024e534:	00000000 	nop
    8024e538:	2418132f 	li	t8,4911
    8024e53c:	afb8002c 	sw	t8,44(sp)
    8024e540:	8fa40038 	lw	a0,56(sp)
    8024e544:	8fa5002c 	lw	a1,44(sp)
    8024e548:	0c094b3d 	jal	0x80252cf4
    8024e54c:	8fa60030 	lw	a2,48(sp)
    8024e550:	10000061 	b	0x8024e6d8
    8024e554:	00000000 	nop
    8024e558:	1000003a 	b	0x8024e644
    8024e55c:	00000000 	nop
    8024e560:	3c198033 	lui	t9,0x8033
    8024e564:	9339da90 	lbu	t9,-9584(t9)
    8024e568:	17200036 	bnez	t9,0x8024e644
    8024e56c:	00000000 	nop
    8024e570:	3c080016 	lui	t0,0x16
    8024e574:	afa80024 	sw	t0,36(sp)
    8024e578:	87a90036 	lh	t1,54(sp)
    8024e57c:	252affff 	addiu	t2,t1,-1
    8024e580:	2d410046 	sltiu	at,t2,70
    8024e584:	1020001f 	beqz	at,0x8024e604
    8024e588:	00000000 	nop
    8024e58c:	000a5080 	sll	t2,t2,0x2
    8024e590:	3c018033 	lui	at,0x8033
    8024e594:	002a0821 	addu	at,at,t2
    8024e598:	8c2a62f8 	lw	t2,25336(at)
    8024e59c:	01400008 	jr	t2
    8024e5a0:	00000000 	nop
    8024e5a4:	3c0b0018 	lui	t3,0x18
    8024e5a8:	afab0024 	sw	t3,36(sp)
    8024e5ac:	10000015 	b	0x8024e604
    8024e5b0:	00000000 	nop
    8024e5b4:	3c0c0019 	lui	t4,0x19
    8024e5b8:	afac0024 	sw	t4,36(sp)
    8024e5bc:	10000011 	b	0x8024e604
    8024e5c0:	00000000 	nop
    8024e5c4:	3c0d001a 	lui	t5,0x1a
    8024e5c8:	afad0024 	sw	t5,36(sp)
    8024e5cc:	1000000d 	b	0x8024e604
    8024e5d0:	00000000 	nop
    8024e5d4:	3c0e001b 	lui	t6,0x1b
    8024e5d8:	afae0024 	sw	t6,36(sp)
    8024e5dc:	10000009 	b	0x8024e604
    8024e5e0:	00000000 	nop
    8024e5e4:	3c0f001c 	lui	t7,0x1c
    8024e5e8:	afaf0024 	sw	t7,36(sp)
    8024e5ec:	10000005 	b	0x8024e604
    8024e5f0:	00000000 	nop
    8024e5f4:	3c18001d 	lui	t8,0x1d
    8024e5f8:	afb80024 	sw	t8,36(sp)
    8024e5fc:	10000001 	b	0x8024e604
    8024e600:	00000000 	nop
    8024e604:	87b90036 	lh	t9,54(sp)
    8024e608:	87a80034 	lh	t0,52(sp)
    8024e60c:	8faa0024 	lw	t2,36(sp)
    8024e610:	03284823 	subu	t1,t9,t0
    8024e614:	01495821 	addu	t3,t2,t1
    8024e618:	afab0024 	sw	t3,36(sp)
    8024e61c:	240c0001 	li	t4,1
    8024e620:	3c018033 	lui	at,0x8033
    8024e624:	a02cda90 	sb	t4,-9584(at)
    8024e628:	3c052000 	lui	a1,0x2000
    8024e62c:	34a51305 	ori	a1,a1,0x1305
    8024e630:	8fa40038 	lw	a0,56(sp)
    8024e634:	0c094b3d 	jal	0x80252cf4
    8024e638:	8fa60024 	lw	a2,36(sp)
    8024e63c:	10000026 	b	0x8024e6d8
    8024e640:	00000000 	nop
    8024e644:	10000020 	b	0x8024e6c8
    8024e648:	00000000 	nop
    8024e64c:	8fad0038 	lw	t5,56(sp)
    8024e650:	3c010c40 	lui	at,0xc40
    8024e654:	34210201 	ori	at,at,0x201
    8024e658:	8dae000c 	lw	t6,12(t5)
    8024e65c:	15c1001a 	bne	t6,at,0x8024e6c8
    8024e660:	00000000 	nop
    8024e664:	3c0f8033 	lui	t7,0x8033
    8024e668:	91efda90 	lbu	t7,-9584(t7)
    8024e66c:	24010001 	li	at,1
    8024e670:	15e10015 	bne	t7,at,0x8024e6c8
    8024e674:	00000000 	nop
    8024e678:	87b80036 	lh	t8,54(sp)
    8024e67c:	24010046 	li	at,70
    8024e680:	17010011 	bne	t8,at,0x8024e6c8
    8024e684:	00000000 	nop
    8024e688:	8fb90040 	lw	t9,64(sp)
    8024e68c:	8fa80038 	lw	t0,56(sp)
    8024e690:	ad190078 	sw	t9,120(t0)
    8024e694:	8faa0040 	lw	t2,64(sp)
    8024e698:	8fa90038 	lw	t1,56(sp)
    8024e69c:	ad2a0080 	sw	t2,128(t1)
    8024e6a0:	8fa40038 	lw	a0,56(sp)
    8024e6a4:	0c093601 	jal	0x8024d804
    8024e6a8:	8fa50040 	lw	a1,64(sp)
    8024e6ac:	00408025 	move	s0,v0
    8024e6b0:	02003025 	move	a2,s0
    8024e6b4:	8fa40038 	lw	a0,56(sp)
    8024e6b8:	0c094b3d 	jal	0x80252cf4
    8024e6bc:	24051331 	li	a1,4913
    8024e6c0:	10000005 	b	0x8024e6d8
    8024e6c4:	00000000 	nop
    8024e6c8:	10000003 	b	0x8024e6d8
    8024e6cc:	00001025 	move	v0,zero
    8024e6d0:	10000001 	b	0x8024e6d8
    8024e6d4:	00000000 	nop
    8024e6d8:	8fbf001c 	lw	ra,28(sp)
    8024e6dc:	8fb00018 	lw	s0,24(sp)
    8024e6e0:	27bd0038 	addiu	sp,sp,56
    8024e6e4:	03e00008 	jr	ra
    8024e6e8:	00000000 	nop
